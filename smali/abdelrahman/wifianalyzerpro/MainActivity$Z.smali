.class Labdelrahman/wifianalyzerpro/MainActivity$Z;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/MainActivity;->J3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/MainActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$Z;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Labdelrahman/wifianalyzerpro/MainActivity$Z;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/MainActivity$Z;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Labdelrahman/wifianalyzerpro/MainActivity;->p1(Labdelrahman/wifianalyzerpro/MainActivity;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string p1, "android.net.wifi.SCAN_RESULTS"

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$Z;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 19
    .line 20
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->V1(Labdelrahman/wifianalyzerpro/MainActivity;)Ljava/util/ArrayDeque;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/MainActivity$Z;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 26
    .line 27
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/MainActivity;->V1(Labdelrahman/wifianalyzerpro/MainActivity;)Ljava/util/ArrayDeque;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/MainActivity$Z;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 39
    .line 40
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/MainActivity;->V1(Labdelrahman/wifianalyzerpro/MainActivity;)Ljava/util/ArrayDeque;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x5

    .line 49
    if-le v1, v2, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/MainActivity$Z;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 52
    .line 53
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/MainActivity;->V1(Labdelrahman/wifianalyzerpro/MainActivity;)Ljava/util/ArrayDeque;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    new-instance v0, Landroid/os/Handler;

    .line 65
    .line 66
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Labdelrahman/wifianalyzerpro/r2;

    .line 74
    .line 75
    invoke-direct {v1, p0, p1, p2}, Labdelrahman/wifianalyzerpro/r2;-><init>(Labdelrahman/wifianalyzerpro/MainActivity$Z;J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p1
.end method
