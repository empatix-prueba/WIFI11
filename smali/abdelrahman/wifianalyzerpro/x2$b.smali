.class Labdelrahman/wifianalyzerpro/x2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/x2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/x2;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/x2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/x2$b;->r:Labdelrahman/wifianalyzerpro/x2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/x2$b;->r:Labdelrahman/wifianalyzerpro/x2;

    .line 2
    .line 3
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/x2;->n(Labdelrahman/wifianalyzerpro/x2;)Landroid/net/wifi/WifiManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/x2$b;->r:Labdelrahman/wifianalyzerpro/x2;

    .line 10
    .line 11
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/x2;->n(Labdelrahman/wifianalyzerpro/x2;)Landroid/net/wifi/WifiManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-string v2, "02:00:00:00:00:00"

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getRssi()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/16 v1, -0x78

    .line 42
    .line 43
    if-lt v0, v1, :cond_0

    .line 44
    .line 45
    if-gtz v0, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/x2$b;->r:Labdelrahman/wifianalyzerpro/x2;

    .line 48
    .line 49
    invoke-static {v1, v0}, Labdelrahman/wifianalyzerpro/x2;->b(Labdelrahman/wifianalyzerpro/x2;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :catch_0
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/x2$b;->r:Labdelrahman/wifianalyzerpro/x2;

    .line 53
    .line 54
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/x2;->o(Labdelrahman/wifianalyzerpro/x2;)Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-wide/16 v1, 0x3e8

    .line 59
    .line 60
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method
