.class public Labdelrahman/wifianalyzerpro/x2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Labdelrahman/wifianalyzerpro/x2$d;,
        Labdelrahman/wifianalyzerpro/x2$c;
    }
.end annotation


# static fields
.field public static volatile A:J = 0x0L

.field private static final x:Ljava/lang/String; = "x2"

.field private static final y:Ljava/lang/String;

.field private static volatile z:Labdelrahman/wifianalyzerpro/x2;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/net/wifi/WifiManager;

.field private final c:Labdelrahman/wifianalyzerpro/x2$d;

.field private final d:Ljava/util/Random;

.field private e:Z

.field private f:Z

.field public g:Z

.field private h:Z

.field private final i:Ljava/util/ArrayList;

.field private final j:Ljava/util/ArrayList;

.field private k:Landroid/net/wifi/WifiInfo;

.field private final l:Ljava/util/Deque;

.field private m:I

.field private final n:Ljava/util/ArrayList;

.field private o:Z

.field private final p:Ljava/util/Deque;

.field private q:Landroid/net/ConnectivityManager;

.field private r:Landroid/net/ConnectivityManager$NetworkCallback;

.field private final s:Landroid/os/Handler;

.field private final t:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private volatile u:I

.field private volatile v:Ljava/lang/String;

.field private final w:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Labdelrahman/wifianalyzerpro/x2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, "_Throttling"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Labdelrahman/wifianalyzerpro/x2;->y:Ljava/lang/String;

    .line 25
    .line 26
    const-wide/32 v0, 0x1d4c0

    .line 27
    .line 28
    .line 29
    sput-wide v0, Labdelrahman/wifianalyzerpro/x2;->A:J

    .line 30
    .line 31
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Random;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/x2;->d:Ljava/util/Random;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/x2;->e:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/x2;->f:Z

    .line 15
    .line 16
    sget-boolean v1, Labdelrahman/wifianalyzerpro/MainActivity;->l5:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Labdelrahman/wifianalyzerpro/x2;->g:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/x2;->h:Z

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/x2;->i:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/x2;->j:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v1, Ljava/util/LinkedList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/x2;->l:Ljava/util/Deque;

    .line 42
    .line 43
    iput v0, p0, Labdelrahman/wifianalyzerpro/x2;->m:I

    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/x2;->n:Ljava/util/ArrayList;

    .line 51
    .line 52
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/x2;->o:Z

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayDeque;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/x2;->p:Ljava/util/Deque;

    .line 60
    .line 61
    new-instance v0, Landroid/os/Handler;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/x2;->s:Landroid/os/Handler;

    .line 71
    .line 72
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/x2;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 78
    .line 79
    const/high16 v1, -0x80000000

    .line 80
    .line 81
    iput v1, p0, Labdelrahman/wifianalyzerpro/x2;->u:I

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/x2;->v:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v2, Labdelrahman/wifianalyzerpro/x2$b;

    .line 87
    .line 88
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/x2$b;-><init>(Labdelrahman/wifianalyzerpro/x2;)V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Labdelrahman/wifianalyzerpro/x2;->w:Ljava/lang/Runnable;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/x2;->a:Landroid/content/Context;

    .line 98
    .line 99
    const-string v3, "wifi"

    .line 100
    .line 101
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Landroid/net/wifi/WifiManager;

    .line 106
    .line 107
    iput-object v3, p0, Labdelrahman/wifianalyzerpro/x2;->b:Landroid/net/wifi/WifiManager;

    .line 108
    .line 109
    if-eqz v3, :cond_0

    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iput-object v3, p0, Labdelrahman/wifianalyzerpro/x2;->k:Landroid/net/wifi/WifiInfo;

    .line 116
    .line 117
    :cond_0
    new-instance v3, Labdelrahman/wifianalyzerpro/x2$d;

    .line 118
    .line 119
    invoke-direct {v3, p0, v1}, Labdelrahman/wifianalyzerpro/x2$d;-><init>(Labdelrahman/wifianalyzerpro/x2;Labdelrahman/wifianalyzerpro/x2$a;)V

    .line 120
    .line 121
    .line 122
    iput-object v3, p0, Labdelrahman/wifianalyzerpro/x2;->c:Labdelrahman/wifianalyzerpro/x2$d;

    .line 123
    .line 124
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/x2;->H()V

    .line 125
    .line 126
    .line 127
    const-string v1, "connectivity"

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 134
    .line 135
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/x2;->q:Landroid/net/ConnectivityManager;

    .line 136
    .line 137
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/x2;->G()V

    .line 138
    .line 139
    .line 140
    const-wide/16 v3, 0x3e8

    .line 141
    .line 142
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public static B(Landroid/content/Context;)Labdelrahman/wifianalyzerpro/x2;
    .locals 2

    .line 1
    sget-object v0, Labdelrahman/wifianalyzerpro/x2;->z:Labdelrahman/wifianalyzerpro/x2;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Labdelrahman/wifianalyzerpro/x2;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Labdelrahman/wifianalyzerpro/x2;->z:Labdelrahman/wifianalyzerpro/x2;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Labdelrahman/wifianalyzerpro/x2;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/x2;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Labdelrahman/wifianalyzerpro/x2;->z:Labdelrahman/wifianalyzerpro/x2;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Labdelrahman/wifianalyzerpro/x2;->z:Labdelrahman/wifianalyzerpro/x2;

    .line 27
    .line 28
    return-object p0
.end method

.method private static E(Ljava/util/List;Ljava/lang/String;I)V
    .locals 4

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_3

    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Labdelrahman/wifianalyzerpro/t2;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v2}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2, p2}, Labdelrahman/wifianalyzerpro/t2;->w(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    :cond_3
    :goto_2
    return-void
.end method

.method private G()V
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/x2;->q:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Labdelrahman/wifianalyzerpro/x2$a;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/x2$a;-><init>(Labdelrahman/wifianalyzerpro/x2;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/x2;->r:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 26
    .line 27
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/x2;->q:Landroid/net/ConnectivityManager;

    .line 28
    .line 29
    invoke-virtual {v2, v0, v1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception v0

    .line 34
    sget-object v1, Labdelrahman/wifianalyzerpro/x2;->x:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "Failed to register live RSSI callback"

    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private H()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/x2;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/x2;->c:Labdelrahman/wifianalyzerpro/x2$d;

    .line 4
    .line 5
    new-instance v2, Landroid/content/IntentFilter;

    .line 6
    .line 7
    const-string v3, "android.net.wifi.SCAN_RESULTS"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    sget-object v1, Labdelrahman/wifianalyzerpro/x2;->x:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "Error registering wifi receiver"

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private L(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/x2;->b:Landroid/net/wifi/WifiManager;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    :cond_1
    if-eqz v0, :cond_4

    .line 19
    .line 20
    const-string v1, "02:00:00:00:00:00"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/x2;->v:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget v1, p0, Labdelrahman/wifianalyzerpro/x2;->u:I

    .line 38
    .line 39
    if-ne p1, v1, :cond_3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/x2;->v:Ljava/lang/String;

    .line 43
    .line 44
    iput p1, p0, Labdelrahman/wifianalyzerpro/x2;->u:I

    .line 45
    .line 46
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/x2;->i:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {v1, v0, p1}, Labdelrahman/wifianalyzerpro/x2;->E(Ljava/util/List;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/x2;->j:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-static {v1, v0, p1}, Labdelrahman/wifianalyzerpro/x2;->E(Ljava/util/List;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/x2;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Labdelrahman/wifianalyzerpro/x2$c;

    .line 73
    .line 74
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/x2;->s:Landroid/os/Handler;

    .line 75
    .line 76
    new-instance v4, Labdelrahman/wifianalyzerpro/v2;

    .line 77
    .line 78
    invoke-direct {v4, v2, v0, p1}, Labdelrahman/wifianalyzerpro/v2;-><init>(Labdelrahman/wifianalyzerpro/x2$c;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    :goto_2
    return-void
.end method

.method public static synthetic a(Labdelrahman/wifianalyzerpro/x2$c;Ljava/lang/String;I)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0, p1, p2}, Labdelrahman/wifianalyzerpro/x2$c;->a(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.method static synthetic b(Labdelrahman/wifianalyzerpro/x2;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/x2;->L(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Labdelrahman/wifianalyzerpro/x2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Labdelrahman/wifianalyzerpro/x2;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Labdelrahman/wifianalyzerpro/x2;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/x2;->h:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic e(Labdelrahman/wifianalyzerpro/x2;)I
    .locals 0

    .line 1
    iget p0, p0, Labdelrahman/wifianalyzerpro/x2;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Labdelrahman/wifianalyzerpro/x2;I)I
    .locals 0

    .line 1
    iput p1, p0, Labdelrahman/wifianalyzerpro/x2;->m:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic g(Labdelrahman/wifianalyzerpro/x2;)I
    .locals 2

    .line 1
    iget v0, p0, Labdelrahman/wifianalyzerpro/x2;->m:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Labdelrahman/wifianalyzerpro/x2;->m:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic h(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/Deque;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/x2;->l:Ljava/util/Deque;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Labdelrahman/wifianalyzerpro/x2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Labdelrahman/wifianalyzerpro/x2;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Labdelrahman/wifianalyzerpro/x2;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/x2;->o:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic k(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/x2;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Labdelrahman/wifianalyzerpro/x2;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic m(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/Random;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/x2;->d:Ljava/util/Random;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Labdelrahman/wifianalyzerpro/x2;)Landroid/net/wifi/WifiManager;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/x2;->b:Landroid/net/wifi/WifiManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Labdelrahman/wifianalyzerpro/x2;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/x2;->s:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Labdelrahman/wifianalyzerpro/x2;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic q(Labdelrahman/wifianalyzerpro/x2;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/x2;->f:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic r(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/x2;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Labdelrahman/wifianalyzerpro/x2;)Landroid/net/wifi/WifiInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/x2;->k:Landroid/net/wifi/WifiInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Labdelrahman/wifianalyzerpro/x2;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/x2;->x(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic u(Labdelrahman/wifianalyzerpro/x2;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/x2;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private w()Labdelrahman/wifianalyzerpro/t2;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/x2;->b:Landroid/net/wifi/WifiManager;

    .line 3
    .line 4
    if-eqz v1, :cond_5

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/x2;->b:Landroid/net/wifi/WifiManager;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getRssi()I

    .line 27
    .line 28
    .line 29
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 30
    if-lez v7, :cond_5

    .line 31
    .line 32
    if-eqz v6, :cond_5

    .line 33
    .line 34
    const/16 v2, -0x78

    .line 35
    .line 36
    if-ge v6, v2, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :try_start_1
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/x2;->a:Landroid/content/Context;

    .line 40
    .line 41
    const v3, 0x7f120156

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    :goto_0
    move-object v3, v2

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    :try_start_2
    const-string v2, "Your Wi-Fi"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 54
    .line 55
    const/16 v4, 0x1f

    .line 56
    .line 57
    const-string v5, "[WPA2-PSK-CCMP][ESS]"

    .line 58
    .line 59
    if-lt v2, v4, :cond_3

    .line 60
    .line 61
    :try_start_3
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/u2;->a(Landroid/net/wifi/WifiInfo;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    const-string v5, "[ESS]"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 68
    .line 69
    :catch_1
    :cond_3
    :try_start_4
    new-instance v2, Labdelrahman/wifianalyzerpro/t2;

    .line 70
    .line 71
    const-string v4, "02:00:00:00:00:00"

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    move v9, v7

    .line 75
    invoke-direct/range {v2 .. v9}, Labdelrahman/wifianalyzerpro/t2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 76
    .line 77
    .line 78
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v4, 0x1e

    .line 81
    .line 82
    if-lt v3, v4, :cond_4

    .line 83
    .line 84
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/E1;->a(Landroid/net/wifi/WifiInfo;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v2, v1}, Labdelrahman/wifianalyzerpro/t2;->y(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 89
    .line 90
    .line 91
    :cond_4
    return-object v2

    .line 92
    :catch_2
    :cond_5
    :goto_2
    return-object v0
.end method

.method private x(Ljava/util/List;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Labdelrahman/wifianalyzerpro/t2;

    .line 25
    .line 26
    new-instance v2, Labdelrahman/wifianalyzerpro/t2;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Labdelrahman/wifianalyzerpro/t2;-><init>(Labdelrahman/wifianalyzerpro/t2;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/x2;->p:Ljava/util/Deque;

    .line 36
    .line 37
    monitor-enter p1

    .line 38
    :try_start_0
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/x2;->p:Ljava/util/Deque;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/x2;->p:Ljava/util/Deque;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Deque;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x5

    .line 50
    if-le v0, v1, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/x2;->p:Ljava/util/Deque;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    monitor-exit p1

    .line 61
    return-void

    .line 62
    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw v0
.end method


# virtual methods
.method public A()Landroid/net/wifi/WifiInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/x2;->k:Landroid/net/wifi/WifiInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public C()Ljava/util/List;
    .locals 5

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/x2;->p:Ljava/util/Deque;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/x2;->p:Ljava/util/Deque;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/Deque;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/x2;->p:Ljava/util/Deque;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v4, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    monitor-exit v0

    .line 45
    return-object v1

    .line 46
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v1
.end method

.method public D()V
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/x2;->b:Landroid/net/wifi/WifiManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/x2;->c:Labdelrahman/wifianalyzerpro/x2$d;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Labdelrahman/wifianalyzerpro/x2$d;->i(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception v0

    .line 26
    sget-object v1, Labdelrahman/wifianalyzerpro/x2;->x:Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "injectCachedScanResults failed"

    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public F()V
    .locals 2

    .line 1
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->V2:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/x2;->w()Labdelrahman/wifianalyzerpro/t2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/x2;->i:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/x2;->j:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/x2;->i:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/x2;->j:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/x2;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/x2;->x(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/x2;->h:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    :catch_0
    :goto_0
    return-void
.end method

.method public I(Labdelrahman/wifianalyzerpro/x2$c;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/x2;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public J(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/x2;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public K()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/x2;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/x2;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/x2;->b:Landroid/net/wifi/WifiManager;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Labdelrahman/wifianalyzerpro/x2;->f:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->startScan()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Labdelrahman/wifianalyzerpro/x2;->x:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "startScan returned false. Scan might not have started."

    .line 25
    .line 26
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/x2;->f:Z

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/x2;->b:Landroid/net/wifi/WifiManager;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/x2;->k:Landroid/net/wifi/WifiInfo;

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public v(Labdelrahman/wifianalyzerpro/x2$c;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/x2;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public y()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/x2;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public z()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/x2;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
