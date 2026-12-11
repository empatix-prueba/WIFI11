.class Labdelrahman/wifianalyzerpro/MainActivity$U;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/MainActivity;->K3()V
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
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$U;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    const-string p1, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p1, "wifi_state"

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 p2, 0x1

    .line 24
    if-ne p1, p2, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$U;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 27
    .line 28
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->S1(Labdelrahman/wifianalyzerpro/MainActivity;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$U;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 35
    .line 36
    invoke-static {p1, p2}, Labdelrahman/wifianalyzerpro/MainActivity;->T1(Labdelrahman/wifianalyzerpro/MainActivity;Z)Z

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$U;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 40
    .line 41
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->U1(Labdelrahman/wifianalyzerpro/MainActivity;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const/4 p2, 0x3

    .line 46
    if-ne p1, p2, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$U;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-static {p1, p2}, Labdelrahman/wifianalyzerpro/MainActivity;->T1(Labdelrahman/wifianalyzerpro/MainActivity;Z)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method
