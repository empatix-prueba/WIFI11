.class public Labdelrahman/wifianalyzerpro/DefautRouterPasswords;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Labdelrahman/wifianalyzerpro/DefautRouterPasswords$c;
    }
.end annotation


# instance fields
.field r:Landroid/webkit/WebView;

.field s:Landroid/widget/ImageView;

.field t:Ljava/lang/String;

.field u:Ljava/lang/String;

.field v:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->t:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->u:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Labdelrahman/wifianalyzerpro/DefautRouterPasswords;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/v4;->b(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Labdelrahman/wifianalyzerpro/P3;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->u:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->t:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic b(Landroid/view/View;LO/B0;)LO/B0;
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
.method c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/Thread;

    .line 13
    .line 14
    new-instance v2, Labdelrahman/wifianalyzerpro/S0;

    .line 15
    .line 16
    invoke-direct {v2, p0, v0, p1}, Labdelrahman/wifianalyzerpro/S0;-><init>(Labdelrahman/wifianalyzerpro/DefautRouterPasswords;Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "router-vendor"

    .line 20
    .line 21
    invoke-direct {v1, v2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->t:Ljava/lang/String;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    const-string p1, ""

    .line 31
    .line 32
    return-object p1
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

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
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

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
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    const p1, 0x7f0c0022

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
    new-instance v1, Labdelrahman/wifianalyzerpro/R0;

    .line 39
    .line 40
    invoke-direct {v1}, Labdelrahman/wifianalyzerpro/R0;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1}, LO/Y;->o0(Landroid/view/View;LO/G;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->u:Ljava/lang/String;

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    const-string p1, ""

    .line 57
    .line 58
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->u:Ljava/lang/String;

    .line 59
    .line 60
    :cond_1
    :try_start_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->u:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->c(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    :catch_0
    const p1, 0x7f090145

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/widget/ImageView;

    .line 73
    .line 74
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->s:Landroid/widget/ImageView;

    .line 75
    .line 76
    new-instance v1, Labdelrahman/wifianalyzerpro/DefautRouterPasswords$a;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/DefautRouterPasswords$a;-><init>(Labdelrahman/wifianalyzerpro/DefautRouterPasswords;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    const p1, 0x7f09039f

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroid/widget/ProgressBar;

    .line 92
    .line 93
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->v:Landroid/widget/ProgressBar;

    .line 94
    .line 95
    const p1, 0x7f09047a

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/webkit/WebView;

    .line 103
    .line 104
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->r:Landroid/webkit/WebView;

    .line 105
    .line 106
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->v:Landroid/widget/ProgressBar;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->r:Landroid/webkit/WebView;

    .line 112
    .line 113
    const/4 v1, 0x4

    .line 114
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->r:Landroid/webkit/WebView;

    .line 118
    .line 119
    new-instance v1, Labdelrahman/wifianalyzerpro/DefautRouterPasswords$c;

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-direct {v1, p0, v2}, Labdelrahman/wifianalyzerpro/DefautRouterPasswords$c;-><init>(Labdelrahman/wifianalyzerpro/DefautRouterPasswords;Labdelrahman/wifianalyzerpro/DefautRouterPasswords$a;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->r:Landroid/webkit/WebView;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const/4 v1, 0x1

    .line 135
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->r:Landroid/webkit/WebView;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->r:Landroid/webkit/WebView;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->r:Landroid/webkit/WebView;

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->r:Landroid/webkit/WebView;

    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const/16 v2, 0x10

    .line 172
    .line 173
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setMinimumFontSize(I)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->r:Landroid/webkit/WebView;

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->r:Landroid/webkit/WebView;

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->r:Landroid/webkit/WebView;

    .line 195
    .line 196
    const/high16 v2, 0x42b40000    # 90.0f

    .line 197
    .line 198
    invoke-virtual {p1}, Landroid/webkit/WebView;->getScale()F

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    mul-float/2addr v3, v2

    .line 203
    float-to-int v2, v3

    .line 204
    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->setInitialScale(I)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->r:Landroid/webkit/WebView;

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->r:Landroid/webkit/WebView;

    .line 213
    .line 214
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->r:Landroid/webkit/WebView;

    .line 222
    .line 223
    const-string v0, "https://olgor.com/defautrouterpasswords/"

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->r:Landroid/webkit/WebView;

    .line 229
    .line 230
    new-instance v0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b;

    .line 231
    .line 232
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b;-><init>(Labdelrahman/wifianalyzerpro/DefautRouterPasswords;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method
