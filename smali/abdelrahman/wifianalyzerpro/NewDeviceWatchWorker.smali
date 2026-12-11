.class public Labdelrahman/wifianalyzerpro/NewDeviceWatchWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# static fields
.field private static final w:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Labdelrahman/wifianalyzerpro/NewDeviceWatchWorker;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "\""

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    :try_start_0
    const-string v2, "wifi"

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/net/wifi/WifiManager;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x2

    .line 32
    if-lt v2, v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x1

    .line 51
    sub-int/2addr v0, v2

    .line 52
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    const-string v0, "<unknown ssid>"

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    const-string v0, "0x"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    return-object p0

    .line 80
    :catchall_0
    :cond_4
    :goto_0
    return-object v1
.end method

.method static b(Landroid/content/Context;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, LC0/A;->h(Landroid/content/Context;)LC0/A;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "new_device_watch"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LC0/A;->b(Ljava/lang/String;)LC0/r;

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, LC0/A;->h(Landroid/content/Context;)LC0/A;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "new_device_watch_now"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, LC0/A;->b(Ljava/lang/String;)LC0/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :catchall_0
    return-void
.end method

.method static c(Landroid/content/Context;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/P2;->j(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/WhoisWidget;->a(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/NewDeviceWatchWorker;->b(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    :cond_0
    return-void
.end method

.method private static d(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "connectivity"

    .line 3
    .line 4
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    if-eqz p0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 29
    .line 30
    .line 31
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    return v1

    .line 35
    :catchall_0
    :cond_2
    return v0
.end method

.method private f(Landroid/content/Context;)Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Labdelrahman/wifianalyzerpro/v5;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Labdelrahman/wifianalyzerpro/v5;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Labdelrahman/wifianalyzerpro/NewDeviceWatchWorker$a;

    .line 19
    .line 20
    invoke-direct {p1, p0, v0, v1}, Labdelrahman/wifianalyzerpro/NewDeviceWatchWorker$a;-><init>(Labdelrahman/wifianalyzerpro/NewDeviceWatchWorker;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Labdelrahman/wifianalyzerpro/v5;->U(Labdelrahman/wifianalyzerpro/v5$j;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    const-wide/16 v3, 0x61a8

    .line 29
    .line 30
    invoke-virtual {v1, v3, v4, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    :try_start_1
    invoke-virtual {v2}, Labdelrahman/wifianalyzerpro/v5;->W()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    :catchall_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/util/List;

    .line 41
    .line 42
    return-object p1
.end method

.method static g(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-class v0, Labdelrahman/wifianalyzerpro/NewDeviceWatchWorker;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, LC0/d$a;

    .line 4
    .line 5
    invoke-direct {v1}, LC0/d$a;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, LC0/o;->t:LC0/o;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, LC0/d$a;->b(LC0/o;)LC0/d$a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, LC0/d$a;->a()LC0/d;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, LC0/t$a;

    .line 19
    .line 20
    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    const-wide/16 v4, 0x3

    .line 23
    .line 24
    invoke-direct {v2, v0, v4, v5, v3}, LC0/t$a;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, LC0/B$a;->i(LC0/d;)LC0/B$a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, LC0/t$a;

    .line 32
    .line 33
    invoke-virtual {v2}, LC0/B$a;->b()LC0/B;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, LC0/t;

    .line 38
    .line 39
    invoke-static {p0}, LC0/A;->h(Landroid/content/Context;)LC0/A;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "new_device_watch"

    .line 44
    .line 45
    sget-object v5, LC0/f;->s:LC0/f;

    .line 46
    .line 47
    invoke-virtual {v3, v4, v5, v2}, LC0/A;->e(Ljava/lang/String;LC0/f;LC0/t;)LC0/r;

    .line 48
    .line 49
    .line 50
    new-instance v2, LC0/q$a;

    .line 51
    .line 52
    invoke-direct {v2, v0}, LC0/q$a;-><init>(Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, LC0/B$a;->i(LC0/d;)LC0/B$a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, LC0/q$a;

    .line 60
    .line 61
    invoke-virtual {v0}, LC0/B$a;->b()LC0/B;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, LC0/q;

    .line 66
    .line 67
    invoke-static {p0}, LC0/A;->h(Landroid/content/Context;)LC0/A;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v1, "new_device_watch_now"

    .line 72
    .line 73
    sget-object v2, LC0/g;->r:LC0/g;

    .line 74
    .line 75
    invoke-virtual {p0, v1, v2, v0}, LC0/A;->f(Ljava/lang/String;LC0/g;LC0/q;)LC0/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    :catchall_0
    return-void
.end method


# virtual methods
.method public doWork()Landroidx/work/c$a;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/P2;->j(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/WhoisWidget;->a(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroidx/work/c$a;->c()Landroidx/work/c$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/NewDeviceWatchWorker;->d(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-static {}, Landroidx/work/c$a;->c()Landroidx/work/c$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_1
    sget-object v3, Labdelrahman/wifianalyzerpro/NewDeviceWatchWorker;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-virtual {v3, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    invoke-static {}, Landroidx/work/c$a;->c()Landroidx/work/c$a;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    return-object v0

    .line 48
    :cond_2
    :try_start_1
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/NewDeviceWatchWorker;->f(Landroid/content/Context;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_5

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_5

    .line 59
    .line 60
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/P2;->g(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_3

    .line 65
    .line 66
    invoke-static {v0, v4}, Labdelrahman/wifianalyzerpro/P2;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    move v7, v5

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {v0, v4}, Labdelrahman/wifianalyzerpro/P2;->b(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    invoke-static {v0, v6}, Labdelrahman/wifianalyzerpro/P2;->m(Landroid/content/Context;Ljava/util/List;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-static {v0, v4}, Labdelrahman/wifianalyzerpro/P2;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/NewDeviceWatchWorker;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v0, v1, v7, v2}, Labdelrahman/wifianalyzerpro/WhoisWidget;->e(Landroid/content/Context;IILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    .line 111
    :cond_5
    :try_start_2
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :goto_1
    sget-object v1, Labdelrahman/wifianalyzerpro/NewDeviceWatchWorker;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 116
    .line 117
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 118
    .line 119
    .line 120
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 121
    :catchall_1
    :goto_2
    invoke-static {}, Landroidx/work/c$a;->c()Landroidx/work/c$a;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0
.end method
