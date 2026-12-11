.class public Labdelrahman/wifianalyzerpro/g5;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Labdelrahman/wifianalyzerpro/g5$d;
    }
.end annotation


# instance fields
.field private A0:Landroid/widget/TextView;

.field private B0:Landroid/widget/ImageView;

.field private C0:Landroid/widget/ImageView;

.field private D0:Landroid/view/View;

.field private E0:Landroid/view/View;

.field private F0:Landroid/widget/ProgressBar;

.field private G0:Landroid/view/View;

.field private H0:Landroid/widget/ImageView;

.field private I0:Landroid/widget/TextView;

.field private J0:Landroid/widget/TextView;

.field private K0:Landroid/widget/TextView;

.field private L0:Labdelrahman/wifianalyzerpro/g5$d;

.field private final M0:Landroid/os/Handler;

.field private N0:Landroid/net/ConnectivityManager$NetworkCallback;

.field private O0:Landroid/view/View;

.field private P0:Landroid/view/View;

.field private Q0:Landroid/view/View;

.field private R0:Landroid/widget/TextView;

.field private S0:Landroid/widget/TextView;

.field private T0:Z

.field private U0:Labdelrahman/wifianalyzerpro/m5$d;

.field private V0:Labdelrahman/wifianalyzerpro/v5;

.field private W0:Z

.field private X0:Z

.field private Y0:J

.field private Z0:J

.field private a1:Ljava/lang/String;

.field private b1:Z

.field private c1:Ljava/lang/String;

.field private d1:Z

.field private final e1:Ljava/lang/Runnable;

.field private t0:Landroid/widget/ListView;

.field private u0:Labdelrahman/wifianalyzerpro/b1;

.field private final v0:Ljava/util/ArrayList;

.field private w0:Landroid/widget/TextView;

.field private x0:Landroid/widget/TextView;

.field private y0:Landroid/widget/TextView;

.field private z0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->v0:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Labdelrahman/wifianalyzerpro/g5$d;->r:Labdelrahman/wifianalyzerpro/g5$d;

    .line 12
    .line 13
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->L0:Labdelrahman/wifianalyzerpro/g5$d;

    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->M0:Landroid/os/Handler;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/g5;->d1:Z

    .line 28
    .line 29
    new-instance v0, Labdelrahman/wifianalyzerpro/g5$b;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/g5$b;-><init>(Labdelrahman/wifianalyzerpro/g5;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->e1:Ljava/lang/Runnable;

    .line 35
    .line 36
    return-void
.end method

.method private A2()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "\""

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "wifi"

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroid/net/wifi/WifiManager;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x2

    .line 36
    if-lt v3, v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v3, 0x1

    .line 55
    sub-int/2addr v0, v3

    .line 56
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    const-string v0, "<unknown ssid>"

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    const-string v0, "0x"

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    return-object v2

    .line 84
    :catchall_0
    :cond_4
    :goto_0
    return-object v1
.end method

.method private B2()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "wifi"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Landroid/text/format/Formatter;->formatIpAddress(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    return-object v0

    .line 28
    :catchall_0
    :cond_0
    const-string v0, ""

    .line 29
    .line 30
    return-object v0
.end method

.method private C2(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/P2;->c(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/NewDeviceWatchWorker;->c(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :catchall_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string p1, "premium"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p1, "free"

    .line 25
    .line 26
    :goto_0
    const-string v1, "new_device_alerts_disabled"

    .line 27
    .line 28
    const-string v2, "tier"

    .line 29
    .line 30
    invoke-static {v0, v1, v2, p1}, Labdelrahman/wifianalyzerpro/w0;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->o3()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->I2()V

    .line 37
    .line 38
    .line 39
    const p1, 0x7f1201e7

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, p1, v0}, Labdelrahman/wifianalyzerpro/g5;->m3(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private D2(Z)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/g5;->v0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Labdelrahman/wifianalyzerpro/c1;

    .line 23
    .line 24
    new-instance v3, Labdelrahman/wifianalyzerpro/m5$d;

    .line 25
    .line 26
    invoke-virtual {v2}, Labdelrahman/wifianalyzerpro/c1;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v2}, Labdelrahman/wifianalyzerpro/c1;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v2}, Labdelrahman/wifianalyzerpro/c1;->g()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v3, v4, v5, v2}, Labdelrahman/wifianalyzerpro/m5$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, v0}, Labdelrahman/wifianalyzerpro/P2;->e(Landroid/content/Context;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const-string p1, "premium"

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const-string p1, "free"

    .line 62
    .line 63
    :goto_1
    const-string v1, "new_device_alerts_enabled"

    .line 64
    .line 65
    const-string v2, "tier"

    .line 66
    .line 67
    invoke-static {v0, v1, v2, p1}, Labdelrahman/wifianalyzerpro/w0;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->I2()V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->o3()V

    .line 74
    .line 75
    .line 76
    const p1, 0x7f1201e9

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-direct {p0, p1, v0}, Labdelrahman/wifianalyzerpro/g5;->m3(II)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private E2()V
    .locals 2

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->l3()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->M0:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/g5;->e1:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/g5;->j3(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->v0:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->u0:Labdelrahman/wifianalyzerpro/b1;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->w0:Landroid/widget/TextView;

    .line 28
    .line 29
    const-string v1, "\u2014"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->x0:Landroid/widget/TextView;

    .line 35
    .line 36
    const v1, 0x7f120303

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->y0:Landroid/widget/TextView;

    .line 47
    .line 48
    const v1, 0x7f12024e

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->I2()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->z0:Landroid/widget/TextView;

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->D0:Landroid/view/View;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    sget-object v0, Labdelrahman/wifianalyzerpro/g5$d;->t:Labdelrahman/wifianalyzerpro/g5$d;

    .line 78
    .line 79
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/g5;->g3(Labdelrahman/wifianalyzerpro/g5$d;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private F2(Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->J2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->E2()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/m5;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/g5;->v0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/g5;->a1:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move v1, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v1, v3

    .line 42
    :goto_0
    if-nez v1, :cond_2

    .line 43
    .line 44
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/g5;->T2(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4, p1}, Labdelrahman/wifianalyzerpro/g4;->a(Landroid/content/Context;Z)Labdelrahman/wifianalyzerpro/g4$b;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1, v0}, Labdelrahman/wifianalyzerpro/m5;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move v0, v3

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    move v0, v2

    .line 73
    :goto_2
    if-eqz p1, :cond_5

    .line 74
    .line 75
    xor-int/2addr v0, v2

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    invoke-virtual {v4}, Labdelrahman/wifianalyzerpro/g4$b;->a()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    :goto_3
    if-eqz v0, :cond_6

    .line 82
    .line 83
    const-string v0, "auto"

    .line 84
    .line 85
    invoke-direct {p0, p1, v0}, Labdelrahman/wifianalyzerpro/g5;->k3(ZLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    iput-boolean v3, p0, Labdelrahman/wifianalyzerpro/g5;->W0:Z

    .line 90
    .line 91
    invoke-direct {p0, v3}, Labdelrahman/wifianalyzerpro/g5;->j3(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->v0:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    sget-object v0, Labdelrahman/wifianalyzerpro/g5$d;->u:Labdelrahman/wifianalyzerpro/g5$d;

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_7
    sget-object v0, Labdelrahman/wifianalyzerpro/g5$d;->r:Labdelrahman/wifianalyzerpro/g5$d;

    .line 106
    .line 107
    :goto_4
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/g5;->g3(Labdelrahman/wifianalyzerpro/g5$d;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/g5;->a3(Z)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->v0:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_9

    .line 120
    .line 121
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->V2()V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->f3()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->h3()V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_8
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->I2()V

    .line 135
    .line 136
    .line 137
    :cond_9
    :goto_5
    invoke-direct {p0, p1, v4}, Labdelrahman/wifianalyzerpro/g5;->y2(ZLabdelrahman/wifianalyzerpro/g4$b;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private G2(Ljava/util/List;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/P2;->g(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, p1}, Labdelrahman/wifianalyzerpro/P2;->b(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2, p1}, Labdelrahman/wifianalyzerpro/P2;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/g5;->v0:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->A2()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {p1, v2, v3, v4}, Labdelrahman/wifianalyzerpro/WhoisWidget;->e(Landroid/content/Context;IILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/P2;->j(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    iget-boolean p1, p0, Labdelrahman/wifianalyzerpro/g5;->T0:Z

    .line 73
    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    invoke-direct {p0, v1}, Labdelrahman/wifianalyzerpro/g5;->i3(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->f3()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->h3()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->I2()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    :goto_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->I2()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    :catchall_0
    return-void
.end method

.method private H2(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u1()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :catchall_0
    :cond_0
    return v0
.end method

.method private I2()V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->O0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private J2()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/m5;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method private K2()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Labdelrahman/wifianalyzerpro/MainActivity;->H3:Labdelrahman/wifianalyzerpro/J0;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/J0;->x()Z

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :catch_0
    :cond_0
    return v0
.end method

.method private L2()Z
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LA/o;->b(Landroid/content/Context;)LA/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, LA/o;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return v0

    .line 14
    :catchall_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method private M2()V
    .locals 2

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->K2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/P2;->j(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/g5;->C2(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/g5;->b3(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic N1(Labdelrahman/wifianalyzerpro/g5;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->S2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private N2()V
    .locals 4

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->K2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-boolean v1, Labdelrahman/wifianalyzerpro/MainActivity;->L3:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "src"

    .line 16
    .line 17
    const-string v2, "whois_tab"

    .line 18
    .line 19
    const-string v3, "new_device_cta_upsell"

    .line 20
    .line 21
    invoke-static {v0, v3, v1, v2}, Labdelrahman/wifianalyzerpro/w0;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->R2()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/P2;->j(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->I2()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/g5;->b3(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic O1(Labdelrahman/wifianalyzerpro/g5;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->o3()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private O2()V
    .locals 6

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->K2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->J2()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->E2()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v1, "refresh"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v2, v1}, Labdelrahman/wifianalyzerpro/g5;->k3(ZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3, v0}, Labdelrahman/wifianalyzerpro/g4;->a(Landroid/content/Context;Z)Labdelrahman/wifianalyzerpro/g4$b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/g4$b;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/g5;->L0:Labdelrahman/wifianalyzerpro/g5$d;

    .line 40
    .line 41
    sget-object v5, Labdelrahman/wifianalyzerpro/g5$d;->u:Labdelrahman/wifianalyzerpro/g5$d;

    .line 42
    .line 43
    if-ne v3, v5, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v2, v4

    .line 47
    :goto_0
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/g4$b;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/w0;->I(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Labdelrahman/wifianalyzerpro/d5;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/d5;-><init>(Labdelrahman/wifianalyzerpro/g5;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/C5;->m(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 77
    .line 78
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v2, "tier"

    .line 83
    .line 84
    const-string v3, "free"

    .line 85
    .line 86
    const-string v5, "whois_refresh_empty_retry"

    .line 87
    .line 88
    invoke-static {v0, v5, v2, v3}, Labdelrahman/wifianalyzerpro/w0;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-direct {p0, v4, v1}, Labdelrahman/wifianalyzerpro/g5;->k3(ZLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static synthetic P1(Labdelrahman/wifianalyzerpro/g5;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->O2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private P2(I)V
    .locals 8

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->v0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    move-object v7, p0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->v0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    move-object v1, p1

    .line 20
    check-cast v1, Labdelrahman/wifianalyzerpro/c1;

    .line 21
    .line 22
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->K2()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    new-instance v4, Labdelrahman/wifianalyzerpro/e5;

    .line 27
    .line 28
    invoke-direct {v4, p0}, Labdelrahman/wifianalyzerpro/e5;-><init>(Labdelrahman/wifianalyzerpro/g5;)V

    .line 29
    .line 30
    .line 31
    new-instance v6, Labdelrahman/wifianalyzerpro/f5;

    .line 32
    .line 33
    invoke-direct {v6, p0}, Labdelrahman/wifianalyzerpro/f5;-><init>(Labdelrahman/wifianalyzerpro/g5;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v2, 0x7f0905b7

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    :goto_0
    instance-of v2, v0, Landroid/widget/FrameLayout;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    check-cast v0, Landroid/widget/FrameLayout;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    new-array v5, v2, [Ljava/lang/Runnable;

    .line 63
    .line 64
    move-object v2, v0

    .line 65
    new-instance v0, Labdelrahman/wifianalyzerpro/T4;

    .line 66
    .line 67
    move-object v3, v1

    .line 68
    move-object v1, p0

    .line 69
    invoke-direct/range {v0 .. v6}, Labdelrahman/wifianalyzerpro/T4;-><init>(Labdelrahman/wifianalyzerpro/g5;Landroid/widget/FrameLayout;Labdelrahman/wifianalyzerpro/c1;Ljava/lang/Runnable;[Ljava/lang/Runnable;Labdelrahman/wifianalyzerpro/Z0$a;)V

    .line 70
    .line 71
    .line 72
    move-object v7, v1

    .line 73
    move-object v1, v3

    .line 74
    const/4 v3, 0x0

    .line 75
    aput-object v0, v5, v3

    .line 76
    .line 77
    move-object v0, v2

    .line 78
    move-object v2, v1

    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    aget-object v5, v5, v3

    .line 84
    .line 85
    move v3, p1

    .line 86
    invoke-static/range {v0 .. v6}, Labdelrahman/wifianalyzerpro/C5;->g(Landroid/widget/FrameLayout;Landroid/app/Activity;Labdelrahman/wifianalyzerpro/c1;ZLjava/lang/Runnable;Ljava/lang/Runnable;Labdelrahman/wifianalyzerpro/Z0$a;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    move-object v7, p0

    .line 91
    move v2, p1

    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v3, v4

    .line 97
    new-instance v4, Labdelrahman/wifianalyzerpro/U4;

    .line 98
    .line 99
    invoke-direct {v4, p0}, Labdelrahman/wifianalyzerpro/U4;-><init>(Labdelrahman/wifianalyzerpro/g5;)V

    .line 100
    .line 101
    .line 102
    move-object v5, v6

    .line 103
    invoke-static/range {v0 .. v5}, Labdelrahman/wifianalyzerpro/C5;->l(Landroid/app/Activity;Labdelrahman/wifianalyzerpro/c1;ZLjava/lang/Runnable;Ljava/lang/Runnable;Labdelrahman/wifianalyzerpro/Z0$a;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-void
.end method

.method public static synthetic Q1(Labdelrahman/wifianalyzerpro/c1;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/c1;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/c1;->g()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private Q2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->i0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->J2()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->L0:Labdelrahman/wifianalyzerpro/g5$d;

    .line 22
    .line 23
    sget-object v1, Labdelrahman/wifianalyzerpro/g5$d;->t:Labdelrahman/wifianalyzerpro/g5$d;

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->E2()V

    .line 29
    .line 30
    .line 31
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic R1(Labdelrahman/wifianalyzerpro/g5;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/g5;->d3(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private R2()V
    .locals 4

    .line 1
    const-string v0, "whois_tab"

    .line 2
    .line 3
    :try_start_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "whois"

    .line 8
    .line 9
    invoke-static {v1, v0, v2}, Labdelrahman/wifianalyzerpro/w0;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-boolean v1, Labdelrahman/wifianalyzerpro/MainActivity;->S3:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-boolean v1, Labdelrahman/wifianalyzerpro/MainActivity;->U3:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-class v2, Labdelrahman/wifianalyzerpro/FreeTrialActivity;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->J1(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "gate_hit"

    .line 40
    .line 41
    invoke-static {v1, v2}, Labdelrahman/wifianalyzerpro/e4;->w(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-boolean v1, Labdelrahman/wifianalyzerpro/MainActivity;->v4:Z

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v1, v2, v0}, Labdelrahman/wifianalyzerpro/E3;->R(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/e4;->z(Landroid/app/Activity;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance v1, Landroid/content/Intent;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-class v3, Labdelrahman/wifianalyzerpro/ProActivity;

    .line 75
    .line 76
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    const-string v2, "pro_source"

    .line 80
    .line 81
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->J1(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    :catch_0
    :goto_0
    return-void
.end method

.method public static synthetic S1(Labdelrahman/wifianalyzerpro/g5;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->N2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private S2()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.settings.WIFI_SETTINGS"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->J1(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 13
    .line 14
    const-string v1, "android.settings.WIRELESS_SETTINGS"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->J1(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 20
    .line 21
    .line 22
    :catch_1
    return-void
.end method

.method public static synthetic T1(Labdelrahman/wifianalyzerpro/g5;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Labdelrahman/wifianalyzerpro/g5;->W0:Z

    .line 2
    .line 3
    return p0
.end method

.method private T2(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Labdelrahman/wifianalyzerpro/m5;->r(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/g5;->Y2(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1}, Labdelrahman/wifianalyzerpro/m5;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/g5;->Y2(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic U1(Labdelrahman/wifianalyzerpro/g5;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Labdelrahman/wifianalyzerpro/g5;->P2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U2()V
    .locals 9

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->v0:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/m5;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/g5;->v0:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Labdelrahman/wifianalyzerpro/c1;

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4}, Labdelrahman/wifianalyzerpro/c1;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-nez v5, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    new-instance v5, Labdelrahman/wifianalyzerpro/m5$d;

    .line 67
    .line 68
    invoke-virtual {v4}, Labdelrahman/wifianalyzerpro/c1;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v4}, Labdelrahman/wifianalyzerpro/c1;->c()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v4}, Labdelrahman/wifianalyzerpro/c1;->g()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-direct {v5, v6, v7, v8}, Labdelrahman/wifianalyzerpro/m5$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Labdelrahman/wifianalyzerpro/c1;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/16 v5, 0x3d

    .line 94
    .line 95
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Labdelrahman/wifianalyzerpro/c1;->g()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const/16 v4, 0x3b

    .line 106
    .line 107
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/g5;->c1:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_6

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    iput-object v2, p0, Labdelrahman/wifianalyzerpro/g5;->c1:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->a1:Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2, v0, v1}, Labdelrahman/wifianalyzerpro/m5;->y(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    :catchall_0
    :cond_7
    :goto_1
    return-void
.end method

.method public static synthetic V1(Labdelrahman/wifianalyzerpro/g5;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->M2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V2()V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/g5;->v0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Labdelrahman/wifianalyzerpro/c1;

    .line 23
    .line 24
    new-instance v3, Labdelrahman/wifianalyzerpro/m5$d;

    .line 25
    .line 26
    invoke-virtual {v2}, Labdelrahman/wifianalyzerpro/c1;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v2}, Labdelrahman/wifianalyzerpro/c1;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v2}, Labdelrahman/wifianalyzerpro/c1;->g()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v3, v4, v5, v2}, Labdelrahman/wifianalyzerpro/m5$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/P2;->g(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1, v0}, Labdelrahman/wifianalyzerpro/P2;->b(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    :goto_1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/g5;->v0:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->A2()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v1, v2, v0, v3}, Labdelrahman/wifianalyzerpro/WhoisWidget;->e(Landroid/content/Context;IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    :catchall_0
    return-void
.end method

.method public static synthetic W1(Labdelrahman/wifianalyzerpro/g5;Landroid/widget/FrameLayout;Labdelrahman/wifianalyzerpro/c1;Ljava/lang/Runnable;[Ljava/lang/Runnable;Labdelrahman/wifianalyzerpro/Z0$a;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/g5;->W2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->K2()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 p0, 0x0

    .line 13
    aget-object v5, p4, p0

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v2, p2

    .line 17
    move-object v4, p3

    .line 18
    move-object v6, p5

    .line 19
    invoke-static/range {v0 .. v6}, Labdelrahman/wifianalyzerpro/C5;->g(Landroid/widget/FrameLayout;Landroid/app/Activity;Labdelrahman/wifianalyzerpro/c1;ZLjava/lang/Runnable;Ljava/lang/Runnable;Labdelrahman/wifianalyzerpro/Z0$a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic X1(Labdelrahman/wifianalyzerpro/g5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/w0;->J(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->R2()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private X2()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->N0:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "connectivity"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v1, Labdelrahman/wifianalyzerpro/g5$c;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/g5$c;-><init>(Labdelrahman/wifianalyzerpro/g5;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/g5;->N0:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 27
    .line 28
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/g5;->N0:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->N0:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public static synthetic Y1(Labdelrahman/wifianalyzerpro/g5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->R2()V

    return-void
.end method

.method private Y2(Ljava/util/List;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p1, :cond_16

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_a

    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/g5;->V0:Labdelrahman/wifianalyzerpro/v5;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/v5;->G()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/g5;->V0:Labdelrahman/wifianalyzerpro/v5;

    .line 28
    .line 29
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/v5;->G()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-direct {v0}, Labdelrahman/wifianalyzerpro/g5;->z2()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/g5;->V0:Labdelrahman/wifianalyzerpro/v5;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Labdelrahman/wifianalyzerpro/v5;->H()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/g5;->V0:Labdelrahman/wifianalyzerpro/v5;

    .line 53
    .line 54
    invoke-virtual {v2}, Labdelrahman/wifianalyzerpro/v5;->H()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-direct {v0}, Labdelrahman/wifianalyzerpro/g5;->B2()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :goto_1
    new-instance v3, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/g5;->v0:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Labdelrahman/wifianalyzerpro/c1;

    .line 85
    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    invoke-virtual {v5}, Labdelrahman/wifianalyzerpro/c1;->b()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-nez v6, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-virtual {v5}, Labdelrahman/wifianalyzerpro/c1;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-eqz v6, :cond_5

    .line 100
    .line 101
    invoke-virtual {v5}, Labdelrahman/wifianalyzerpro/c1;->a()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    invoke-virtual {v5}, Labdelrahman/wifianalyzerpro/c1;->g()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    :goto_3
    if-eqz v6, :cond_3

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-nez v7, :cond_3

    .line 121
    .line 122
    invoke-virtual {v5}, Labdelrahman/wifianalyzerpro/c1;->b()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    const/4 v7, 0x0

    .line 148
    if-eqz v6, :cond_11

    .line 149
    .line 150
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Labdelrahman/wifianalyzerpro/m5$d;

    .line 155
    .line 156
    if-eqz v6, :cond_7

    .line 157
    .line 158
    iget-object v8, v6, Labdelrahman/wifianalyzerpro/m5$d;->a:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v8, :cond_7

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_8

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    iget-object v8, v6, Labdelrahman/wifianalyzerpro/m5$d;->c:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v9, v6, Labdelrahman/wifianalyzerpro/m5$d;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    check-cast v9, Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v9, :cond_9

    .line 180
    .line 181
    invoke-direct {v0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-static {v10, v9}, Labdelrahman/wifianalyzerpro/k5;->h(Landroid/content/Context;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    invoke-direct {v0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-static {v11, v8}, Labdelrahman/wifianalyzerpro/k5;->h(Landroid/content/Context;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-le v10, v11, :cond_9

    .line 198
    .line 199
    move-object v8, v9

    .line 200
    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    const/4 v10, 0x0

    .line 205
    if-nez v9, :cond_c

    .line 206
    .line 207
    iget-object v9, v6, Labdelrahman/wifianalyzerpro/m5$d;->a:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-eqz v9, :cond_c

    .line 214
    .line 215
    const v9, 0x7f120265

    .line 216
    .line 217
    .line 218
    if-eqz v8, :cond_b

    .line 219
    .line 220
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    if-nez v11, :cond_b

    .line 229
    .line 230
    invoke-static {v8}, Labdelrahman/wifianalyzerpro/k5;->d(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-eqz v11, :cond_a

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_a
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    :goto_5
    move-object v15, v8

    .line 242
    goto :goto_7

    .line 243
    :cond_b
    :goto_6
    invoke-virtual {v0, v9}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    goto :goto_5

    .line 248
    :goto_7
    new-instance v11, Labdelrahman/wifianalyzerpro/c1;

    .line 249
    .line 250
    iget-object v12, v6, Labdelrahman/wifianalyzerpro/m5$d;->a:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v13, v6, Labdelrahman/wifianalyzerpro/m5$d;->b:Ljava/lang/String;

    .line 253
    .line 254
    const/4 v14, 0x1

    .line 255
    const v16, 0x7f080125

    .line 256
    .line 257
    .line 258
    invoke-direct/range {v11 .. v16}, Labdelrahman/wifianalyzerpro/c1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v9}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v11, v6}, Labdelrahman/wifianalyzerpro/c1;->i(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v6, "Router"

    .line 269
    .line 270
    invoke-static {v6}, Labdelrahman/wifianalyzerpro/k5;->l(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    invoke-virtual {v11, v6}, Labdelrahman/wifianalyzerpro/c1;->j(I)V

    .line 275
    .line 276
    .line 277
    invoke-direct {v0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-static {v6, v11, v10}, Labdelrahman/wifianalyzerpro/MainActivity;->f2(Landroid/content/Context;Labdelrahman/wifianalyzerpro/c1;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v7, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_4

    .line 288
    .line 289
    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    const-string v11, ""

    .line 294
    .line 295
    if-nez v9, :cond_e

    .line 296
    .line 297
    iget-object v9, v6, Labdelrahman/wifianalyzerpro/m5$d;->a:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    if-eqz v9, :cond_e

    .line 304
    .line 305
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 306
    .line 307
    if-eqz v8, :cond_d

    .line 308
    .line 309
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    if-nez v9, :cond_d

    .line 314
    .line 315
    new-instance v9, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    const/4 v12, 0x1

    .line 321
    invoke-virtual {v8, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    invoke-virtual {v13}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    :cond_d
    move-object/from16 v16, v8

    .line 344
    .line 345
    new-instance v12, Labdelrahman/wifianalyzerpro/c1;

    .line 346
    .line 347
    iget-object v13, v6, Labdelrahman/wifianalyzerpro/m5$d;->a:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v14, v6, Labdelrahman/wifianalyzerpro/m5$d;->b:Ljava/lang/String;

    .line 350
    .line 351
    const/4 v15, 0x1

    .line 352
    const v17, 0x7f080123

    .line 353
    .line 354
    .line 355
    invoke-direct/range {v12 .. v17}, Labdelrahman/wifianalyzerpro/c1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 356
    .line 357
    .line 358
    const v6, 0x7f1202b3

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    const-string v8, "[()]"

    .line 366
    .line 367
    invoke-virtual {v6, v8, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-virtual {v12, v6}, Labdelrahman/wifianalyzerpro/c1;->i(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const/16 v6, -0x3e00

    .line 379
    .line 380
    invoke-virtual {v12, v6}, Labdelrahman/wifianalyzerpro/c1;->j(I)V

    .line 381
    .line 382
    .line 383
    invoke-direct {v0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-static {v6, v12, v10}, Labdelrahman/wifianalyzerpro/MainActivity;->f2(Landroid/content/Context;Labdelrahman/wifianalyzerpro/c1;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4, v7, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_4

    .line 394
    .line 395
    :cond_e
    invoke-static {v8}, Labdelrahman/wifianalyzerpro/k5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    if-eqz v8, :cond_10

    .line 400
    .line 401
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    if-eqz v9, :cond_f

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_f
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    :cond_10
    :goto_8
    move-object/from16 v16, v11

    .line 417
    .line 418
    new-instance v12, Labdelrahman/wifianalyzerpro/c1;

    .line 419
    .line 420
    iget-object v13, v6, Labdelrahman/wifianalyzerpro/m5$d;->a:Ljava/lang/String;

    .line 421
    .line 422
    iget-object v14, v6, Labdelrahman/wifianalyzerpro/m5$d;->b:Ljava/lang/String;

    .line 423
    .line 424
    const/4 v15, 0x0

    .line 425
    invoke-static {v8}, Labdelrahman/wifianalyzerpro/k5;->c(Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result v17

    .line 429
    invoke-direct/range {v12 .. v17}, Labdelrahman/wifianalyzerpro/c1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 430
    .line 431
    .line 432
    invoke-direct {v0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-static {v6, v7}, Labdelrahman/wifianalyzerpro/k5;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-virtual {v12, v6}, Labdelrahman/wifianalyzerpro/c1;->i(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v7}, Labdelrahman/wifianalyzerpro/k5;->l(Ljava/lang/String;)I

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    invoke-virtual {v12, v6}, Labdelrahman/wifianalyzerpro/c1;->j(I)V

    .line 448
    .line 449
    .line 450
    invoke-direct {v0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-static {v6, v12, v10}, Labdelrahman/wifianalyzerpro/MainActivity;->f2(Landroid/content/Context;Labdelrahman/wifianalyzerpro/c1;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    goto/16 :goto_4

    .line 461
    .line 462
    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    const/4 v2, 0x2

    .line 467
    if-le v1, v2, :cond_13

    .line 468
    .line 469
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Labdelrahman/wifianalyzerpro/c1;

    .line 474
    .line 475
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Labdelrahman/wifianalyzerpro/c1;

    .line 480
    .line 481
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 482
    .line 483
    const/16 v5, 0x18

    .line 484
    .line 485
    if-lt v3, v5, :cond_12

    .line 486
    .line 487
    new-instance v3, Labdelrahman/wifianalyzerpro/V4;

    .line 488
    .line 489
    invoke-direct {v3}, Labdelrahman/wifianalyzerpro/V4;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-static {v3}, Labdelrahman/wifianalyzerpro/y4;->a(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-static {v4, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v4}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 500
    .line 501
    .line 502
    :cond_12
    invoke-virtual {v4, v7, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4, v7, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_13
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/g5;->v0:Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 511
    .line 512
    .line 513
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/g5;->v0:Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 516
    .line 517
    .line 518
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/g5;->u0:Labdelrahman/wifianalyzerpro/b1;

    .line 519
    .line 520
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 521
    .line 522
    .line 523
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/g5;->v0:Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/g5;->w0:Landroid/widget/TextView;

    .line 530
    .line 531
    if-lez v1, :cond_14

    .line 532
    .line 533
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    goto :goto_9

    .line 538
    :cond_14
    const-string v3, "\u2014"

    .line 539
    .line 540
    :goto_9
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 541
    .line 542
    .line 543
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/g5;->x0:Landroid/widget/TextView;

    .line 544
    .line 545
    const v3, 0x7f120303

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 553
    .line 554
    .line 555
    if-lez v1, :cond_15

    .line 556
    .line 557
    sget-object v1, Labdelrahman/wifianalyzerpro/g5$d;->r:Labdelrahman/wifianalyzerpro/g5$d;

    .line 558
    .line 559
    invoke-direct {v0, v1}, Labdelrahman/wifianalyzerpro/g5;->g3(Labdelrahman/wifianalyzerpro/g5$d;)V

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :cond_15
    iget-boolean v1, v0, Labdelrahman/wifianalyzerpro/g5;->W0:Z

    .line 564
    .line 565
    if-eqz v1, :cond_16

    .line 566
    .line 567
    sget-object v1, Labdelrahman/wifianalyzerpro/g5$d;->s:Labdelrahman/wifianalyzerpro/g5$d;

    .line 568
    .line 569
    invoke-direct {v0, v1}, Labdelrahman/wifianalyzerpro/g5;->g3(Labdelrahman/wifianalyzerpro/g5$d;)V

    .line 570
    .line 571
    .line 572
    :cond_16
    :goto_a
    return-void
.end method

.method public static synthetic Z1(Labdelrahman/wifianalyzerpro/g5;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/g5;->T0:Z

    .line 3
    .line 4
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->I2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private Z2(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/g5;->y0:Landroid/widget/TextView;

    .line 3
    .line 4
    if-eqz v1, :cond_4

    .line 5
    .line 6
    iget-boolean v1, p0, Labdelrahman/wifianalyzerpro/g5;->W0:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq p1, v1, :cond_4

    .line 18
    .line 19
    const v1, 0x7f120302

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const v1, 0x7f120301

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const v1, 0x7f1202fc

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    if-nez p1, :cond_3

    .line 43
    .line 44
    if-lez p2, :cond_3

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-array v0, v0, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    aput-object p2, v0, v1

    .line 62
    .line 63
    const p2, 0x7f1202f9

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2, v0}, Landroidx/fragment/app/Fragment;->U(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_3
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/g5;->y0:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_1
    return-void
.end method

.method static synthetic a2(Labdelrahman/wifianalyzerpro/g5;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/g5;->Y2(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a3(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->y0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Labdelrahman/wifianalyzerpro/g5;->Z0:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-gtz v4, :cond_2

    .line 13
    .line 14
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, p1}, Labdelrahman/wifianalyzerpro/g4;->a(Landroid/content/Context;Z)Labdelrahman/wifianalyzerpro/g4$b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-wide v0, p1, Labdelrahman/wifianalyzerpro/g4$b;->e:J

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-wide v0, v2

    .line 28
    :cond_2
    :goto_0
    move-wide v4, v0

    .line 29
    cmp-long p1, v4, v2

    .line 30
    .line 31
    if-lez p1, :cond_3

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    const-wide/32 v8, 0xea60

    .line 38
    .line 39
    .line 40
    invoke-static/range {v4 .. v9}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJ)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->y0:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v1, 0x1

    .line 51
    new-array v1, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    aput-object p1, v1, v2

    .line 55
    .line 56
    const p1, 0x7f1202fd

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/Fragment;->U(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/g5;->y0:Landroid/widget/TextView;

    .line 68
    .line 69
    const-string v0, ""

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-direct {p0, v4, v5}, Labdelrahman/wifianalyzerpro/g5;->e3(J)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method static synthetic b2(Labdelrahman/wifianalyzerpro/g5;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Labdelrahman/wifianalyzerpro/g5;->b1:Z

    .line 2
    .line 3
    return p0
.end method

.method private b3(Z)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 8
    .line 9
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/g5;->H2(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "mySettings"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v3, "newDevNotifAsked"

    .line 27
    .line 28
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->I1(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move p1, v2

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    xor-int/2addr p1, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    move p1, v4

    .line 47
    :goto_1
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 66
    .line 67
    .line 68
    :try_start_1
    filled-new-array {v0}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/16 v0, 0x1c92

    .line 73
    .line 74
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->s1([Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    .line 77
    :catchall_1
    return-void

    .line 78
    :cond_2
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->c3()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->L2()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->c3()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/g5;->D2(Z)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method static synthetic c2(Labdelrahman/wifianalyzerpro/g5;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/g5;->v0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private c3()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/g5;->d1:Z

    .line 3
    .line 4
    const v1, 0x7f1201e5

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v1, v0}, Labdelrahman/wifianalyzerpro/g5;->m3(II)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x1a

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "android.provider.extra.APP_PACKAGE"

    .line 24
    .line 25
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->J1(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    :cond_0
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 42
    .line 43
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 44
    .line 45
    const-string v2, "package"

    .line 46
    .line 47
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-static {v2, v3, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->J1(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    :catchall_1
    return-void
.end method

.method static synthetic d2(Labdelrahman/wifianalyzerpro/g5;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/g5;->b1:Z

    .line 2
    .line 3
    return p1
.end method

.method private d3(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->i0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->L0:Labdelrahman/wifianalyzerpro/g5$d;

    .line 14
    .line 15
    sget-object v1, Labdelrahman/wifianalyzerpro/g5$d;->t:Labdelrahman/wifianalyzerpro/g5$d;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->J2()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->K2()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/g5;->F2(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/4 v0, 0x4

    .line 35
    if-lt p1, v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->M0:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance v1, Labdelrahman/wifianalyzerpro/W4;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1}, Labdelrahman/wifianalyzerpro/W4;-><init>(Labdelrahman/wifianalyzerpro/g5;I)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v2, 0x1f4

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic e2(Labdelrahman/wifianalyzerpro/g5;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/g5;->a1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private e3(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->M0:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/g5;->e1:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long v0, p1, v0

    .line 11
    .line 12
    if-lez v0, :cond_2

    .line 13
    .line 14
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/g5;->W0:Z

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->y0:Landroid/widget/TextView;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sub-long/2addr v0, p1

    .line 28
    const-wide/32 p1, 0xea60

    .line 29
    .line 30
    .line 31
    rem-long/2addr v0, p1

    .line 32
    sub-long/2addr p1, v0

    .line 33
    const-wide/16 v0, 0x3e8

    .line 34
    .line 35
    cmp-long v2, p1, v0

    .line 36
    .line 37
    if-gez v2, :cond_1

    .line 38
    .line 39
    move-wide p1, v0

    .line 40
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->M0:Landroid/os/Handler;

    .line 41
    .line 42
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/g5;->e1:Ljava/lang/Runnable;

    .line 43
    .line 44
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic f2(Labdelrahman/wifianalyzerpro/g5;Labdelrahman/wifianalyzerpro/g5$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/g5;->g3(Labdelrahman/wifianalyzerpro/g5$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f3()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->K2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->L3:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/g5;->T0:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->v0:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/P2;->j(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    xor-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    return v0

    .line 37
    :cond_2
    :goto_0
    return v1
.end method

.method static synthetic g2(Labdelrahman/wifianalyzerpro/g5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/g5;->a3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g3(Labdelrahman/wifianalyzerpro/g5$d;)V
    .locals 5

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/g5;->L0:Labdelrahman/wifianalyzerpro/g5$d;

    .line 2
    .line 3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->E0:Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Labdelrahman/wifianalyzerpro/g5$d;->r:Labdelrahman/wifianalyzerpro/g5$d;

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Labdelrahman/wifianalyzerpro/g5$d;->s:Labdelrahman/wifianalyzerpro/g5$d;

    .line 23
    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v0, v1

    .line 29
    :goto_0
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/g5;->G0:Landroid/view/View;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    move v4, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    move v4, v2

    .line 36
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/g5;->H0:Landroid/widget/ImageView;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    move v4, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    move v4, v1

    .line 46
    :goto_2
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/g5;->I0:Landroid/widget/TextView;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_5
    move v0, v1

    .line 56
    :goto_3
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->K0:Landroid/widget/TextView;

    .line 60
    .line 61
    sget-object v3, Labdelrahman/wifianalyzerpro/g5$d;->t:Labdelrahman/wifianalyzerpro/g5$d;

    .line 62
    .line 63
    if-ne p1, v3, :cond_6

    .line 64
    .line 65
    move v2, v1

    .line 66
    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/4 v0, 0x2

    .line 74
    if-eq p1, v0, :cond_8

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    if-eq p1, v0, :cond_7

    .line 78
    .line 79
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/g5;->J0:Landroid/widget/TextView;

    .line 80
    .line 81
    const v0, 0x7f120302

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_7
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/g5;->H0:Landroid/widget/ImageView;

    .line 93
    .line 94
    const v0, 0x7f08011e

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/g5;->I0:Landroid/widget/TextView;

    .line 101
    .line 102
    const v0, 0x7f1202f2

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/g5;->J0:Landroid/widget/TextView;

    .line 113
    .line 114
    const v0, 0x7f1202f1

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_8
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/g5;->H0:Landroid/widget/ImageView;

    .line 126
    .line 127
    const v0, 0x7f080146

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/g5;->I0:Landroid/widget/TextView;

    .line 134
    .line 135
    const v0, 0x7f12024e

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/g5;->J0:Landroid/widget/TextView;

    .line 146
    .line 147
    const v0, 0x7f1200c0

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method static synthetic h2(Labdelrahman/wifianalyzerpro/g5;ZLabdelrahman/wifianalyzerpro/g4$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Labdelrahman/wifianalyzerpro/g5;->y2(ZLabdelrahman/wifianalyzerpro/g4$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h3()V
    .locals 4

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->O0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->U0:Labdelrahman/wifianalyzerpro/m5$d;

    .line 8
    .line 9
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->R0:Landroid/widget/TextView;

    .line 10
    .line 11
    const v1, 0x7f1201f2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->S0:Landroid/widget/TextView;

    .line 22
    .line 23
    const v1, 0x7f1201f1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->P0:Landroid/view/View;

    .line 34
    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    const v1, 0x7f1201eb

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->O0:Landroid/view/View;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->K2()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    const-string v1, "premium"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string v1, "free"

    .line 67
    .line 68
    :goto_0
    const-string v2, "new_device_enable_prompt_shown"

    .line 69
    .line 70
    const-string v3, "tier"

    .line 71
    .line 72
    invoke-static {v0, v2, v3, v1}, Labdelrahman/wifianalyzerpro/w0;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method static synthetic i2(Labdelrahman/wifianalyzerpro/g5;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/g5;->G2(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i3(Ljava/util/List;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/g5;->O0:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v2, :cond_6

    .line 6
    .line 7
    if-eqz p1, :cond_6

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Labdelrahman/wifianalyzerpro/m5$d;

    .line 22
    .line 23
    iput-object v2, p0, Labdelrahman/wifianalyzerpro/g5;->U0:Labdelrahman/wifianalyzerpro/m5$d;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/g5;->R0:Landroid/widget/TextView;

    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    const p1, 0x7f1201ee

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-array v3, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object p1, v3, v1

    .line 48
    .line 49
    const p1, 0x7f1201ed

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, v3}, Landroidx/fragment/app/Fragment;->U(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_0
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/g5;->S0:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/g5;->U0:Labdelrahman/wifianalyzerpro/m5$d;

    .line 66
    .line 67
    invoke-static {v2, v3}, Labdelrahman/wifianalyzerpro/P2;->d(Landroid/content/Context;Labdelrahman/wifianalyzerpro/m5$d;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-array v0, v0, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v2, v0, v1

    .line 74
    .line 75
    const v2, 0x7f1201ea

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/Fragment;->U(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->K2()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/P2;->j(Landroid/content/Context;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    const v0, 0x7f1201e9

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    if-nez p1, :cond_4

    .line 108
    .line 109
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->L3:Z

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const v0, 0x7f1201ec

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    :goto_1
    const v0, 0x7f1201eb

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_2
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/g5;->P0:Landroid/view/View;

    .line 130
    .line 131
    check-cast v2, Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->O0:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    const-string p1, "premium"

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    const-string p1, "free"

    .line 151
    .line 152
    :goto_3
    const-string v1, "new_device_card_shown"

    .line 153
    .line 154
    const-string v2, "tier"

    .line 155
    .line 156
    invoke-static {v0, v1, v2, p1}, Labdelrahman/wifianalyzerpro/w0;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_4
    return-void
.end method

.method static synthetic j2(Labdelrahman/wifianalyzerpro/g5;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/g5;->y0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private j3(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->F0:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method static synthetic k2(Labdelrahman/wifianalyzerpro/g5;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->K2()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private k3(ZLjava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/g5;->W0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->J2()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->E2()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/g5;->W0:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Labdelrahman/wifianalyzerpro/g5;->b1:Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/g5;->c1:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/g5;->M0:Landroid/os/Handler;

    .line 26
    .line 27
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/g5;->e1:Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->I2()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/g5;->j3(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->y0:Landroid/widget/TextView;

    .line 39
    .line 40
    const v1, 0x7f120302

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->v0:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    sget-object v0, Labdelrahman/wifianalyzerpro/g5$d;->s:Labdelrahman/wifianalyzerpro/g5$d;

    .line 59
    .line 60
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/g5;->g3(Labdelrahman/wifianalyzerpro/g5$d;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, p1, p2}, Labdelrahman/wifianalyzerpro/w0;->K(Landroid/content/Context;ZLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Labdelrahman/wifianalyzerpro/v5;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u1()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, v1}, Labdelrahman/wifianalyzerpro/v5;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->V0:Labdelrahman/wifianalyzerpro/v5;

    .line 80
    .line 81
    new-instance v1, Labdelrahman/wifianalyzerpro/g5$a;

    .line 82
    .line 83
    invoke-direct {v1, p0, p1, p2}, Labdelrahman/wifianalyzerpro/g5$a;-><init>(Labdelrahman/wifianalyzerpro/g5;ZLjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Labdelrahman/wifianalyzerpro/v5;->S(Labdelrahman/wifianalyzerpro/v5$j;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method static synthetic l2(Labdelrahman/wifianalyzerpro/g5;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/g5;->M0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private l3()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/g5;->W0:Z

    .line 3
    .line 4
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->V0:Labdelrahman/wifianalyzerpro/v5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/v5;->W()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->V0:Labdelrahman/wifianalyzerpro/v5;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method static synthetic m2(Labdelrahman/wifianalyzerpro/g5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->Q2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m3(II)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    :cond_0
    return-void
.end method

.method static synthetic n2(Labdelrahman/wifianalyzerpro/g5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->U2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n3()V
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->M0:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->N0:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "connectivity"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/g5;->N0:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :catchall_0
    :cond_1
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/g5;->N0:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 32
    .line 33
    return-void
.end method

.method static synthetic o2(Labdelrahman/wifianalyzerpro/g5;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/g5;->d3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o3()V
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->C0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->K2()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->L3:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->C0:Landroid/widget/ImageView;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/P2;->j(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/g5;->C0:Landroid/widget/ImageView;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/g5;->C0:Landroid/widget/ImageView;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const v2, 0x7f08021d

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const v2, 0x7f08021e

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/g5;->C0:Landroid/widget/ImageView;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const v2, -0xff1f20

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const v2, -0x857e6b

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/g5;->C0:Landroid/widget/ImageView;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    const v0, 0x7f1201e9

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const v0, 0x7f1201e8

    .line 75
    .line 76
    .line 77
    :goto_2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method static synthetic p2(Labdelrahman/wifianalyzerpro/g5;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Labdelrahman/wifianalyzerpro/g5;->Z2(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic q2(Labdelrahman/wifianalyzerpro/g5;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->J2()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic r2(Labdelrahman/wifianalyzerpro/g5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->E2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic s2(Labdelrahman/wifianalyzerpro/g5;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Labdelrahman/wifianalyzerpro/g5;->W0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic t2(Labdelrahman/wifianalyzerpro/g5;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/g5;->W0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic u2(Labdelrahman/wifianalyzerpro/g5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/g5;->j3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic v2(Labdelrahman/wifianalyzerpro/g5;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Labdelrahman/wifianalyzerpro/g5;->Z0:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic w2(Labdelrahman/wifianalyzerpro/g5;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private x2()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u1()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private y2(ZLabdelrahman/wifianalyzerpro/g4$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->D0:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    if-nez p1, :cond_3

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Labdelrahman/wifianalyzerpro/g4$b;->a()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_3

    .line 18
    .line 19
    :cond_1
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/g5;->L0:Labdelrahman/wifianalyzerpro/g5$d;

    .line 20
    .line 21
    sget-object v0, Labdelrahman/wifianalyzerpro/g5$d;->u:Labdelrahman/wifianalyzerpro/g5$d;

    .line 22
    .line 23
    if-ne p2, v0, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move p2, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    :goto_0
    const/4 p2, 0x1

    .line 29
    :goto_1
    const/16 v0, 0x8

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/g5;->z0:Landroid/widget/TextView;

    .line 34
    .line 35
    if-eqz p1, :cond_6

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_4
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/g5;->z0:Landroid/widget/TextView;

    .line 42
    .line 43
    if-eqz p1, :cond_6

    .line 44
    .line 45
    if-eqz p2, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/g5;->z0:Landroid/widget/TextView;

    .line 51
    .line 52
    const v0, 0x7f1202fb

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_6
    :goto_2
    if-eqz p2, :cond_7

    .line 67
    .line 68
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/g5;->D0:Landroid/view/View;

    .line 69
    .line 70
    const p2, 0x7f080227

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/g5;->B0:Landroid/widget/ImageView;

    .line 77
    .line 78
    const p2, 0x7f080108

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/g5;->B0:Landroid/widget/ImageView;

    .line 85
    .line 86
    const p2, -0xff1f20

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/g5;->A0:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_7
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/g5;->D0:Landroid/view/View;

    .line 99
    .line 100
    const p2, 0x7f080228

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/g5;->B0:Landroid/widget/ImageView;

    .line 107
    .line 108
    const p2, 0x7f080133

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/g5;->B0:Landroid/widget/ImageView;

    .line 115
    .line 116
    const p2, -0x948d80

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/g5;->A0:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private z2()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "wifi"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getDhcpInfo()Landroid/net/DhcpInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, v0, Landroid/net/DhcpInfo;->gateway:I

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/format/Formatter;->formatIpAddress(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    return-object v0

    .line 28
    :catchall_0
    :cond_0
    const-string v0, ""

    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public I0()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->I0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->n3()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->M0:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/g5;->e1:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->l3()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Labdelrahman/wifianalyzerpro/g5;->Y0:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "WhoisTab"

    .line 29
    .line 30
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->K2()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v2, v3, v0, v1, v4}, Labdelrahman/wifianalyzerpro/w0;->D(Landroid/content/Context;Ljava/lang/String;JZ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public M0(I[Ljava/lang/String;[I)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->M0(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x1c92

    .line 5
    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    array-length p1, p3

    .line 10
    const/4 p2, 0x1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    aget p1, p3, v0

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    move p1, p2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move p1, v0

    .line 21
    :goto_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const-string v1, "granted"

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const-string v1, "denied"

    .line 31
    .line 32
    :goto_1
    const-string v2, "new_device_notif_perm"

    .line 33
    .line 34
    const-string v3, "result"

    .line 35
    .line 36
    invoke-static {p3, v2, v3, v1}, Labdelrahman/wifianalyzerpro/w0;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->K2()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/g5;->D2(Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    :try_start_0
    const-string p1, "android.permission.POST_NOTIFICATIONS"

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->I1(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    :catchall_0
    if-eqz v0, :cond_4

    .line 56
    .line 57
    const p1, 0x7f1201e6

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const p1, 0x7f1201e5

    .line 62
    .line 63
    .line 64
    :goto_2
    invoke-direct {p0, p1, p2}, Labdelrahman/wifianalyzerpro/g5;->m3(II)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public N0()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->N0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Labdelrahman/wifianalyzerpro/g5;->Y0:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/g5;->T0:Z

    .line 12
    .line 13
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->K2()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-boolean v2, p0, Labdelrahman/wifianalyzerpro/g5;->X0:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2, v1}, Labdelrahman/wifianalyzerpro/w0;->M(Landroid/content/Context;Z)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    iput-boolean v2, p0, Labdelrahman/wifianalyzerpro/g5;->X0:Z

    .line 30
    .line 31
    :cond_0
    iget-boolean v2, p0, Labdelrahman/wifianalyzerpro/g5;->d1:Z

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/g5;->d1:Z

    .line 36
    .line 37
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v2, 0x21

    .line 40
    .line 41
    if-lt v0, v2, :cond_1

    .line 42
    .line 43
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 44
    .line 45
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/g5;->H2(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    :cond_1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->L2()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/P2;->j(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-direct {p0, v1}, Labdelrahman/wifianalyzerpro/g5;->D2(Z)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->o3()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->M0:Landroid/os/Handler;

    .line 74
    .line 75
    new-instance v2, Labdelrahman/wifianalyzerpro/c5;

    .line 76
    .line 77
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/c5;-><init>(Labdelrahman/wifianalyzerpro/g5;)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v3, 0x640

    .line 81
    .line 82
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->X2()V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v1}, Labdelrahman/wifianalyzerpro/g5;->F2(Z)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method W2()V
    .locals 4

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->v0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Labdelrahman/wifianalyzerpro/c1;

    .line 18
    .line 19
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->x2()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v2, v1, v3}, Labdelrahman/wifianalyzerpro/MainActivity;->f2(Landroid/content/Context;Labdelrahman/wifianalyzerpro/c1;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->u0:Labdelrahman/wifianalyzerpro/b1;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public w0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0c0057

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0905af

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/g5;->w0:Landroid/widget/TextView;

    .line 19
    .line 20
    const p2, 0x7f0905d5

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/g5;->x0:Landroid/widget/TextView;

    .line 30
    .line 31
    const p2, 0x7f0905d4

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/g5;->y0:Landroid/widget/TextView;

    .line 41
    .line 42
    const p2, 0x7f0905ca

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/g5;->z0:Landroid/widget/TextView;

    .line 52
    .line 53
    const p2, 0x7f0905d1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/g5;->D0:Landroid/view/View;

    .line 61
    .line 62
    const p2, 0x7f0905d2

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Landroid/widget/ImageView;

    .line 70
    .line 71
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/g5;->B0:Landroid/widget/ImageView;

    .line 72
    .line 73
    const p2, 0x7f0905d3

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/g5;->A0:Landroid/widget/TextView;

    .line 83
    .line 84
    const p2, 0x7f0905bf

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/g5;->E0:Landroid/view/View;

    .line 92
    .line 93
    const p2, 0x7f0905c3

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/g5;->G0:Landroid/view/View;

    .line 101
    .line 102
    const p2, 0x7f0905c2

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Landroid/widget/ImageView;

    .line 110
    .line 111
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/g5;->H0:Landroid/widget/ImageView;

    .line 112
    .line 113
    const p2, 0x7f0905c4

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Landroid/widget/TextView;

    .line 121
    .line 122
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/g5;->I0:Landroid/widget/TextView;

    .line 123
    .line 124
    const p2, 0x7f0905c1

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/g5;->J0:Landroid/widget/TextView;

    .line 134
    .line 135
    const p2, 0x7f0905c0

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Landroid/widget/TextView;

    .line 143
    .line 144
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/g5;->K0:Landroid/widget/TextView;

    .line 145
    .line 146
    const p2, 0x7f0905d0

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Landroid/widget/ProgressBar;

    .line 154
    .line 155
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/g5;->F0:Landroid/widget/ProgressBar;

    .line 156
    .line 157
    const p2, 0x7f0905c9

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Landroid/widget/ListView;

    .line 165
    .line 166
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/g5;->t0:Landroid/widget/ListView;

    .line 167
    .line 168
    const p2, 0x7f0905cf

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/g5;->O0:Landroid/view/View;

    .line 176
    .line 177
    const p2, 0x7f0905ce

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Landroid/widget/TextView;

    .line 185
    .line 186
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/g5;->R0:Landroid/widget/TextView;

    .line 187
    .line 188
    const p2, 0x7f0905cb

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    check-cast p2, Landroid/widget/TextView;

    .line 196
    .line 197
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/g5;->S0:Landroid/widget/TextView;

    .line 198
    .line 199
    const p2, 0x7f0905cc

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/g5;->P0:Landroid/view/View;

    .line 207
    .line 208
    const p2, 0x7f0905cd

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/g5;->Q0:Landroid/view/View;

    .line 216
    .line 217
    const p2, 0x7f0905ae

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Landroid/widget/ImageView;

    .line 225
    .line 226
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/g5;->C0:Landroid/widget/ImageView;

    .line 227
    .line 228
    new-instance p2, Labdelrahman/wifianalyzerpro/b1;

    .line 229
    .line 230
    iget-object p3, p0, Labdelrahman/wifianalyzerpro/g5;->v0:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u1()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-direct {p2, p3, v0}, Labdelrahman/wifianalyzerpro/b1;-><init>(Ljava/util/ArrayList;Landroid/content/Context;)V

    .line 241
    .line 242
    .line 243
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/g5;->u0:Labdelrahman/wifianalyzerpro/b1;

    .line 244
    .line 245
    iget-object p3, p0, Labdelrahman/wifianalyzerpro/g5;->t0:Landroid/widget/ListView;

    .line 246
    .line 247
    invoke-virtual {p3, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 248
    .line 249
    .line 250
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/g5;->D0:Landroid/view/View;

    .line 251
    .line 252
    new-instance p3, Labdelrahman/wifianalyzerpro/S4;

    .line 253
    .line 254
    invoke-direct {p3, p0}, Labdelrahman/wifianalyzerpro/S4;-><init>(Labdelrahman/wifianalyzerpro/g5;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    .line 259
    .line 260
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/g5;->t0:Landroid/widget/ListView;

    .line 261
    .line 262
    new-instance p3, Labdelrahman/wifianalyzerpro/X4;

    .line 263
    .line 264
    invoke-direct {p3, p0}, Labdelrahman/wifianalyzerpro/X4;-><init>(Labdelrahman/wifianalyzerpro/g5;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, p3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 268
    .line 269
    .line 270
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/g5;->Q0:Landroid/view/View;

    .line 271
    .line 272
    new-instance p3, Labdelrahman/wifianalyzerpro/Y4;

    .line 273
    .line 274
    invoke-direct {p3, p0}, Labdelrahman/wifianalyzerpro/Y4;-><init>(Labdelrahman/wifianalyzerpro/g5;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    .line 279
    .line 280
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/g5;->P0:Landroid/view/View;

    .line 281
    .line 282
    new-instance p3, Labdelrahman/wifianalyzerpro/Z4;

    .line 283
    .line 284
    invoke-direct {p3, p0}, Labdelrahman/wifianalyzerpro/Z4;-><init>(Labdelrahman/wifianalyzerpro/g5;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 288
    .line 289
    .line 290
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/g5;->C0:Landroid/widget/ImageView;

    .line 291
    .line 292
    new-instance p3, Labdelrahman/wifianalyzerpro/a5;

    .line 293
    .line 294
    invoke-direct {p3, p0}, Labdelrahman/wifianalyzerpro/a5;-><init>(Labdelrahman/wifianalyzerpro/g5;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    .line 299
    .line 300
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/g5;->K0:Landroid/widget/TextView;

    .line 301
    .line 302
    new-instance p3, Labdelrahman/wifianalyzerpro/b5;

    .line 303
    .line 304
    invoke-direct {p3, p0}, Labdelrahman/wifianalyzerpro/b5;-><init>(Labdelrahman/wifianalyzerpro/g5;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    .line 309
    .line 310
    const p2, 0x7f0905b7

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    if-eqz p2, :cond_0

    .line 318
    .line 319
    return-object p1

    .line 320
    :cond_0
    const p2, -0xf1efed

    .line 321
    .line 322
    .line 323
    invoke-static {p1, p2}, Labdelrahman/wifianalyzerpro/p4;->e(Landroid/view/View;I)Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    return-object p1
.end method

.method public z0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->n3()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5;->M0:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/g5;->e1:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/g5;->l3()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->z0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
