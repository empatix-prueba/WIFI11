.class public Lcom/stealthcopter/networktools/PortScan;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/stealthcopter/networktools/PortScan$PortScanRunnable;,
        Lcom/stealthcopter/networktools/PortScan$PortListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_THREADS_LOCALHOST:I = 0x7

.field private static final DEFAULT_THREADS_LOCALNETWORK:I = 0x32

.field private static final DEFAULT_THREADS_REMOTE:I = 0x32

.field private static final METHOD_TCP:I = 0x0

.field private static final METHOD_UDP:I = 0x1

.field private static final TIMEOUT_LOCALHOST:I = 0x19

.field private static final TIMEOUT_LOCALNETWORK:I = 0x3e8

.field private static final TIMEOUT_REMOTE:I = 0x9c4


# instance fields
.field private address:Ljava/net/InetAddress;

.field private cancelled:Z

.field private method:I

.field private noThreads:I

.field private openPortsFound:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private portListener:Lcom/stealthcopter/networktools/PortScan$PortListener;

.field private ports:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private timeOutMillis:I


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
    iput v0, p0, Lcom/stealthcopter/networktools/PortScan;->method:I

    .line 6
    .line 7
    const/16 v1, 0x32

    .line 8
    .line 9
    iput v1, p0, Lcom/stealthcopter/networktools/PortScan;->noThreads:I

    .line 10
    .line 11
    const/16 v1, 0x3e8

    .line 12
    .line 13
    iput v1, p0, Lcom/stealthcopter/networktools/PortScan;->timeOutMillis:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/stealthcopter/networktools/PortScan;->cancelled:Z

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/stealthcopter/networktools/PortScan;->ports:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/stealthcopter/networktools/PortScan;->openPortsFound:Ljava/util/ArrayList;

    .line 30
    .line 31
    return-void
.end method

.method static synthetic access$000(Lcom/stealthcopter/networktools/PortScan;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/stealthcopter/networktools/PortScan;->noThreads:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/stealthcopter/networktools/PortScan;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stealthcopter/networktools/PortScan;->ports:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/stealthcopter/networktools/PortScan;)Ljava/net/InetAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stealthcopter/networktools/PortScan;->address:Ljava/net/InetAddress;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/stealthcopter/networktools/PortScan;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/stealthcopter/networktools/PortScan;->timeOutMillis:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/stealthcopter/networktools/PortScan;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/stealthcopter/networktools/PortScan;->method:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/stealthcopter/networktools/PortScan;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stealthcopter/networktools/PortScan;->openPortsFound:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/stealthcopter/networktools/PortScan;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/stealthcopter/networktools/PortScan;->cancelled:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/stealthcopter/networktools/PortScan;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/stealthcopter/networktools/PortScan;->portScanned(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onAddress(Ljava/lang/String;)Lcom/stealthcopter/networktools/PortScan;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p0

    invoke-static {p0}, Lcom/stealthcopter/networktools/PortScan;->onAddress(Ljava/net/InetAddress;)Lcom/stealthcopter/networktools/PortScan;

    move-result-object p0

    return-object p0
.end method

.method public static onAddress(Ljava/net/InetAddress;)Lcom/stealthcopter/networktools/PortScan;
    .locals 1

    .line 2
    new-instance v0, Lcom/stealthcopter/networktools/PortScan;

    invoke-direct {v0}, Lcom/stealthcopter/networktools/PortScan;-><init>()V

    .line 3
    invoke-direct {v0, p0}, Lcom/stealthcopter/networktools/PortScan;->setAddress(Ljava/net/InetAddress;)V

    .line 4
    invoke-direct {v0}, Lcom/stealthcopter/networktools/PortScan;->setDefaultThreadsAndTimeouts()V

    return-object v0
.end method

.method private declared-synchronized portScanned(IZ)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/stealthcopter/networktools/PortScan;->openPortsFound:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/stealthcopter/networktools/PortScan;->portListener:Lcom/stealthcopter/networktools/PortScan$PortListener;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Lcom/stealthcopter/networktools/PortScan$PortListener;->onResult(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :cond_1
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method private setAddress(Ljava/net/InetAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/stealthcopter/networktools/PortScan;->address:Ljava/net/InetAddress;

    .line 2
    .line 3
    return-void
.end method

.method private setDefaultThreadsAndTimeouts()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/stealthcopter/networktools/PortScan;->address:Ljava/net/InetAddress;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/stealthcopter/networktools/IPTools;->isIpAddressLocalhost(Ljava/net/InetAddress;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x19

    .line 10
    .line 11
    iput v0, p0, Lcom/stealthcopter/networktools/PortScan;->timeOutMillis:I

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    iput v0, p0, Lcom/stealthcopter/networktools/PortScan;->noThreads:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/stealthcopter/networktools/PortScan;->address:Ljava/net/InetAddress;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/stealthcopter/networktools/IPTools;->isIpAddressLocalNetwork(Ljava/net/InetAddress;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x32

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x3e8

    .line 28
    .line 29
    iput v0, p0, Lcom/stealthcopter/networktools/PortScan;->timeOutMillis:I

    .line 30
    .line 31
    iput v1, p0, Lcom/stealthcopter/networktools/PortScan;->noThreads:I

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/16 v0, 0x9c4

    .line 35
    .line 36
    iput v0, p0, Lcom/stealthcopter/networktools/PortScan;->timeOutMillis:I

    .line 37
    .line 38
    iput v1, p0, Lcom/stealthcopter/networktools/PortScan;->noThreads:I

    .line 39
    .line 40
    return-void
.end method

.method private setMethod(I)Lcom/stealthcopter/networktools/PortScan;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "Invalid method type "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    :goto_0
    iput p1, p0, Lcom/stealthcopter/networktools/PortScan;->method:I

    .line 31
    .line 32
    return-object p0
.end method

.method private validatePort(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_1

    .line 3
    .line 4
    const v0, 0xffff

    .line 5
    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v0, "Start cannot be greater than 65535"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string v0, "Start port cannot be less than 1"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/stealthcopter/networktools/PortScan;->cancelled:Z

    .line 3
    .line 4
    return-void
.end method

.method public doScan(Lcom/stealthcopter/networktools/PortScan$PortListener;)Lcom/stealthcopter/networktools/PortScan;
    .locals 2

    .line 12
    iput-object p1, p0, Lcom/stealthcopter/networktools/PortScan;->portListener:Lcom/stealthcopter/networktools/PortScan$PortListener;

    .line 13
    iget-object v0, p0, Lcom/stealthcopter/networktools/PortScan;->openPortsFound:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/stealthcopter/networktools/PortScan;->cancelled:Z

    .line 15
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/stealthcopter/networktools/PortScan$1;

    invoke-direct {v1, p0, p1}, Lcom/stealthcopter/networktools/PortScan$1;-><init>(Lcom/stealthcopter/networktools/PortScan;Lcom/stealthcopter/networktools/PortScan$PortListener;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object p0
.end method

.method public doScan()Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/stealthcopter/networktools/PortScan;->cancelled:Z

    .line 2
    iget-object v0, p0, Lcom/stealthcopter/networktools/PortScan;->openPortsFound:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget v0, p0, Lcom/stealthcopter/networktools/PortScan;->noThreads:I

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/stealthcopter/networktools/PortScan;->ports:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 5
    new-instance v3, Lcom/stealthcopter/networktools/PortScan$PortScanRunnable;

    iget-object v5, p0, Lcom/stealthcopter/networktools/PortScan;->address:Ljava/net/InetAddress;

    iget v7, p0, Lcom/stealthcopter/networktools/PortScan;->timeOutMillis:I

    iget v8, p0, Lcom/stealthcopter/networktools/PortScan;->method:I

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/stealthcopter/networktools/PortScan$PortScanRunnable;-><init>(Lcom/stealthcopter/networktools/PortScan;Ljava/net/InetAddress;III)V

    .line 6
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    move-object v4, p0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 8
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    :goto_1
    iget-object v0, v4, Lcom/stealthcopter/networktools/PortScan;->openPortsFound:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 11
    iget-object v0, v4, Lcom/stealthcopter/networktools/PortScan;->openPortsFound:Ljava/util/ArrayList;

    return-object v0
.end method

.method public setMethodTCP()Lcom/stealthcopter/networktools/PortScan;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/stealthcopter/networktools/PortScan;->setMethod(I)Lcom/stealthcopter/networktools/PortScan;

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public setMethodUDP()Lcom/stealthcopter/networktools/PortScan;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/stealthcopter/networktools/PortScan;->setMethod(I)Lcom/stealthcopter/networktools/PortScan;

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public setNoThreads(I)Lcom/stealthcopter/networktools/PortScan;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    iput p1, p0, Lcom/stealthcopter/networktools/PortScan;->noThreads:I

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string v0, "Cannot have less than 1 thread"

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public setPort(I)Lcom/stealthcopter/networktools/PortScan;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/stealthcopter/networktools/PortScan;->ports:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/stealthcopter/networktools/PortScan;->validatePort(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/stealthcopter/networktools/PortScan;->ports:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public setPorts(Ljava/lang/String;)Lcom/stealthcopter/networktools/PortScan;
    .locals 8

    .line 4
    iget-object v0, p0, Lcom/stealthcopter/networktools/PortScan;->ports:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_4

    .line 6
    const-string v1, ":"

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 7
    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_3

    aget-object v5, p1, v4

    .line 8
    const-string v6, "-"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 9
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    aget-object v7, v7, v3

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    .line 10
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v2

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 11
    invoke-direct {p0, v7}, Lcom/stealthcopter/networktools/PortScan;->validatePort(I)V

    .line 12
    invoke-direct {p0, v5}, Lcom/stealthcopter/networktools/PortScan;->validatePort(I)V

    if-le v5, v7, :cond_0

    :goto_1
    if-gt v7, v5, :cond_2

    .line 13
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Start port cannot be greater than or equal to the end port"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 16
    invoke-direct {p0, v5}, Lcom/stealthcopter/networktools/PortScan;->validatePort(I)V

    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 18
    :cond_3
    iput-object v0, p0, Lcom/stealthcopter/networktools/PortScan;->ports:Ljava/util/ArrayList;

    return-object p0

    .line 19
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Empty port string not allowed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setPorts(Ljava/util/ArrayList;)Lcom/stealthcopter/networktools/PortScan;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/stealthcopter/networktools/PortScan;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/stealthcopter/networktools/PortScan;->validatePort(I)V

    goto :goto_0

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/stealthcopter/networktools/PortScan;->ports:Ljava/util/ArrayList;

    return-object p0
.end method

.method public setPortsAll()Lcom/stealthcopter/networktools/PortScan;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/stealthcopter/networktools/PortScan;->ports:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :goto_0
    const/high16 v1, 0x10000

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/stealthcopter/networktools/PortScan;->ports:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object p0
.end method

.method public setPortsPrivileged()Lcom/stealthcopter/networktools/PortScan;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/stealthcopter/networktools/PortScan;->ports:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :goto_0
    const/16 v1, 0x400

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/stealthcopter/networktools/PortScan;->ports:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object p0
.end method

.method public setTimeOutMillis(I)Lcom/stealthcopter/networktools/PortScan;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/stealthcopter/networktools/PortScan;->timeOutMillis:I

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v0, "Timeout cannot be less than 0"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method
