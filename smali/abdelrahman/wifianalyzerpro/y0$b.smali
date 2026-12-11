.class Labdelrahman/wifianalyzerpro/y0$b;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/y0;->h2(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/y0;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/y0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/y0$b;->a:Labdelrahman/wifianalyzerpro/y0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/y0$b;->a:Labdelrahman/wifianalyzerpro/y0;

    .line 5
    .line 6
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/y0;->L0:Landroid/widget/ProgressBar;

    .line 7
    .line 8
    const/16 p2, 0x8

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/y0$b;->a:Labdelrahman/wifianalyzerpro/y0;

    .line 14
    .line 15
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/y0;->K0:Landroid/webkit/WebView;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/y0$b;->a:Labdelrahman/wifianalyzerpro/y0;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p1, Labdelrahman/wifianalyzerpro/y0;->Q0:Z

    .line 25
    .line 26
    :try_start_0
    new-instance p1, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v0, "value"

    .line 32
    .line 33
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const-string p2, "screen_name"

    .line 37
    .line 38
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/y0$b;->a:Labdelrahman/wifianalyzerpro/y0;

    .line 39
    .line 40
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/y0;->P0:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/y0$b;->a:Labdelrahman/wifianalyzerpro/y0;

    .line 46
    .line 47
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string v0, "article_view"

    .line 56
    .line 57
    invoke-virtual {p2, v0, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :catch_0
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/y0$b;->a:Labdelrahman/wifianalyzerpro/y0;

    .line 2
    .line 3
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/y0;->L0:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    const/16 p2, 0x8

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/y0$b;->a:Labdelrahman/wifianalyzerpro/y0;

    .line 11
    .line 12
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/y0;->K0:Landroid/webkit/WebView;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    .line 1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/y0$b;->a:Labdelrahman/wifianalyzerpro/y0;

    .line 2
    .line 3
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/y0;->L0:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    const/16 p2, 0x8

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/y0$b;->a:Labdelrahman/wifianalyzerpro/y0;

    .line 11
    .line 12
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/y0;->K0:Landroid/webkit/WebView;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
