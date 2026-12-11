.class public Lcom/stealthcopter/networktools/Ping;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/stealthcopter/networktools/Ping$PingListener;
    }
.end annotation


# static fields
.field public static final PING_HYBRID:I = 0x2

.field public static final PING_JAVA:I = 0x0

.field public static final PING_NATIVE:I = 0x1


# instance fields
.field private address:Ljava/net/InetAddress;

.field private addressString:Ljava/lang/String;

.field private cancelled:Z

.field private delayBetweenScansMillis:I

.field private final pingOptions:LK3/b;

.field private times:I


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/stealthcopter/networktools/Ping;->addressString:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, LK3/b;

    .line 8
    .line 9
    invoke-direct {v0}, LK3/b;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/stealthcopter/networktools/Ping;->pingOptions:LK3/b;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/stealthcopter/networktools/Ping;->delayBetweenScansMillis:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput v1, p0, Lcom/stealthcopter/networktools/Ping;->times:I

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/stealthcopter/networktools/Ping;->cancelled:Z

    .line 21
    .line 22
    return-void
.end method

.method static synthetic access$000(Lcom/stealthcopter/networktools/Ping;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/stealthcopter/networktools/Ping;->resolveAddressString()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/stealthcopter/networktools/Ping;)Ljava/net/InetAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stealthcopter/networktools/Ping;->address:Ljava/net/InetAddress;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/stealthcopter/networktools/Ping;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/stealthcopter/networktools/Ping;->cancelled:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$202(Lcom/stealthcopter/networktools/Ping;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/stealthcopter/networktools/Ping;->cancelled:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/stealthcopter/networktools/Ping;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/stealthcopter/networktools/Ping;->times:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/stealthcopter/networktools/Ping;)LK3/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stealthcopter/networktools/Ping;->pingOptions:LK3/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/stealthcopter/networktools/Ping;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/stealthcopter/networktools/Ping;->delayBetweenScansMillis:I

    .line 2
    .line 3
    return p0
.end method

.method public static onAddress(Ljava/lang/String;)Lcom/stealthcopter/networktools/Ping;
    .locals 1

    .line 1
    new-instance v0, Lcom/stealthcopter/networktools/Ping;

    invoke-direct {v0}, Lcom/stealthcopter/networktools/Ping;-><init>()V

    .line 2
    invoke-direct {v0, p0}, Lcom/stealthcopter/networktools/Ping;->setAddressString(Ljava/lang/String;)V

    return-object v0
.end method

.method public static onAddress(Ljava/net/InetAddress;)Lcom/stealthcopter/networktools/Ping;
    .locals 1

    .line 3
    new-instance v0, Lcom/stealthcopter/networktools/Ping;

    invoke-direct {v0}, Lcom/stealthcopter/networktools/Ping;-><init>()V

    .line 4
    invoke-direct {v0, p0}, Lcom/stealthcopter/networktools/Ping;->setAddress(Ljava/net/InetAddress;)V

    return-object v0
.end method

.method private resolveAddressString()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/stealthcopter/networktools/Ping;->address:Ljava/net/InetAddress;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/stealthcopter/networktools/Ping;->addressString:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/stealthcopter/networktools/Ping;->address:Ljava/net/InetAddress;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private setAddress(Ljava/net/InetAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/stealthcopter/networktools/Ping;->address:Ljava/net/InetAddress;

    .line 2
    .line 3
    return-void
.end method

.method private setAddressString(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/stealthcopter/networktools/Ping;->addressString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/stealthcopter/networktools/Ping;->cancelled:Z

    .line 3
    .line 4
    return-void
.end method

.method public doPing()LK3/c;
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/stealthcopter/networktools/Ping;->cancelled:Z

    .line 2
    invoke-direct {p0}, Lcom/stealthcopter/networktools/Ping;->resolveAddressString()V

    .line 3
    iget-object v0, p0, Lcom/stealthcopter/networktools/Ping;->address:Ljava/net/InetAddress;

    iget-object v1, p0, Lcom/stealthcopter/networktools/Ping;->pingOptions:LK3/b;

    invoke-static {v0, v1}, LK3/e;->c(Ljava/net/InetAddress;LK3/b;)LK3/c;

    move-result-object v0

    return-object v0
.end method

.method public doPing(Lcom/stealthcopter/networktools/Ping$PingListener;)Lcom/stealthcopter/networktools/Ping;
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/stealthcopter/networktools/Ping$1;

    invoke-direct {v1, p0, p1}, Lcom/stealthcopter/networktools/Ping$1;-><init>(Lcom/stealthcopter/networktools/Ping;Lcom/stealthcopter/networktools/Ping$PingListener;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object p0
.end method

.method public setDelayMillis(I)Lcom/stealthcopter/networktools/Ping;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/stealthcopter/networktools/Ping;->delayBetweenScansMillis:I

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v0, "Delay cannot be less than 0"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setTimeOutMillis(I)Lcom/stealthcopter/networktools/Ping;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/stealthcopter/networktools/Ping;->pingOptions:LK3/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LK3/b;->d(I)V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "Times cannot be less than 0"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public setTimeToLive(I)Lcom/stealthcopter/networktools/Ping;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/stealthcopter/networktools/Ping;->pingOptions:LK3/b;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LK3/b;->c(I)V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v0, "TTL cannot be less than 1"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method public setTimes(I)Lcom/stealthcopter/networktools/Ping;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/stealthcopter/networktools/Ping;->times:I

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v0, "Times cannot be less than 0"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method
