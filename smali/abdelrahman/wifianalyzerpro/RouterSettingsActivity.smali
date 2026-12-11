.class public Labdelrahman/wifianalyzerpro/RouterSettingsActivity;
.super Labdelrahman/wifianalyzerpro/e1;
.source "SourceFile"


# instance fields
.field A:Landroid/webkit/WebView;

.field B:Landroid/net/DhcpInfo;

.field C:Ljava/lang/String;

.field D:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field E:Lcom/google/android/material/snackbar/Snackbar;

.field F:Z

.field G:Landroid/widget/RelativeLayout;

.field H:Landroid/widget/TextView;

.field final I:I

.field private J:Ljava/util/Timer;

.field K:Z

.field L:Z

.field private M:Z

.field N:Landroid/widget/RelativeLayout;

.field O:Z

.field P:Landroid/widget/TextView;

.field Q:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/e1;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->C:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v0, 0x1388

    .line 9
    .line 10
    iput v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->I:I

    .line 11
    .line 12
    new-instance v0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$d;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$d;-><init>(Labdelrahman/wifianalyzerpro/RouterSettingsActivity;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->Q:Ljava/lang/Runnable;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic d(Landroid/view/View;LO/B0;)LO/B0;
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


# virtual methods
.method e()V
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Labdelrahman/wifianalyzerpro/e1;->y:Landroid/net/wifi/WifiManager;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getDhcpInfo()Landroid/net/DhcpInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->B:Landroid/net/DhcpInfo;

    .line 10
    .line 11
    iget v1, v1, Landroid/net/DhcpInfo;->gateway:I

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/format/Formatter;->formatIpAddress(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->C:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->C:Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->C:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->C:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->C:Ljava/lang/String;

    .line 29
    .line 30
    const-string v1, "0.0.0.0"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    const/4 v2, 0x4

    .line 38
    const/4 v3, 0x0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->C:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-le v0, v1, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->G:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->H:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->A:Landroid/webkit/WebView;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->K:Z

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->h()V

    .line 69
    .line 70
    .line 71
    iput-boolean v3, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->K:Z

    .line 72
    .line 73
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->f()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->G:Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->H:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->A:Landroid/webkit/WebView;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->K:Z

    .line 93
    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->g()V

    .line 97
    .line 98
    .line 99
    iput-boolean v1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->K:Z

    .line 100
    .line 101
    :cond_2
    iput-boolean v3, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->L:Z

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->G:Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->H:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->A:Landroid/webkit/WebView;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->K:Z

    .line 120
    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->g()V

    .line 124
    .line 125
    .line 126
    iput-boolean v1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->K:Z

    .line 127
    .line 128
    :cond_4
    :goto_1
    return-void
.end method

.method f()V
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->A:Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->A:Landroid/webkit/WebView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->A:Landroid/webkit/WebView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->A:Landroid/webkit/WebView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->A:Landroid/webkit/WebView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->A:Landroid/webkit/WebView;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v2, 0x10

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMinimumFontSize(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->A:Landroid/webkit/WebView;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->A:Landroid/webkit/WebView;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setInitialScale(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->A:Landroid/webkit/WebView;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->A:Landroid/webkit/WebView;

    .line 79
    .line 80
    new-instance v1, Landroid/webkit/WebChromeClient;

    .line 81
    .line 82
    invoke-direct {v1}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->D:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 89
    .line 90
    const v1, 0x7f1202a2

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v2, -0x2

    .line 98
    invoke-static {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->i0(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const v1, 0x7f12029f

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v2, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$b;

    .line 110
    .line 111
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$b;-><init>(Labdelrahman/wifianalyzerpro/RouterSettingsActivity;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->k0(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->E:Lcom/google/android/material/snackbar/Snackbar;

    .line 119
    .line 120
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->A:Landroid/webkit/WebView;

    .line 121
    .line 122
    new-instance v1, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;

    .line 123
    .line 124
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;-><init>(Labdelrahman/wifianalyzerpro/RouterSettingsActivity;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->A:Landroid/webkit/WebView;

    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v2, "http://"

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->C:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public g()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->K:Z

    .line 3
    .line 4
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->J:Ljava/util/Timer;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/Timer;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->J:Ljava/util/Timer;

    .line 14
    .line 15
    new-instance v2, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$e;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$e;-><init>(Labdelrahman/wifianalyzerpro/RouterSettingsActivity;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    const-wide/16 v5, 0x1388

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->K:Z

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->J:Ljava/util/Timer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->J:Ljava/util/Timer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->J:Ljava/util/Timer;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->K:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/MainActivity;->P3(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Labdelrahman/wifianalyzerpro/e1;->onCreate(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-super {p0, p1}, Labdelrahman/wifianalyzerpro/e1;->onCreate(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    const p1, 0x7f0c002e

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p1, v0}, LO/m0;->b(Landroid/view/Window;Z)V

    .line 29
    .line 30
    .line 31
    const p1, 0x1020002

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Labdelrahman/wifianalyzerpro/T3;

    .line 39
    .line 40
    invoke-direct {v0}, Labdelrahman/wifianalyzerpro/T3;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, LO/Y;->o0(Landroid/view/View;LO/G;)V

    .line 44
    .line 45
    .line 46
    const p1, 0x7f090145

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/widget/ImageView;

    .line 54
    .line 55
    new-instance v0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$a;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$a;-><init>(Labdelrahman/wifianalyzerpro/RouterSettingsActivity;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    const p1, 0x7f090161

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 71
    .line 72
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->D:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 73
    .line 74
    const p1, 0x7f0905ac

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/webkit/WebView;

    .line 82
    .line 83
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->A:Landroid/webkit/WebView;

    .line 84
    .line 85
    const p1, 0x7f090117

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 93
    .line 94
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->G:Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    const p1, 0x7f090116

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Landroid/widget/TextView;

    .line 104
    .line 105
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->H:Landroid/widget/TextView;

    .line 106
    .line 107
    const p1, 0x7f0901c8

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->N:Landroid/widget/RelativeLayout;

    .line 117
    .line 118
    const p1, 0x7f0901c7

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Landroid/widget/TextView;

    .line 126
    .line 127
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->P:Landroid/widget/TextView;

    .line 128
    .line 129
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Labdelrahman/wifianalyzerpro/e1;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->K:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->h()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->L:Z

    .line 13
    .line 14
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Labdelrahman/wifianalyzerpro/e1;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->K:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->L:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->N:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->e()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->L:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->O:Z

    .line 24
    .line 25
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->N:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->M:Z

    .line 6
    .line 7
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->M:Z

    .line 6
    .line 7
    return-void
.end method
