.class public abstract LL3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/net/InetAddress;II)Z
    .locals 3

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    :try_start_0
    new-array v1, v0, [B

    .line 4
    .line 5
    new-instance v2, Ljava/net/DatagramPacket;

    .line 6
    .line 7
    invoke-direct {v2, v1, v0}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/net/DatagramSocket;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/net/DatagramSocket;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Ljava/net/DatagramSocket;->connect(Ljava/net/InetAddress;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->isConnected()Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :catch_1
    const/4 p0, 0x1

    .line 36
    return p0
.end method
