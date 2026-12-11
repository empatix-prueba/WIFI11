.class public abstract Labdelrahman/wifianalyzerpro/e1;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Labdelrahman/wifianalyzerpro/e1$a;
    }
.end annotation


# static fields
.field static y:Landroid/net/wifi/WifiManager;

.field static z:Landroid/net/wifi/WifiInfo;


# instance fields
.field r:Z

.field s:Labdelrahman/wifianalyzerpro/e1$a;

.field private t:Landroid/content/Intent;

.field u:Z

.field public v:Ljava/util/ArrayList;

.field w:Ljava/util/List;

.field protected x:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/view/View;LO/B0;)LO/B0;
    .locals 4

    .line 1
    invoke-static {}, LO/B0$n;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, LO/B0;->f(I)LE/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, LE/f;->a:I

    .line 10
    .line 11
    iget v2, v0, LE/f;->b:I

    .line 12
    .line 13
    iget v3, v0, LE/f;->c:I

    .line 14
    .line 15
    iget v0, v0, LE/f;->d:I

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method static b()Z
    .locals 3

    .line 1
    sget-object v0, Labdelrahman/wifianalyzerpro/e1;->y:Landroid/net/wifi/WifiManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, -0x1

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_1
    return v1
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/e1;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/e1;->u:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/e1;->u:Z

    .line 11
    .line 12
    sget-object v0, Labdelrahman/wifianalyzerpro/e1;->y:Landroid/net/wifi/WifiManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->startScan()Z

    .line 15
    .line 16
    .line 17
    sget-object v0, Labdelrahman/wifianalyzerpro/e1;->y:Landroid/net/wifi/WifiManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, LO/m0;->b(Landroid/view/Window;Z)V

    .line 10
    .line 11
    .line 12
    const p1, 0x1020002

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Labdelrahman/wifianalyzerpro/d1;

    .line 20
    .line 21
    invoke-direct {v1}, Labdelrahman/wifianalyzerpro/d1;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1}, LO/Y;->o0(Landroid/view/View;LO/G;)V

    .line 25
    .line 26
    .line 27
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/e1;->u:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/e1;->r:Z

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/e1;->v:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "wifi"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/net/wifi/WifiManager;

    .line 49
    .line 50
    sput-object p1, Labdelrahman/wifianalyzerpro/e1;->y:Landroid/net/wifi/WifiManager;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sput-object p1, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 57
    .line 58
    new-instance p1, Labdelrahman/wifianalyzerpro/e1$a;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Labdelrahman/wifianalyzerpro/e1$a;-><init>(Labdelrahman/wifianalyzerpro/e1;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/e1;->s:Labdelrahman/wifianalyzerpro/e1$a;

    .line 64
    .line 65
    new-instance v0, Landroid/content/IntentFilter;

    .line 66
    .line 67
    const-string v1, "android.net.wifi.SCAN_RESULTS"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/e1;->t:Landroid/content/Intent;

    .line 77
    .line 78
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/e1;->r:Z

    .line 3
    .line 4
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/e1;->s:Labdelrahman/wifianalyzerpro/e1$a;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/e1;->u:Z

    .line 11
    .line 12
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/e1;->r:Z

    .line 3
    .line 4
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/e1;->s:Labdelrahman/wifianalyzerpro/e1$a;

    .line 5
    .line 6
    new-instance v1, Landroid/content/IntentFilter;

    .line 7
    .line 8
    const-string v2, "android.net.wifi.SCAN_RESULTS"

    .line 9
    .line 10
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/e1;->t:Landroid/content/Intent;

    .line 18
    .line 19
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
