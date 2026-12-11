.class Labdelrahman/wifianalyzerpro/MainActivity$K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/MainActivity;->x(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/MainActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$K;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Labdelrahman/wifianalyzerpro/MainActivity$K;)V
    .locals 1

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/MainActivity$K;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/MainActivity;->i0:Landroid/widget/ImageView;

    .line 4
    .line 5
    const v0, 0x7f0801eb

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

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
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$K;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 12
    .line 13
    iget-boolean v2, v0, Labdelrahman/wifianalyzerpro/MainActivity;->a0:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->z4()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    sput v0, Labdelrahman/wifianalyzerpro/MainActivity;->n4:I

    .line 22
    .line 23
    new-instance v0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Labdelrahman/wifianalyzerpro/q2;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/q2;-><init>(Labdelrahman/wifianalyzerpro/MainActivity$K;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v3, 0x15e

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$K;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 39
    .line 40
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->Y0:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$K;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 49
    .line 50
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->Y0:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$K;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 56
    .line 57
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->w1(Labdelrahman/wifianalyzerpro/MainActivity;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    const/4 v0, 0x1

    .line 62
    sput v0, Labdelrahman/wifianalyzerpro/MainActivity;->n4:I

    .line 63
    .line 64
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->p4:Z

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->m4:Z

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    const/16 v3, 0x1e

    .line 76
    .line 77
    if-lt v0, v3, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$K;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 80
    .line 81
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->e1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroid/widget/FrameLayout;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$K;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 89
    .line 90
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->T0:Lcom/google/android/gms/ads/AdView;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$K;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 96
    .line 97
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->g1(Labdelrahman/wifianalyzerpro/MainActivity;)Lcom/google/android/gms/ads/AdView;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$K;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 104
    .line 105
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->g1(Labdelrahman/wifianalyzerpro/MainActivity;)Lcom/google/android/gms/ads/AdView;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, LE1/j;->a()V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$K;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 113
    .line 114
    new-instance v3, Lcom/google/android/gms/ads/AdView;

    .line 115
    .line 116
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/MainActivity$K;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 117
    .line 118
    invoke-direct {v3, v4}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v3}, Labdelrahman/wifianalyzerpro/MainActivity;->h1(Labdelrahman/wifianalyzerpro/MainActivity;Lcom/google/android/gms/ads/AdView;)Lcom/google/android/gms/ads/AdView;

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$K;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 125
    .line 126
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->g1(Labdelrahman/wifianalyzerpro/MainActivity;)Lcom/google/android/gms/ads/AdView;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v3, "ca-app-pub-6524984719041291/7710841356"

    .line 131
    .line 132
    invoke-virtual {v0, v3}, LE1/j;->setAdUnitId(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$K;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 136
    .line 137
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->e1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroid/widget/FrameLayout;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/MainActivity$K;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 142
    .line 143
    invoke-static {v3}, Labdelrahman/wifianalyzerpro/MainActivity;->g1(Labdelrahman/wifianalyzerpro/MainActivity;)Lcom/google/android/gms/ads/AdView;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$K;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 151
    .line 152
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->e1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroid/widget/FrameLayout;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v3, Labdelrahman/wifianalyzerpro/MainActivity$K$a;

    .line 161
    .line 162
    invoke-direct {v3, p0}, Labdelrahman/wifianalyzerpro/MainActivity$K$a;-><init>(Labdelrahman/wifianalyzerpro/MainActivity$K;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_4
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$K;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 170
    .line 171
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->e1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroid/widget/FrameLayout;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$K;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 179
    .line 180
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->T0:Lcom/google/android/gms/ads/AdView;

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$K;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 186
    .line 187
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->T0:Lcom/google/android/gms/ads/AdView;

    .line 188
    .line 189
    new-instance v3, LE1/g$a;

    .line 190
    .line 191
    invoke-direct {v3}, LE1/g$a;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, LE1/g$a;->k()LE1/g;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v0, v3}, LE1/j;->b(LE1/g;)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_5
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$K;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 203
    .line 204
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->e1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroid/widget/FrameLayout;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$K;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 212
    .line 213
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->T0:Lcom/google/android/gms/ads/AdView;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->U4:Z

    .line 219
    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$K;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 223
    .line 224
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->F3()V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_6
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$K;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 229
    .line 230
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->E3()V

    .line 231
    .line 232
    .line 233
    :goto_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$K;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 234
    .line 235
    iget-boolean v3, v0, Labdelrahman/wifianalyzerpro/MainActivity;->N1:Z

    .line 236
    .line 237
    if-eqz v3, :cond_8

    .line 238
    .line 239
    sget-boolean v3, Labdelrahman/wifianalyzerpro/MainActivity;->U4:Z

    .line 240
    .line 241
    if-eqz v3, :cond_7

    .line 242
    .line 243
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->h3()V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_7
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->g3()V

    .line 248
    .line 249
    .line 250
    :cond_8
    :goto_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$K;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 251
    .line 252
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/MainActivity;->i0:Landroid/widget/ImageView;

    .line 253
    .line 254
    sget-boolean v4, Labdelrahman/wifianalyzerpro/MainActivity;->T3:Z

    .line 255
    .line 256
    invoke-virtual {v0, v4}, Labdelrahman/wifianalyzerpro/MainActivity;->F2(Z)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$K;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 264
    .line 265
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->Y0:Landroid/widget/LinearLayout;

    .line 266
    .line 267
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-ne v0, v1, :cond_9

    .line 272
    .line 273
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$K;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 274
    .line 275
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->Y0:Landroid/widget/LinearLayout;

    .line 276
    .line 277
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    :cond_9
    invoke-static {}, Labdelrahman/wifianalyzerpro/MainActivity;->N3()V

    .line 281
    .line 282
    .line 283
    return-void
.end method
