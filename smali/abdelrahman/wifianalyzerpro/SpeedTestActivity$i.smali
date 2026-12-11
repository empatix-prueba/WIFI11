.class Labdelrahman/wifianalyzerpro/SpeedTestActivity$i;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/SpeedTestActivity;->h(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-boolean p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->m0:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    sput-boolean p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->e0:Z

    .line 10
    .line 11
    sput-boolean p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->q0:Z

    .line 12
    .line 13
    const-string p2, "Logma"

    .line 14
    .line 15
    const-string v0, "loadTestonPageFinished"

    .line 16
    .line 17
    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    sget-boolean p2, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->Z:Z

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    sget-object p2, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->X:Landroid/widget/Button;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/view/View;->setClickable(Z)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->X:Landroid/widget/Button;

    .line 30
    .line 31
    const-string p2, "#ffffff"

    .line 32
    .line 33
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    sput-boolean p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->l0:Z

    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    sput-boolean p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->q0:Z

    .line 6
    .line 7
    sput-boolean p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->m0:Z

    .line 8
    .line 9
    sput-boolean p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->e0:Z

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string p3, "loadTestonReceivedError "

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "Logma"

    .line 29
    .line 30
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-void
.end method
