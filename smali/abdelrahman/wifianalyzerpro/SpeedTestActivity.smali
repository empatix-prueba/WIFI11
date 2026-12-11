.class public Labdelrahman/wifianalyzerpro/SpeedTestActivity;
.super Labdelrahman/wifianalyzerpro/e1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Labdelrahman/wifianalyzerpro/SpeedTestActivity$k;,
        Labdelrahman/wifianalyzerpro/SpeedTestActivity$l;
    }
.end annotation


# static fields
.field static A0:I = 0x0

.field private static B0:Ljava/util/Random; = null

.field static X:Landroid/widget/Button; = null

.field static Y:Landroid/widget/Button; = null

.field static Z:Z = false

.field static a0:Landroid/widget/RelativeLayout; = null

.field static b0:Z = false

.field static c0:Z = false

.field static d0:Landroid/webkit/WebView;

.field static e0:Z

.field static f0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field static g0:Lat/grabner/circleprogress/CircleProgressView;

.field static h0:Landroid/widget/TextView;

.field static i0:Landroid/widget/TextView;

.field static j0:Landroid/widget/TextView;

.field static k0:Landroid/widget/TextView;

.field static l0:Z

.field static m0:Z

.field static n0:Ljava/lang/String;

.field static o0:Ljava/lang/String;

.field static p0:Ljava/lang/String;

.field static q0:Z

.field static r0:Landroid/os/Handler;

.field static s0:Ljava/lang/Runnable;

.field static t0:Ljava/lang/Float;

.field static u0:Ljava/lang/Float;

.field static v0:Z

.field static w0:Z

.field static x0:I

.field static y0:I

.field static z0:I


# instance fields
.field final A:I

.field B:Ljava/util/Timer;

.field C:Z

.field private D:Z

.field private E:Ljava/util/ArrayList;

.field F:Landroid/widget/TextView;

.field G:Landroid/widget/TextView;

.field H:Landroid/widget/TextView;

.field I:Landroid/widget/TextView;

.field J:Landroid/widget/TextView;

.field K:Landroid/widget/TextView;

.field L:Landroid/widget/TextView;

.field M:Landroid/widget/TextView;

.field N:Lcom/anwios/meterview/view/MeterView;

.field O:Landroid/widget/TextView;

.field P:I

.field Q:Landroid/widget/RelativeLayout;

.field R:Landroid/widget/ProgressBar;

.field S:I

.field T:LZ1/c;

.field U:Landroid/widget/RelativeLayout;

.field V:Landroid/widget/RelativeLayout;

.field W:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->t0:Ljava/lang/Float;

    .line 7
    .line 8
    sput-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->u0:Ljava/lang/Float;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-boolean v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->v0:Z

    .line 12
    .line 13
    sput-boolean v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->w0:Z

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    sput v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->x0:I

    .line 17
    .line 18
    sput v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->y0:I

    .line 19
    .line 20
    sput v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->z0:I

    .line 21
    .line 22
    sput v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->A0:I

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/e1;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1388

    .line 5
    .line 6
    iput v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->A:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->C:Z

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->E:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$g;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/SpeedTestActivity$g;-><init>(Labdelrahman/wifianalyzerpro/SpeedTestActivity;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->W:Ljava/lang/Runnable;

    .line 24
    .line 25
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

.method static synthetic e(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->h(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static h(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->d0:Landroid/webkit/WebView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->d0:Landroid/webkit/WebView;

    .line 8
    .line 9
    new-instance v2, Labdelrahman/wifianalyzerpro/SpeedTestActivity$k;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, v3}, Labdelrahman/wifianalyzerpro/SpeedTestActivity$k;-><init>(Labdelrahman/wifianalyzerpro/SpeedTestActivity$b;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->d0:Landroid/webkit/WebView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->d0:Landroid/webkit/WebView;

    .line 28
    .line 29
    const-string v1, "https://olgor.com/wmaestro/aGKpynXBF3yauBwRDdYR2.html"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->d0:Landroid/webkit/WebView;

    .line 35
    .line 36
    const/high16 v1, 0x42b40000    # 90.0f

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/webkit/WebView;->getScale()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    mul-float/2addr v2, v1

    .line 43
    float-to-int v1, v2

    .line 44
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setInitialScale(I)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->d0:Landroid/webkit/WebView;

    .line 48
    .line 49
    new-instance v1, Labdelrahman/wifianalyzerpro/x4;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/x4;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    const-string p0, "AMSspeedTest"

    .line 55
    .line 56
    invoke-virtual {v0, v1, p0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->d0:Landroid/webkit/WebView;

    .line 60
    .line 61
    new-instance v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$i;

    .line 62
    .line 63
    invoke-direct {v0}, Labdelrahman/wifianalyzerpro/SpeedTestActivity$i;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 18

    .line 1
    const-string v0, "-1"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "0"

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v1, v3

    .line 14
    :cond_0
    move-object/from16 v2, p2

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move-object v2, v3

    .line 23
    :cond_1
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    move-object/from16 v6, p3

    .line 46
    .line 47
    check-cast v6, Landroid/app/Activity;

    .line 48
    .line 49
    new-instance v7, Labdelrahman/wifianalyzerpro/SpeedTestActivity$a;

    .line 50
    .line 51
    invoke-direct {v7, v5, v4, v0}, Labdelrahman/wifianalyzerpro/SpeedTestActivity$a;-><init>(IILjava/lang/Float;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    const/4 v4, 0x1

    .line 58
    sput-boolean v4, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->c0:Z

    .line 59
    .line 60
    sget-object v5, Labdelrahman/wifianalyzerpro/MainActivity;->A3:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/16 v6, 0x31

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    if-le v5, v6, :cond_3

    .line 70
    .line 71
    sget-object v5, Labdelrahman/wifianalyzerpro/MainActivity;->A3:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_3
    sget-object v5, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 77
    .line 78
    invoke-virtual {v5}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/16 v6, 0x143c

    .line 83
    .line 84
    if-ge v5, v6, :cond_4

    .line 85
    .line 86
    sget-object v5, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 87
    .line 88
    invoke-virtual {v5}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-static {v5}, Labdelrahman/wifianalyzerpro/t2;->b(I)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    sget-object v5, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 102
    .line 103
    invoke-virtual {v5}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    const/16 v6, 0x1743

    .line 108
    .line 109
    if-ge v5, v6, :cond_5

    .line 110
    .line 111
    sget-object v5, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 112
    .line 113
    invoke-virtual {v5}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-static {v5}, Labdelrahman/wifianalyzerpro/t2;->c(I)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    sget-object v5, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 127
    .line 128
    invoke-virtual {v5}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-static {v5}, Labdelrahman/wifianalyzerpro/t2;->d(I)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    const/high16 v8, 0x3f800000    # 1.0f

    .line 145
    .line 146
    cmpl-float v6, v6, v8

    .line 147
    .line 148
    const-string v8, "\u25bc "

    .line 149
    .line 150
    if-ltz v6, :cond_7

    .line 151
    .line 152
    new-instance v6, Ljava/text/DecimalFormat;

    .line 153
    .line 154
    invoke-direct {v6}, Ljava/text/DecimalFormat;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    const/high16 v10, 0x42c80000    # 100.0f

    .line 162
    .line 163
    cmpg-float v9, v9, v10

    .line 164
    .line 165
    if-gez v9, :cond_6

    .line 166
    .line 167
    invoke-virtual {v6, v4}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v4}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    invoke-virtual {v6, v7}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v7}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 178
    .line 179
    .line 180
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Float;->doubleValue()D

    .line 181
    .line 182
    .line 183
    move-result-wide v9

    .line 184
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    new-instance v10, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v9}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v6, " Mbps"

    .line 208
    .line 209
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    :goto_2
    move-object v11, v6

    .line 217
    goto :goto_3

    .line 218
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    float-to-double v9, v6

    .line 223
    const-wide v11, 0x3f50624dd2f1a9fcL    # 0.001

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    div-double/2addr v9, v11

    .line 229
    double-to-float v6, v9

    .line 230
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    new-instance v9, Ljava/text/DecimalFormat;

    .line 235
    .line 236
    const-string v10, "###"

    .line 237
    .line 238
    invoke-direct {v9, v10}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/Float;->doubleValue()D

    .line 242
    .line 243
    .line 244
    move-result-wide v10

    .line 245
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    new-instance v10, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v6, " Kbps"

    .line 269
    .line 270
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    goto :goto_2

    .line 278
    :goto_3
    sget-boolean v6, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->b0:Z

    .line 279
    .line 280
    if-eqz v6, :cond_a

    .line 281
    .line 282
    sput-boolean v7, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->b0:Z

    .line 283
    .line 284
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 285
    .line 286
    const-string v7, "d MMMM, yyyy \'at\' h:mm:ss a"

    .line 287
    .line 288
    invoke-direct {v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    sget-object v7, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 292
    .line 293
    invoke-virtual {v7}, Landroid/net/wifi/WifiInfo;->getRssi()I

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    const/16 v8, -0x7f

    .line 298
    .line 299
    const-string v9, "ms"

    .line 300
    .line 301
    const-string v10, ": "

    .line 302
    .line 303
    if-eq v7, v8, :cond_9

    .line 304
    .line 305
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_8

    .line 310
    .line 311
    goto/16 :goto_4

    .line 312
    .line 313
    :cond_8
    sget-object v3, Labdelrahman/wifianalyzerpro/MainActivity;->A3:Ljava/util/ArrayList;

    .line 314
    .line 315
    new-instance v8, Labdelrahman/wifianalyzerpro/J2;

    .line 316
    .line 317
    sget-object v7, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 318
    .line 319
    invoke-virtual {v7}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    sget-object v12, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 324
    .line 325
    invoke-virtual {v12}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    sub-int/2addr v12, v4

    .line 334
    invoke-virtual {v7, v4, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    new-instance v12, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string v13, "CH "

    .line 344
    .line 345
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    new-instance v5, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    sget-object v13, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 361
    .line 362
    invoke-virtual {v13}, Landroid/net/wifi/WifiInfo;->getRssi()I

    .line 363
    .line 364
    .line 365
    move-result v13

    .line 366
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v13, "dBm"

    .line 374
    .line 375
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    new-instance v5, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    sget-object v14, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->n0:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v14

    .line 405
    new-instance v1, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    .line 409
    .line 410
    sget-object v5, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->o0:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v15

    .line 428
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v6, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v16

    .line 440
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v17

    .line 444
    const/4 v9, 0x0

    .line 445
    move-object v10, v7

    .line 446
    invoke-direct/range {v8 .. v17}, Labdelrahman/wifianalyzerpro/J2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_9
    :goto_4
    sget-object v3, Labdelrahman/wifianalyzerpro/MainActivity;->A3:Ljava/util/ArrayList;

    .line 454
    .line 455
    new-instance v8, Labdelrahman/wifianalyzerpro/J2;

    .line 456
    .line 457
    sget-object v5, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->p0:Ljava/lang/String;

    .line 458
    .line 459
    new-instance v7, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    .line 463
    .line 464
    sget-object v12, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->n0:Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v14

    .line 482
    new-instance v1, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    .line 486
    .line 487
    sget-object v7, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->o0:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v15

    .line 505
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v6, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v16

    .line 517
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v17

    .line 521
    const/4 v9, 0x0

    .line 522
    const-string v12, ""

    .line 523
    .line 524
    const-string v13, ""

    .line 525
    .line 526
    move-object v10, v5

    .line 527
    invoke-direct/range {v8 .. v17}, Labdelrahman/wifianalyzerpro/J2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    :goto_5
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->B3:Z

    .line 534
    .line 535
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/MainActivity;->T3(Landroid/content/Context;)V

    .line 540
    .line 541
    .line 542
    if-nez v0, :cond_a

    .line 543
    .line 544
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->Y:Landroid/widget/Button;

    .line 545
    .line 546
    const-string v1, "#ffffff"

    .line 547
    .line 548
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 553
    .line 554
    .line 555
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->Y:Landroid/widget/Button;

    .line 556
    .line 557
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    .line 558
    .line 559
    .line 560
    :cond_a
    return-void
.end method

.method static j(Landroid/content/Context;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/app/Activity;

    .line 5
    .line 6
    new-instance v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity$j;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/SpeedTestActivity$j;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->r0:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->s0:Ljava/lang/Runnable;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    sput-object p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->r0:Landroid/os/Handler;

    .line 27
    .line 28
    sput-object p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->s0:Ljava/lang/Runnable;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method static k(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-boolean v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->Z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Float;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/high16 v1, 0x42c80000    # 100.0f

    .line 22
    .line 23
    cmpg-float p0, p0, v1

    .line 24
    .line 25
    if-gez p0, :cond_0

    .line 26
    .line 27
    sget-object p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->g0:Lat/grabner/circleprogress/CircleProgressView;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setText(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->g0:Lat/grabner/circleprogress/CircleProgressView;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/lit8 v1, v1, -0x2

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setText(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->g0:Lat/grabner/circleprogress/CircleProgressView;

    .line 50
    .line 51
    invoke-virtual {p0}, Lat/grabner/circleprogress/CircleProgressView;->F()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method


# virtual methods
.method public f(Z)Z
    .locals 7

    .line 1
    const-string v0, "8.8.8.8"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    const/16 p1, 0x35

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/16 v3, 0x5dc

    .line 10
    .line 11
    :try_start_0
    new-instance v4, Ljava/net/URL;

    .line 12
    .line 13
    const-string v5, "http://clients3.google.com/generate_204"

    .line 14
    .line 15
    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 23
    .line 24
    const-string v5, "User-Agent"

    .line 25
    .line 26
    const-string v6, "Android"

    .line 27
    .line 28
    invoke-virtual {v4, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v5, "Connection"

    .line 32
    .line 33
    const-string v6, "close"

    .line 34
    .line 35
    invoke-virtual {v4, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/net/URLConnection;->connect()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/16 v6, 0xcc

    .line 49
    .line 50
    if-ne v5, v6, :cond_0

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/net/URLConnection;->getContentLength()I

    .line 53
    .line 54
    .line 55
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 56
    if-nez v4, :cond_0

    .line 57
    .line 58
    move v4, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v4, v1

    .line 61
    :goto_0
    if-nez v4, :cond_1

    .line 62
    .line 63
    :try_start_1
    new-instance v4, Ljava/net/Socket;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/net/Socket;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v5, Ljava/net/InetSocketAddress;

    .line 69
    .line 70
    invoke-direct {v5, v0, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    .line 79
    return v2

    .line 80
    :catch_0
    return v1

    .line 81
    :cond_1
    return v4

    .line 82
    :catch_1
    :try_start_2
    new-instance v4, Ljava/net/Socket;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/net/Socket;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v5, Ljava/net/InetSocketAddress;

    .line 88
    .line 89
    invoke-direct {v5, v0, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 96
    .line 97
    .line 98
    return v2

    .line 99
    :catch_2
    :cond_2
    return v1
.end method

.method g()V
    .locals 5

    .line 1
    const v0, 0x7f090145

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    new-instance v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity$h;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/SpeedTestActivity$h;-><init>(Labdelrahman/wifianalyzerpro/SpeedTestActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "font/SlimJim.ttf"

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f0905a9

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const v1, 0x7f09050a

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/widget/Button;

    .line 46
    .line 47
    sput-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->X:Landroid/widget/Button;

    .line 48
    .line 49
    const-string v2, "#aaaaaa"

    .line 50
    .line 51
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    .line 57
    .line 58
    const v1, 0x7f09021a

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/widget/Button;

    .line 66
    .line 67
    sput-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->Y:Landroid/widget/Button;

    .line 68
    .line 69
    sget-boolean v1, Labdelrahman/wifianalyzerpro/MainActivity;->B3:Z

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    sget-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->Y:Landroid/widget/Button;

    .line 75
    .line 76
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->Y:Landroid/widget/Button;

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 86
    .line 87
    .line 88
    :cond_0
    const v1, 0x7f0904e8

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lat/grabner/circleprogress/CircleProgressView;

    .line 96
    .line 97
    sput-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->g0:Lat/grabner/circleprogress/CircleProgressView;

    .line 98
    .line 99
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v1, v2}, Lat/grabner/circleprogress/CircleProgressView;->setTextColor(I)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->g0:Lat/grabner/circleprogress/CircleProgressView;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lat/grabner/circleprogress/CircleProgressView;->setTextTypeface(Landroid/graphics/Typeface;)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->g0:Lat/grabner/circleprogress/CircleProgressView;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lat/grabner/circleprogress/CircleProgressView;->setUnitTextTypeface(Landroid/graphics/Typeface;)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->g0:Lat/grabner/circleprogress/CircleProgressView;

    .line 117
    .line 118
    const/4 v2, 0x1

    .line 119
    invoke-virtual {v1, v2}, Lat/grabner/circleprogress/CircleProgressView;->setShowTextWhileSpinning(Z)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->g0:Lat/grabner/circleprogress/CircleProgressView;

    .line 123
    .line 124
    const-string v2, "_"

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lat/grabner/circleprogress/CircleProgressView;->setText(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->g0:Lat/grabner/circleprogress/CircleProgressView;

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-virtual {v1, v2}, Lat/grabner/circleprogress/CircleProgressView;->setValue(F)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->g0:Lat/grabner/circleprogress/CircleProgressView;

    .line 136
    .line 137
    const/high16 v2, 0x41200000    # 10.0f

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lat/grabner/circleprogress/CircleProgressView;->setSpinningBarLength(F)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->g0:Lat/grabner/circleprogress/CircleProgressView;

    .line 143
    .line 144
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lat/grabner/circleprogress/CircleProgressView;->setBarStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 147
    .line 148
    .line 149
    const v1, 0x7f0904f2

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 157
    .line 158
    sput-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->f0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 159
    .line 160
    const v1, 0x7f0904e9

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Landroid/webkit/WebView;

    .line 168
    .line 169
    sput-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->d0:Landroid/webkit/WebView;

    .line 170
    .line 171
    const v1, 0x7f0902aa

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Landroid/widget/TextView;

    .line 179
    .line 180
    sput-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->h0:Landroid/widget/TextView;

    .line 181
    .line 182
    const v1, 0x7f0902ab

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Landroid/widget/TextView;

    .line 190
    .line 191
    sput-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->i0:Landroid/widget/TextView;

    .line 192
    .line 193
    const v1, 0x7f090242

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Landroid/widget/TextView;

    .line 201
    .line 202
    sput-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->j0:Landroid/widget/TextView;

    .line 203
    .line 204
    const v1, 0x7f090243

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Landroid/widget/TextView;

    .line 212
    .line 213
    sput-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->k0:Landroid/widget/TextView;

    .line 214
    .line 215
    sget-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->i0:Landroid/widget/TextView;

    .line 216
    .line 217
    const-string v2, "\u2014"

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    sget-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->k0:Landroid/widget/TextView;

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    sget-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->i0:Landroid/widget/TextView;

    .line 228
    .line 229
    const-string v2, "#cccccc"

    .line 230
    .line 231
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 236
    .line 237
    .line 238
    sget-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->k0:Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 245
    .line 246
    .line 247
    sget-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->h0:Landroid/widget/TextView;

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 250
    .line 251
    .line 252
    sget-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->i0:Landroid/widget/TextView;

    .line 253
    .line 254
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 255
    .line 256
    .line 257
    sget-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->j0:Landroid/widget/TextView;

    .line 258
    .line 259
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 260
    .line 261
    .line 262
    sget-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->k0:Landroid/widget/TextView;

    .line 263
    .line 264
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 265
    .line 266
    .line 267
    const v0, 0x7f090113

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 275
    .line 276
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->Q:Landroid/widget/RelativeLayout;

    .line 277
    .line 278
    const v0, 0x7f090115

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Landroid/widget/TextView;

    .line 286
    .line 287
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->O:Landroid/widget/TextView;

    .line 288
    .line 289
    const/4 v1, 0x4

    .line 290
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    const v0, 0x7f090469

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 301
    .line 302
    sput-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->a0:Landroid/widget/RelativeLayout;

    .line 303
    .line 304
    const v0, 0x7f09013d

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Landroid/widget/TextView;

    .line 312
    .line 313
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->F:Landroid/widget/TextView;

    .line 314
    .line 315
    const v0, 0x7f09013b

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Landroid/widget/TextView;

    .line 323
    .line 324
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->G:Landroid/widget/TextView;

    .line 325
    .line 326
    const v0, 0x7f090138

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Landroid/widget/TextView;

    .line 334
    .line 335
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->H:Landroid/widget/TextView;

    .line 336
    .line 337
    const v0, 0x7f090133

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Landroid/widget/TextView;

    .line 345
    .line 346
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->I:Landroid/widget/TextView;

    .line 347
    .line 348
    const v0, 0x7f09013a

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Landroid/widget/TextView;

    .line 356
    .line 357
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->J:Landroid/widget/TextView;

    .line 358
    .line 359
    const v0, 0x7f090134

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Landroid/widget/TextView;

    .line 367
    .line 368
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->K:Landroid/widget/TextView;

    .line 369
    .line 370
    const v0, 0x7f090137

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Landroid/widget/TextView;

    .line 378
    .line 379
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->L:Landroid/widget/TextView;

    .line 380
    .line 381
    const v0, 0x7f0904e7

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Landroid/widget/TextView;

    .line 389
    .line 390
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->M:Landroid/widget/TextView;

    .line 391
    .line 392
    const v0, 0x7f090339

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lcom/anwios/meterview/view/MeterView;

    .line 400
    .line 401
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->N:Lcom/anwios/meterview/view/MeterView;

    .line 402
    .line 403
    const v0, 0x7f0903a1

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Landroid/widget/ProgressBar;

    .line 411
    .line 412
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->R:Landroid/widget/ProgressBar;

    .line 413
    .line 414
    sput-boolean v3, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->q0:Z

    .line 415
    .line 416
    sput-boolean v3, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->m0:Z

    .line 417
    .line 418
    sput-boolean v3, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->e0:Z

    .line 419
    .line 420
    return-void
.end method

.method public l()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->C:Z

    .line 3
    .line 4
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->B:Ljava/util/Timer;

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
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->B:Ljava/util/Timer;

    .line 14
    .line 15
    new-instance v2, Labdelrahman/wifianalyzerpro/SpeedTestActivity$f;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/SpeedTestActivity$f;-><init>(Labdelrahman/wifianalyzerpro/SpeedTestActivity;)V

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

.method m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->C:Z

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->B:Ljava/util/Timer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->B:Ljava/util/Timer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->B:Ljava/util/Timer;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->C:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method n()V
    .locals 7

    .line 1
    sget-object v0, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x143c

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/t2;->b(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->S:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0x1743

    .line 31
    .line 32
    if-ge v0, v1, :cond_1

    .line 33
    .line 34
    sget-object v0, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/t2;->c(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->S:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object v0, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/t2;->d(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->S:I

    .line 58
    .line 59
    :goto_0
    invoke-static {}, Labdelrahman/wifianalyzerpro/e1;->b()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v1, 0x4

    .line 64
    const/4 v2, 0x0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->a0:Landroid/widget/RelativeLayout;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->a0:Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->Q:Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    move v0, v2

    .line 87
    :goto_1
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->E:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-ge v0, v3, :cond_4

    .line 94
    .line 95
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->E:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 102
    .line 103
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->r()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    :try_start_0
    sget-object v3, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->E:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 124
    .line 125
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_3

    .line 130
    .line 131
    sget-object v3, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 132
    .line 133
    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->E:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Labdelrahman/wifianalyzerpro/t2;

    .line 144
    .line 145
    invoke-virtual {v4}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_3

    .line 154
    .line 155
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->E:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 162
    .line 163
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->e()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    new-instance v4, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const/16 v5, 0x5d

    .line 173
    .line 174
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(I)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-virtual {v3, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v3, "]"

    .line 186
    .line 187
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->F:Landroid/widget/TextView;

    .line 195
    .line 196
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->E:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Labdelrahman/wifianalyzerpro/t2;

    .line 203
    .line 204
    invoke-virtual {v5}, Labdelrahman/wifianalyzerpro/t2;->m()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->G:Landroid/widget/TextView;

    .line 212
    .line 213
    new-instance v5, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string v6, "MAC: "

    .line 219
    .line 220
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object v6, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->E:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Labdelrahman/wifianalyzerpro/t2;

    .line 230
    .line 231
    invoke-virtual {v6}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->H:Landroid/widget/TextView;

    .line 246
    .line 247
    new-instance v5, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string v6, "Freq: "

    .line 253
    .line 254
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-object v6, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->E:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Labdelrahman/wifianalyzerpro/t2;

    .line 264
    .line 265
    invoke-virtual {v6}, Labdelrahman/wifianalyzerpro/t2;->q()I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v6, "MHz  ("

    .line 277
    .line 278
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object v6, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->E:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    check-cast v6, Labdelrahman/wifianalyzerpro/t2;

    .line 288
    .line 289
    invoke-virtual {v6}, Labdelrahman/wifianalyzerpro/t2;->t()I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v6, "MHz)"

    .line 297
    .line 298
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->I:Landroid/widget/TextView;

    .line 309
    .line 310
    new-instance v5, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string v6, "CH "

    .line 316
    .line 317
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget v6, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->S:I

    .line 321
    .line 322
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->J:Landroid/widget/TextView;

    .line 333
    .line 334
    sget-object v5, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 335
    .line 336
    invoke-virtual {v5}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    invoke-static {v5}, Landroid/text/format/Formatter;->formatIpAddress(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->K:Landroid/widget/TextView;

    .line 352
    .line 353
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->E:Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    check-cast v5, Labdelrahman/wifianalyzerpro/t2;

    .line 360
    .line 361
    sget-boolean v6, Labdelrahman/wifianalyzerpro/MainActivity;->g3:Z

    .line 362
    .line 363
    invoke-virtual {v5, v6}, Labdelrahman/wifianalyzerpro/t2;->h(Z)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 368
    .line 369
    .line 370
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->L:Landroid/widget/TextView;

    .line 371
    .line 372
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    .line 374
    .line 375
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->M:Landroid/widget/TextView;

    .line 376
    .line 377
    new-instance v4, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    sget-object v5, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 383
    .line 384
    invoke-virtual {v5}, Landroid/net/wifi/WifiInfo;->getLinkSpeed()I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string v5, "Mbps"

    .line 396
    .line 397
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->N:Lcom/anwios/meterview/view/MeterView;

    .line 408
    .line 409
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->E:Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    check-cast v4, Labdelrahman/wifianalyzerpro/t2;

    .line 416
    .line 417
    invoke-virtual {v4}, Labdelrahman/wifianalyzerpro/t2;->s()I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    int-to-float v4, v4

    .line 422
    invoke-virtual {v3, v4, v2}, Lcom/anwios/meterview/view/MeterView;->d(FZ)V

    .line 423
    .line 424
    .line 425
    sget-object v3, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->a0:Landroid/widget/RelativeLayout;

    .line 426
    .line 427
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-ne v3, v1, :cond_3

    .line 432
    .line 433
    sget-object v3, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->a0:Landroid/widget/RelativeLayout;

    .line 434
    .line 435
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 436
    .line 437
    .line 438
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->Q:Landroid/widget/RelativeLayout;

    .line 439
    .line 440
    const/16 v4, 0x8

    .line 441
    .line 442
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 443
    .line 444
    .line 445
    :catch_0
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 446
    .line 447
    goto/16 :goto_1

    .line 448
    .line 449
    :cond_4
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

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
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/e1;->x:Z

    .line 9
    .line 10
    invoke-super {p0, p1}, Labdelrahman/wifianalyzerpro/e1;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Labdelrahman/wifianalyzerpro/e1;->onCreate(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    const p1, 0x7f0c0031

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p1, v0}, LO/m0;->b(Landroid/view/Window;Z)V

    .line 32
    .line 33
    .line 34
    const p1, 0x1020002

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v1, Labdelrahman/wifianalyzerpro/m4;

    .line 42
    .line 43
    invoke-direct {v1}, Labdelrahman/wifianalyzerpro/m4;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1}, LO/Y;->o0(Landroid/view/View;LO/G;)V

    .line 47
    .line 48
    .line 49
    const p1, 0x7f0901f8

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->V:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/W2;->a(Landroid/app/Activity;)V

    .line 61
    .line 62
    .line 63
    const p1, 0x7f090457

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->U:Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->V:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Labdelrahman/wifianalyzerpro/MainActivity;->H3:Labdelrahman/wifianalyzerpro/J0;

    .line 82
    .line 83
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/J0;->x()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->V:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->V:Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    new-instance v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$b;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/SpeedTestActivity$b;-><init>(Labdelrahman/wifianalyzerpro/SpeedTestActivity;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->g4:Z

    .line 105
    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    new-instance p1, LE1/g$a;

    .line 109
    .line 110
    invoke-direct {p1}, LE1/g$a;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, LE1/g$a;->k()LE1/g;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$c;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/SpeedTestActivity$c;-><init>(Labdelrahman/wifianalyzerpro/SpeedTestActivity;)V

    .line 120
    .line 121
    .line 122
    const-string v1, "ca-app-pub-6524984719041291/4125195929"

    .line 123
    .line 124
    invoke-static {p0, v1, p1, v0}, LZ1/c;->b(Landroid/content/Context;Ljava/lang/String;LE1/g;LZ1/d;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/e1;->v:Ljava/util/ArrayList;

    .line 128
    .line 129
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->E:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->g()V

    .line 132
    .line 133
    .line 134
    new-instance p1, Ljava/util/Random;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 137
    .line 138
    .line 139
    sput-object p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->B0:Ljava/util/Random;

    .line 140
    .line 141
    const p1, 0x7f120147

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    sput-object p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->n0:Ljava/lang/String;

    .line 149
    .line 150
    const p1, 0x7f120145

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    sput-object p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->o0:Ljava/lang/String;

    .line 158
    .line 159
    const p1, 0x7f12018e

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    sput-object p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->p0:Ljava/lang/String;

    .line 167
    .line 168
    sget-object p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->X:Landroid/widget/Button;

    .line 169
    .line 170
    new-instance v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$d;

    .line 171
    .line 172
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/SpeedTestActivity$d;-><init>(Labdelrahman/wifianalyzerpro/SpeedTestActivity;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    sget-object p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->Y:Landroid/widget/Button;

    .line 179
    .line 180
    new-instance v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$e;

    .line 181
    .line 182
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/SpeedTestActivity$e;-><init>(Labdelrahman/wifianalyzerpro/SpeedTestActivity;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->m()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Labdelrahman/wifianalyzerpro/e1;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->C:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->m()V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-boolean v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->Z:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->j(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Labdelrahman/wifianalyzerpro/e1;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/e1;->x:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->C:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->l()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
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
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->D:Z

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
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->D:Z

    .line 6
    .line 7
    return-void
.end method
