.class Labdelrahman/wifianalyzerpro/MainActivity$I$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/MainActivity$I;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/MainActivity$I;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity$I;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Labdelrahman/wifianalyzerpro/MainActivity$I$a;Li3/e;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Li3/e;->a()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Li3/e;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v2, 0x2

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v1, v2, v0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const-string p1, "%s: %s"

    .line 28
    .line 29
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "googleMobileAdsConsent"

    .line 34
    .line 35
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 39
    .line 40
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/MainActivity$I;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 41
    .line 42
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->u1(Labdelrahman/wifianalyzerpro/MainActivity;)Labdelrahman/wifianalyzerpro/o1;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/o1;->d()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    const-string p1, "googleMobileAd"

    .line 53
    .line 54
    const-string v1, "googleMobileAdsConsentManager: TRUE"

    .line 55
    .line 56
    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->p4:Z

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->m4:Z

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v2, 0x1e

    .line 72
    .line 73
    if-lt p1, v2, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 76
    .line 77
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/MainActivity$I;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 78
    .line 79
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->e1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroid/widget/FrameLayout;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 87
    .line 88
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/MainActivity$I;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 89
    .line 90
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/MainActivity;->T0:Lcom/google/android/gms/ads/AdView;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 96
    .line 97
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/MainActivity$I;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 98
    .line 99
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->g1(Labdelrahman/wifianalyzerpro/MainActivity;)Lcom/google/android/gms/ads/AdView;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 106
    .line 107
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/MainActivity$I;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 108
    .line 109
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->g1(Labdelrahman/wifianalyzerpro/MainActivity;)Lcom/google/android/gms/ads/AdView;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, LE1/j;->a()V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 117
    .line 118
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/MainActivity$I;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 119
    .line 120
    new-instance v0, Lcom/google/android/gms/ads/AdView;

    .line 121
    .line 122
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 123
    .line 124
    iget-object v1, v1, Labdelrahman/wifianalyzerpro/MainActivity$I;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 125
    .line 126
    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/MainActivity;->h1(Labdelrahman/wifianalyzerpro/MainActivity;Lcom/google/android/gms/ads/AdView;)Lcom/google/android/gms/ads/AdView;

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 133
    .line 134
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/MainActivity$I;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 135
    .line 136
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->g1(Labdelrahman/wifianalyzerpro/MainActivity;)Lcom/google/android/gms/ads/AdView;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string v0, "ca-app-pub-6524984719041291/7710841356"

    .line 141
    .line 142
    invoke-virtual {p1, v0}, LE1/j;->setAdUnitId(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 146
    .line 147
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/MainActivity$I;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 148
    .line 149
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->e1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroid/widget/FrameLayout;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 154
    .line 155
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity$I;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 156
    .line 157
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->g1(Labdelrahman/wifianalyzerpro/MainActivity;)Lcom/google/android/gms/ads/AdView;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 165
    .line 166
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/MainActivity$I;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 167
    .line 168
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->e1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroid/widget/FrameLayout;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance v0, Labdelrahman/wifianalyzerpro/MainActivity$I$a$a;

    .line 177
    .line 178
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/MainActivity$I$a$a;-><init>(Labdelrahman/wifianalyzerpro/MainActivity$I$a;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_2
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 186
    .line 187
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/MainActivity$I;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 188
    .line 189
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->e1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroid/widget/FrameLayout;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 197
    .line 198
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/MainActivity$I;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 199
    .line 200
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/MainActivity;->T0:Lcom/google/android/gms/ads/AdView;

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 206
    .line 207
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/MainActivity$I;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 208
    .line 209
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/MainActivity;->T0:Lcom/google/android/gms/ads/AdView;

    .line 210
    .line 211
    new-instance v0, LE1/g$a;

    .line 212
    .line 213
    invoke-direct {v0}, LE1/g$a;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, LE1/g$a;->k()LE1/g;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {p1, v0}, LE1/j;->b(LE1/g;)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_3
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 225
    .line 226
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/MainActivity$I;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 227
    .line 228
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->e1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroid/widget/FrameLayout;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 236
    .line 237
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/MainActivity$I;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 238
    .line 239
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/MainActivity;->T0:Lcom/google/android/gms/ads/AdView;

    .line 240
    .line 241
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->U4:Z

    .line 245
    .line 246
    if-eqz p1, :cond_4

    .line 247
    .line 248
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 249
    .line 250
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/MainActivity$I;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 251
    .line 252
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->F3()V

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_4
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 257
    .line 258
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/MainActivity$I;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 259
    .line 260
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->E3()V

    .line 261
    .line 262
    .line 263
    :goto_0
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 264
    .line 265
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/MainActivity$I;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 266
    .line 267
    iget-boolean p1, p0, Labdelrahman/wifianalyzerpro/MainActivity;->N1:Z

    .line 268
    .line 269
    if-eqz p1, :cond_6

    .line 270
    .line 271
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->U4:Z

    .line 272
    .line 273
    if-eqz p1, :cond_5

    .line 274
    .line 275
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/MainActivity;->h3()V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_5
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/MainActivity;->g3()V

    .line 280
    .line 281
    .line 282
    :cond_6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Labdelrahman/wifianalyzerpro/MainActivity;->H3:Labdelrahman/wifianalyzerpro/J0;

    .line 2
    .line 3
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 15
    .line 16
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity$I;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 17
    .line 18
    iget-boolean v5, v0, Labdelrahman/wifianalyzerpro/MainActivity;->a0:Z

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->z4()V

    .line 23
    .line 24
    .line 25
    :cond_0
    sput v3, Labdelrahman/wifianalyzerpro/MainActivity;->n4:I

    .line 26
    .line 27
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 28
    .line 29
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity$I;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 30
    .line 31
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->i0:Landroid/widget/ImageView;

    .line 32
    .line 33
    const v5, 0x7f0801eb

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 40
    .line 41
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity$I;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 42
    .line 43
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->Y0:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 52
    .line 53
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity$I;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 54
    .line 55
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->Y0:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 61
    .line 62
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity$I;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 63
    .line 64
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->w1(Labdelrahman/wifianalyzerpro/MainActivity;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    sput v4, Labdelrahman/wifianalyzerpro/MainActivity;->n4:I

    .line 69
    .line 70
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->l4:Z

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    :try_start_0
    invoke-static {v4}, Lcom/google/android/gms/ads/MobileAds;->b(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    :catch_0
    :cond_3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 78
    .line 79
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity$I;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 80
    .line 81
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->u1(Labdelrahman/wifianalyzerpro/MainActivity;)Labdelrahman/wifianalyzerpro/o1;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 86
    .line 87
    iget-object v5, v5, Labdelrahman/wifianalyzerpro/MainActivity$I;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 88
    .line 89
    new-instance v6, Labdelrahman/wifianalyzerpro/p2;

    .line 90
    .line 91
    invoke-direct {v6, p0}, Labdelrahman/wifianalyzerpro/p2;-><init>(Labdelrahman/wifianalyzerpro/MainActivity$I$a;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v5, v6}, Labdelrahman/wifianalyzerpro/o1;->e(Landroid/app/Activity;Labdelrahman/wifianalyzerpro/o1$a;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 98
    .line 99
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity$I;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 100
    .line 101
    iget-object v5, v0, Labdelrahman/wifianalyzerpro/MainActivity;->i0:Landroid/widget/ImageView;

    .line 102
    .line 103
    sget-boolean v6, Labdelrahman/wifianalyzerpro/MainActivity;->T3:Z

    .line 104
    .line 105
    invoke-virtual {v0, v6}, Labdelrahman/wifianalyzerpro/MainActivity;->F2(Z)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 113
    .line 114
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity$I;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 115
    .line 116
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->Y0:Landroid/widget/LinearLayout;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-ne v0, v2, :cond_4

    .line 123
    .line 124
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 125
    .line 126
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity$I;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 127
    .line 128
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->Y0:Landroid/widget/LinearLayout;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    :cond_4
    invoke-static {}, Labdelrahman/wifianalyzerpro/MainActivity;->N3()V

    .line 134
    .line 135
    .line 136
    :goto_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 137
    .line 138
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity$I;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 139
    .line 140
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->d3(Landroid/content/Context;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_5

    .line 145
    .line 146
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->d5:Z

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$I$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$I;

    .line 151
    .line 152
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity$I;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 153
    .line 154
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->f3()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eq v0, v3, :cond_5

    .line 159
    .line 160
    sget-object v0, Labdelrahman/wifianalyzerpro/MainActivity;->e5:Landroid/widget/RelativeLayout;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    sput-boolean v4, Labdelrahman/wifianalyzerpro/MainActivity;->f5:Z

    .line 166
    .line 167
    :cond_5
    return-void
.end method
