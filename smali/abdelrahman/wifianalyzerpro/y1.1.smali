.class public abstract synthetic Labdelrahman/wifianalyzerpro/y1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/net/wifi/WifiManager;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->isScanThrottleEnabled()Z

    move-result p0

    return p0
.end method
