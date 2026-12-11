.class public Lcom/stealthcopter/networktools/WakeOnLan;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/stealthcopter/networktools/WakeOnLan$WakeOnLanListener;
    }
.end annotation


# static fields
.field public static final DEFAULT_NO_PACKETS:I = 0x5

.field public static final DEFAULT_PORT:I = 0x9

.field public static final DEFAULT_TIMEOUT_MILLIS:I = 0x2710


# instance fields
.field private inetAddress:Ljava/net/InetAddress;

.field private ipStr:Ljava/lang/String;

.field private macStr:Ljava/lang/String;

.field private noPackets:I

.field private port:I

.field private timeoutMillis:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    iput v0, p0, Lcom/stealthcopter/networktools/WakeOnLan;->port:I

    .line 7
    .line 8
    const/16 v0, 0x2710

    .line 9
    .line 10
    iput v0, p0, Lcom/stealthcopter/networktools/WakeOnLan;->timeoutMillis:I

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    iput v0, p0, Lcom/stealthcopter/networktools/WakeOnLan;->noPackets:I

    .line 14
    .line 15
    return-void
.end method

.method public static onAddress(Ljava/net/InetAddress;)Lcom/stealthcopter/networktools/WakeOnLan;
    .locals 1

    .line 1
    new-instance v0, Lcom/stealthcopter/networktools/WakeOnLan;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/stealthcopter/networktools/WakeOnLan;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/stealthcopter/networktools/WakeOnLan;->inetAddress:Ljava/net/InetAddress;

    .line 7
    .line 8
    return-object v0
.end method

.method public static onIp(Ljava/lang/String;)Lcom/stealthcopter/networktools/WakeOnLan;
    .locals 1

    .line 1
    new-instance v0, Lcom/stealthcopter/networktools/WakeOnLan;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/stealthcopter/networktools/WakeOnLan;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/stealthcopter/networktools/WakeOnLan;->ipStr:Ljava/lang/String;

    .line 7
    .line 8
    return-object v0
.end method

.method public static sendWakeOnLan(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x2710

    const/4 v1, 0x5

    const/16 v2, 0x9

    .line 1
    invoke-static {p0, p1, v2, v0, v1}, Lcom/stealthcopter/networktools/WakeOnLan;->sendWakeOnLan(Ljava/lang/String;Ljava/lang/String;III)V

    return-void
.end method

.method public static sendWakeOnLan(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p0

    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/stealthcopter/networktools/WakeOnLan;->sendWakeOnLan(Ljava/net/InetAddress;Ljava/lang/String;III)V

    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Address cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static sendWakeOnLan(Ljava/net/InetAddress;Ljava/lang/String;III)V
    .locals 6

    if-eqz p0, :cond_6

    if-eqz p1, :cond_5

    if-lez p2, :cond_4

    const v0, 0xffff

    if-gt p2, v0, :cond_4

    if-lez p4, :cond_3

    .line 5
    invoke-static {p1}, Lcom/stealthcopter/networktools/MACTools;->getMacBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 6
    array-length v0, p1

    mul-int/lit8 v0, v0, 0x10

    const/4 v1, 0x6

    add-int/2addr v0, v1

    new-array v2, v0, [B

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    const/4 v5, -0x1

    .line 7
    aput-byte v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v1, v0, :cond_1

    .line 8
    array-length v4, p1

    invoke-static {p1, v3, v2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    array-length v4, p1

    add-int/2addr v1, v4

    goto :goto_1

    .line 10
    :cond_1
    new-instance p1, Ljava/net/DatagramPacket;

    invoke-direct {p1, v2, v0, p0, p2}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    :goto_2
    if-ge v3, p4, :cond_2

    .line 11
    new-instance p0, Ljava/net/DatagramSocket;

    invoke-direct {p0}, Ljava/net/DatagramSocket;-><init>()V

    .line 12
    invoke-virtual {p0, p3}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 13
    invoke-virtual {p0, p1}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 14
    invoke-virtual {p0}, Ljava/net/DatagramSocket;->close()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    return-void

    .line 15
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Invalid number of packets to send "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 16
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Invalid port "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 17
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "MAC Address cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 18
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Address cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public setNoPackets(I)Lcom/stealthcopter/networktools/WakeOnLan;
    .locals 3

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/stealthcopter/networktools/WakeOnLan;->noPackets:I

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "Invalid number of packets to send "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public setPort(I)Lcom/stealthcopter/networktools/WakeOnLan;
    .locals 3

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const v0, 0xffff

    .line 4
    .line 5
    .line 6
    if-gt p1, v0, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lcom/stealthcopter/networktools/WakeOnLan;->port:I

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "Invalid port "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public setTimeout(I)Lcom/stealthcopter/networktools/WakeOnLan;
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/stealthcopter/networktools/WakeOnLan;->timeoutMillis:I

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v0, "Timeout cannot be less than zero"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public wake()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/stealthcopter/networktools/WakeOnLan;->ipStr:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/stealthcopter/networktools/WakeOnLan;->inetAddress:Ljava/net/InetAddress;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "You must declare ip address or supply an inetaddress"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/stealthcopter/networktools/WakeOnLan;->macStr:Ljava/lang/String;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    .line 4
    iget v2, p0, Lcom/stealthcopter/networktools/WakeOnLan;->port:I

    iget v3, p0, Lcom/stealthcopter/networktools/WakeOnLan;->timeoutMillis:I

    iget v4, p0, Lcom/stealthcopter/networktools/WakeOnLan;->noPackets:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/stealthcopter/networktools/WakeOnLan;->sendWakeOnLan(Ljava/lang/String;Ljava/lang/String;III)V

    return-void

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/stealthcopter/networktools/WakeOnLan;->inetAddress:Ljava/net/InetAddress;

    iget v2, p0, Lcom/stealthcopter/networktools/WakeOnLan;->port:I

    iget v3, p0, Lcom/stealthcopter/networktools/WakeOnLan;->timeoutMillis:I

    iget v4, p0, Lcom/stealthcopter/networktools/WakeOnLan;->noPackets:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/stealthcopter/networktools/WakeOnLan;->sendWakeOnLan(Ljava/net/InetAddress;Ljava/lang/String;III)V

    return-void

    .line 6
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "You did not supply a mac address with withMac(...)"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public wake(Lcom/stealthcopter/networktools/WakeOnLan$WakeOnLanListener;)V
    .locals 2

    .line 7
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/stealthcopter/networktools/WakeOnLan$1;

    invoke-direct {v1, p0, p1}, Lcom/stealthcopter/networktools/WakeOnLan$1;-><init>(Lcom/stealthcopter/networktools/WakeOnLan;Lcom/stealthcopter/networktools/WakeOnLan$WakeOnLanListener;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public withMACAddress(Ljava/lang/String;)Lcom/stealthcopter/networktools/WakeOnLan;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/stealthcopter/networktools/WakeOnLan;->macStr:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "MAC Cannot be null"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method
