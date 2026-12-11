.class public Lat/grabner/circleprogress/CircleProgressView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lat/grabner/circleprogress/CircleProgressView$b;
    }
.end annotation


# instance fields
.field protected A:Landroid/graphics/RectF;

.field private A0:Landroid/graphics/Paint;

.field protected B:Landroid/graphics/RectF;

.field private B0:Landroid/graphics/Paint;

.field C:LL0/e;

.field private C0:Landroid/graphics/Paint;

.field D:F

.field private D0:Landroid/graphics/Paint;

.field E:F

.field private E0:Ljava/lang/String;

.field F:F

.field private F0:I

.field G:F

.field private G0:Ljava/lang/String;

.field H:F

.field private H0:LL0/h;

.field I:F

.field private I0:LL0/g;

.field J:F

.field private J0:Z

.field K:F

.field private K0:Z

.field L:F

.field private L0:Landroid/graphics/Bitmap;

.field M:F

.field private M0:Landroid/graphics/Paint;

.field N:Z

.field private N0:F

.field O:D

.field private O0:Z

.field P:I

.field private P0:Z

.field Q:Z

.field private Q0:Z

.field R:Lat/grabner/circleprogress/a;

.field private R0:I

.field S:LL0/a;

.field private S0:F

.field private T:I

.field private T0:F

.field private U:I

.field private U0:F

.field private V:I

.field private V0:Z

.field private W:F

.field private W0:Z

.field private X0:I

.field private Y0:Ljava/text/DecimalFormat;

.field private Z0:Landroid/graphics/Typeface;

.field private a0:F

.field private a1:Landroid/graphics/Typeface;

.field private b0:I

.field private c0:LL0/c;

.field private d0:I

.field private e0:F

.field private f0:I

.field private g0:I

.field private h0:F

.field private i0:F

.field private j0:I

.field private k0:I

.field private l0:I

.field private m0:I

.field private n0:I

.field private o0:I

.field private p0:I

.field private q0:Z

.field private final r:I

.field private r0:[I

.field protected s:I

.field private s0:Landroid/graphics/Paint$Cap;

.field protected t:I

.field private t0:Landroid/graphics/Paint$Cap;

.field protected u:Landroid/graphics/RectF;

.field private u0:Landroid/graphics/Paint;

.field protected v:Landroid/graphics/RectF;

.field private v0:Landroid/graphics/Paint;

.field protected w:Landroid/graphics/PointF;

.field private w0:Landroid/graphics/Paint;

.field protected x:Landroid/graphics/RectF;

.field private x0:Landroid/graphics/Paint;

.field protected y:Landroid/graphics/RectF;

.field private y0:Landroid/graphics/Paint;

.field protected z:Landroid/graphics/RectF;

.field private z0:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const v0, -0xff6978

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lat/grabner/circleprogress/CircleProgressView;->r:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lat/grabner/circleprogress/CircleProgressView;->s:I

    .line 11
    .line 12
    iput v1, p0, Lat/grabner/circleprogress/CircleProgressView;->t:I

    .line 13
    .line 14
    new-instance v2, Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lat/grabner/circleprogress/CircleProgressView;->u:Landroid/graphics/RectF;

    .line 20
    .line 21
    new-instance v2, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lat/grabner/circleprogress/CircleProgressView;->v:Landroid/graphics/RectF;

    .line 27
    .line 28
    new-instance v2, Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lat/grabner/circleprogress/CircleProgressView;->x:Landroid/graphics/RectF;

    .line 34
    .line 35
    new-instance v2, Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lat/grabner/circleprogress/CircleProgressView;->y:Landroid/graphics/RectF;

    .line 41
    .line 42
    new-instance v2, Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lat/grabner/circleprogress/CircleProgressView;->z:Landroid/graphics/RectF;

    .line 48
    .line 49
    new-instance v2, Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lat/grabner/circleprogress/CircleProgressView;->A:Landroid/graphics/RectF;

    .line 55
    .line 56
    new-instance v2, Landroid/graphics/RectF;

    .line 57
    .line 58
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lat/grabner/circleprogress/CircleProgressView;->B:Landroid/graphics/RectF;

    .line 62
    .line 63
    sget-object v2, LL0/e;->r:LL0/e;

    .line 64
    .line 65
    iput-object v2, p0, Lat/grabner/circleprogress/CircleProgressView;->C:LL0/e;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    iput v2, p0, Lat/grabner/circleprogress/CircleProgressView;->D:F

    .line 69
    .line 70
    iput v2, p0, Lat/grabner/circleprogress/CircleProgressView;->E:F

    .line 71
    .line 72
    iput v2, p0, Lat/grabner/circleprogress/CircleProgressView;->F:F

    .line 73
    .line 74
    const/high16 v3, 0x42c80000    # 100.0f

    .line 75
    .line 76
    iput v3, p0, Lat/grabner/circleprogress/CircleProgressView;->G:F

    .line 77
    .line 78
    iput v2, p0, Lat/grabner/circleprogress/CircleProgressView;->H:F

    .line 79
    .line 80
    const/high16 v3, -0x40800000    # -1.0f

    .line 81
    .line 82
    iput v3, p0, Lat/grabner/circleprogress/CircleProgressView;->I:F

    .line 83
    .line 84
    iput v2, p0, Lat/grabner/circleprogress/CircleProgressView;->J:F

    .line 85
    .line 86
    const/high16 v3, 0x42280000    # 42.0f

    .line 87
    .line 88
    iput v3, p0, Lat/grabner/circleprogress/CircleProgressView;->K:F

    .line 89
    .line 90
    iput v2, p0, Lat/grabner/circleprogress/CircleProgressView;->L:F

    .line 91
    .line 92
    const v2, 0x40333333    # 2.8f

    .line 93
    .line 94
    .line 95
    iput v2, p0, Lat/grabner/circleprogress/CircleProgressView;->M:F

    .line 96
    .line 97
    iput-boolean v1, p0, Lat/grabner/circleprogress/CircleProgressView;->N:Z

    .line 98
    .line 99
    const-wide v2, 0x408c200000000000L    # 900.0

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    iput-wide v2, p0, Lat/grabner/circleprogress/CircleProgressView;->O:D

    .line 105
    .line 106
    const/16 v2, 0xa

    .line 107
    .line 108
    iput v2, p0, Lat/grabner/circleprogress/CircleProgressView;->P:I

    .line 109
    .line 110
    new-instance v3, Lat/grabner/circleprogress/a;

    .line 111
    .line 112
    invoke-direct {v3, p0}, Lat/grabner/circleprogress/a;-><init>(Lat/grabner/circleprogress/CircleProgressView;)V

    .line 113
    .line 114
    .line 115
    iput-object v3, p0, Lat/grabner/circleprogress/CircleProgressView;->R:Lat/grabner/circleprogress/a;

    .line 116
    .line 117
    sget-object v3, LL0/a;->r:LL0/a;

    .line 118
    .line 119
    iput-object v3, p0, Lat/grabner/circleprogress/CircleProgressView;->S:LL0/a;

    .line 120
    .line 121
    const/16 v3, 0x28

    .line 122
    .line 123
    iput v3, p0, Lat/grabner/circleprogress/CircleProgressView;->T:I

    .line 124
    .line 125
    iput v3, p0, Lat/grabner/circleprogress/CircleProgressView;->U:I

    .line 126
    .line 127
    const/16 v3, 0x10e

    .line 128
    .line 129
    iput v3, p0, Lat/grabner/circleprogress/CircleProgressView;->V:I

    .line 130
    .line 131
    const/high16 v3, 0x3f800000    # 1.0f

    .line 132
    .line 133
    iput v3, p0, Lat/grabner/circleprogress/CircleProgressView;->W:F

    .line 134
    .line 135
    iput v3, p0, Lat/grabner/circleprogress/CircleProgressView;->a0:F

    .line 136
    .line 137
    iput v1, p0, Lat/grabner/circleprogress/CircleProgressView;->b0:I

    .line 138
    .line 139
    sget-object v4, LL0/c;->r:LL0/c;

    .line 140
    .line 141
    iput-object v4, p0, Lat/grabner/circleprogress/CircleProgressView;->c0:LL0/c;

    .line 142
    .line 143
    const/high16 v4, -0x56000000

    .line 144
    .line 145
    iput v4, p0, Lat/grabner/circleprogress/CircleProgressView;->d0:I

    .line 146
    .line 147
    const/high16 v5, 0x41200000    # 10.0f

    .line 148
    .line 149
    iput v5, p0, Lat/grabner/circleprogress/CircleProgressView;->e0:F

    .line 150
    .line 151
    iput v2, p0, Lat/grabner/circleprogress/CircleProgressView;->f0:I

    .line 152
    .line 153
    iput v2, p0, Lat/grabner/circleprogress/CircleProgressView;->g0:I

    .line 154
    .line 155
    iput v3, p0, Lat/grabner/circleprogress/CircleProgressView;->h0:F

    .line 156
    .line 157
    iput v3, p0, Lat/grabner/circleprogress/CircleProgressView;->i0:F

    .line 158
    .line 159
    iput v4, p0, Lat/grabner/circleprogress/CircleProgressView;->j0:I

    .line 160
    .line 161
    iput v4, p0, Lat/grabner/circleprogress/CircleProgressView;->k0:I

    .line 162
    .line 163
    iput v0, p0, Lat/grabner/circleprogress/CircleProgressView;->l0:I

    .line 164
    .line 165
    iput v1, p0, Lat/grabner/circleprogress/CircleProgressView;->m0:I

    .line 166
    .line 167
    const v2, -0x557c2f37

    .line 168
    .line 169
    .line 170
    iput v2, p0, Lat/grabner/circleprogress/CircleProgressView;->n0:I

    .line 171
    .line 172
    const/high16 v2, -0x1000000

    .line 173
    .line 174
    iput v2, p0, Lat/grabner/circleprogress/CircleProgressView;->o0:I

    .line 175
    .line 176
    iput v2, p0, Lat/grabner/circleprogress/CircleProgressView;->p0:I

    .line 177
    .line 178
    iput-boolean v1, p0, Lat/grabner/circleprogress/CircleProgressView;->q0:Z

    .line 179
    .line 180
    filled-new-array {v0}, [I

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->r0:[I

    .line 185
    .line 186
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 187
    .line 188
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->s0:Landroid/graphics/Paint$Cap;

    .line 189
    .line 190
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->t0:Landroid/graphics/Paint$Cap;

    .line 191
    .line 192
    new-instance v0, Landroid/graphics/Paint;

    .line 193
    .line 194
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->u0:Landroid/graphics/Paint;

    .line 198
    .line 199
    new-instance v0, Landroid/graphics/Paint;

    .line 200
    .line 201
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->w0:Landroid/graphics/Paint;

    .line 205
    .line 206
    new-instance v0, Landroid/graphics/Paint;

    .line 207
    .line 208
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->x0:Landroid/graphics/Paint;

    .line 212
    .line 213
    new-instance v0, Landroid/graphics/Paint;

    .line 214
    .line 215
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->y0:Landroid/graphics/Paint;

    .line 219
    .line 220
    new-instance v0, Landroid/graphics/Paint;

    .line 221
    .line 222
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->z0:Landroid/graphics/Paint;

    .line 226
    .line 227
    new-instance v0, Landroid/graphics/Paint;

    .line 228
    .line 229
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->A0:Landroid/graphics/Paint;

    .line 233
    .line 234
    new-instance v0, Landroid/graphics/Paint;

    .line 235
    .line 236
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 237
    .line 238
    .line 239
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->B0:Landroid/graphics/Paint;

    .line 240
    .line 241
    new-instance v0, Landroid/graphics/Paint;

    .line 242
    .line 243
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->C0:Landroid/graphics/Paint;

    .line 247
    .line 248
    new-instance v0, Landroid/graphics/Paint;

    .line 249
    .line 250
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->D0:Landroid/graphics/Paint;

    .line 254
    .line 255
    const-string v0, ""

    .line 256
    .line 257
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->E0:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->G0:Ljava/lang/String;

    .line 260
    .line 261
    sget-object v0, LL0/h;->u:LL0/h;

    .line 262
    .line 263
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->H0:LL0/h;

    .line 264
    .line 265
    sget-object v0, LL0/g;->s:LL0/g;

    .line 266
    .line 267
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->I0:LL0/g;

    .line 268
    .line 269
    iput-boolean v1, p0, Lat/grabner/circleprogress/CircleProgressView;->K0:Z

    .line 270
    .line 271
    iput v3, p0, Lat/grabner/circleprogress/CircleProgressView;->N0:F

    .line 272
    .line 273
    iput-boolean v1, p0, Lat/grabner/circleprogress/CircleProgressView;->O0:Z

    .line 274
    .line 275
    iput-boolean v1, p0, Lat/grabner/circleprogress/CircleProgressView;->P0:Z

    .line 276
    .line 277
    iput-boolean v1, p0, Lat/grabner/circleprogress/CircleProgressView;->Q0:Z

    .line 278
    .line 279
    const/16 v0, 0x12

    .line 280
    .line 281
    iput v0, p0, Lat/grabner/circleprogress/CircleProgressView;->R0:I

    .line 282
    .line 283
    const v2, 0x3f666666    # 0.9f

    .line 284
    .line 285
    .line 286
    iput v2, p0, Lat/grabner/circleprogress/CircleProgressView;->S0:F

    .line 287
    .line 288
    const/16 v3, 0x168

    .line 289
    .line 290
    div-int/2addr v3, v0

    .line 291
    int-to-float v0, v3

    .line 292
    iput v0, p0, Lat/grabner/circleprogress/CircleProgressView;->T0:F

    .line 293
    .line 294
    mul-float/2addr v0, v2

    .line 295
    iput v0, p0, Lat/grabner/circleprogress/CircleProgressView;->U0:F

    .line 296
    .line 297
    iput-boolean v1, p0, Lat/grabner/circleprogress/CircleProgressView;->V0:Z

    .line 298
    .line 299
    iput-boolean v1, p0, Lat/grabner/circleprogress/CircleProgressView;->W0:Z

    .line 300
    .line 301
    new-instance v0, Ljava/text/DecimalFormat;

    .line 302
    .line 303
    const-string v2, "0"

    .line 304
    .line 305
    invoke-direct {v0, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->Y0:Ljava/text/DecimalFormat;

    .line 309
    .line 310
    sget-object v0, LL0/f;->a:[I

    .line 311
    .line 312
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-direct {p0, p1}, Lat/grabner/circleprogress/CircleProgressView;->n(Landroid/content/res/TypedArray;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-nez p1, :cond_0

    .line 324
    .line 325
    const/4 p1, 0x2

    .line 326
    const/4 p2, 0x0

    .line 327
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 328
    .line 329
    .line 330
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 331
    .line 332
    const/4 p2, 0x1

    .line 333
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 334
    .line 335
    .line 336
    iput-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->M0:Landroid/graphics/Paint;

    .line 337
    .line 338
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 339
    .line 340
    .line 341
    iget-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->M0:Landroid/graphics/Paint;

    .line 342
    .line 343
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 344
    .line 345
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 346
    .line 347
    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Lat/grabner/circleprogress/CircleProgressView;->B()V

    .line 354
    .line 355
    .line 356
    iget-boolean p1, p0, Lat/grabner/circleprogress/CircleProgressView;->N:Z

    .line 357
    .line 358
    if-eqz p1, :cond_1

    .line 359
    .line 360
    invoke-virtual {p0}, Lat/grabner/circleprogress/CircleProgressView;->F()V

    .line 361
    .line 362
    .line 363
    :cond_1
    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->C0:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->j0:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->C0:Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->C0:Landroid/graphics/Paint;

    .line 15
    .line 16
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->C0:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->W:F

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->z0:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->n0:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->z0:Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->z0:Landroid/graphics/Paint;

    .line 15
    .line 16
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->z0:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->U:I

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private D()V
    .locals 4

    .line 1
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->A0:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->A0:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLinearText(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->A0:Landroid/graphics/Paint;

    .line 13
    .line 14
    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->A0:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget v3, p0, Lat/grabner/circleprogress/CircleProgressView;->o0:I

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->A0:Landroid/graphics/Paint;

    .line 27
    .line 28
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->A0:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->A0:Landroid/graphics/Paint;

    .line 39
    .line 40
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->g0:I

    .line 41
    .line 42
    int-to-float v1, v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->Z0:Landroid/graphics/Typeface;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->A0:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->A0:Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->B0:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->B0:Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->a1:Landroid/graphics/Typeface;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->B0:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private H(F)V
    .locals 0

    .line 1
    return-void
.end method

.method private I()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lat/grabner/circleprogress/CircleProgressView;->F0:I

    .line 3
    .line 4
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->u:Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->j(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->x:Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static a(Landroid/graphics/PointF;Landroid/graphics/PointF;)D
    .locals 2

    .line 1
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/PointF;->y:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    float-to-double v0, v0

    .line 7
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 8
    .line 9
    iget p0, p0, Landroid/graphics/PointF;->x:F

    .line 10
    .line 11
    sub-float/2addr p1, p0

    .line 12
    float-to-double p0, p1

    .line 13
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    cmpg-double v0, p0, v0

    .line 24
    .line 25
    if-gez v0, :cond_0

    .line 26
    .line 27
    const-wide v0, 0x4076800000000000L    # 360.0

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    add-double/2addr p0, v0

    .line 33
    :cond_0
    return-wide p0
.end method

.method private b(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p2, p1, v2, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    add-int/2addr p1, p2

    .line 21
    int-to-float p1, p1

    .line 22
    iget p2, v0, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    int-to-float p2, p2

    .line 25
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    const v1, 0x3f6e147b    # 0.93f

    .line 31
    .line 32
    .line 33
    mul-float/2addr v0, v1

    .line 34
    add-float/2addr p2, v0

    .line 35
    new-instance v0, Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 38
    .line 39
    .line 40
    iget v1, p3, Landroid/graphics/RectF;->left:F

    .line 41
    .line 42
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-float/2addr v2, p1

    .line 47
    const/high16 v3, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr v2, v3

    .line 50
    add-float/2addr v1, v2

    .line 51
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 52
    .line 53
    iget v1, p3, Landroid/graphics/RectF;->top:F

    .line 54
    .line 55
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    sub-float/2addr p3, p2

    .line 60
    div-float/2addr p3, v3

    .line 61
    add-float/2addr v1, p3

    .line 62
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 63
    .line 64
    iget p3, v0, Landroid/graphics/RectF;->left:F

    .line 65
    .line 66
    add-float/2addr p3, p1

    .line 67
    iput p3, v0, Landroid/graphics/RectF;->right:F

    .line 68
    .line 69
    add-float/2addr v1, p2

    .line 70
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 71
    .line 72
    return-object v0
.end method

.method private c(D)I
    .locals 5

    .line 1
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->r0:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-le v1, v3, :cond_2

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-virtual {p0}, Lat/grabner/circleprogress/CircleProgressView;->getMaxValue()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    div-float/2addr v0, v1

    .line 15
    float-to-double v0, v0

    .line 16
    mul-double/2addr v0, p1

    .line 17
    iget-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->r0:[I

    .line 18
    .line 19
    array-length p1, p1

    .line 20
    sub-int/2addr p1, v3

    .line 21
    int-to-double p1, p1

    .line 22
    mul-double/2addr p1, v0

    .line 23
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    double-to-int p1, p1

    .line 28
    add-int/lit8 p2, p1, 0x1

    .line 29
    .line 30
    if-gez p1, :cond_0

    .line 31
    .line 32
    move p2, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v2, p0, Lat/grabner/circleprogress/CircleProgressView;->r0:[I

    .line 35
    .line 36
    array-length v4, v2

    .line 37
    if-lt p2, v4, :cond_1

    .line 38
    .line 39
    array-length p1, v2

    .line 40
    add-int/lit8 p1, p1, -0x2

    .line 41
    .line 42
    array-length p2, v2

    .line 43
    sub-int/2addr p2, v3

    .line 44
    :cond_1
    move v2, p1

    .line 45
    :goto_0
    iget-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->r0:[I

    .line 46
    .line 47
    aget v2, p1, v2

    .line 48
    .line 49
    aget p2, p1, p2

    .line 50
    .line 51
    array-length p1, p1

    .line 52
    sub-int/2addr p1, v3

    .line 53
    int-to-double v3, p1

    .line 54
    mul-double/2addr v3, v0

    .line 55
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 56
    .line 57
    rem-double/2addr v3, v0

    .line 58
    sub-double/2addr v0, v3

    .line 59
    double-to-float p1, v0

    .line 60
    invoke-static {v2, p2, p1}, LL0/d;->a(IIF)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1

    .line 65
    :cond_2
    array-length p1, v0

    .line 66
    if-ne p1, v3, :cond_3

    .line 67
    .line 68
    aget p1, v0, v2

    .line 69
    .line 70
    return p1

    .line 71
    :cond_3
    const/high16 p1, -0x1000000

    .line 72
    .line 73
    return p1
.end method

.method private static d(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/RectF;)F
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x31

    .line 12
    .line 13
    const/16 v3, 0x30

    .line 14
    .line 15
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {p1, p0, v3, v2, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 33
    .line 34
    invoke-virtual {v0, p0, p2, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 35
    .line 36
    .line 37
    const/16 p0, 0x9

    .line 38
    .line 39
    new-array p0, p0, [F

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    aget p0, p0, v3

    .line 49
    .line 50
    mul-float/2addr p1, p0

    .line 51
    return p1
.end method

.method private e(Landroid/graphics/Canvas;F)V
    .locals 10

    .line 1
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->C:LL0/e;

    .line 2
    .line 3
    sget-object v1, LL0/e;->r:LL0/e;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->V:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    :goto_0
    move v3, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->V:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    sub-float/2addr v0, p2

    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iget-boolean v0, p0, Lat/grabner/circleprogress/CircleProgressView;->Q0:Z

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->s0:Landroid/graphics/Paint$Cap;

    .line 22
    .line 23
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 24
    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    cmpl-float v0, p2, v0

    .line 29
    .line 30
    if-lez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->r0:[I

    .line 33
    .line 34
    array-length v0, v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-le v0, v1, :cond_2

    .line 37
    .line 38
    const/high16 v0, 0x43340000    # 180.0f

    .line 39
    .line 40
    cmpl-float v0, p2, v0

    .line 41
    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Lat/grabner/circleprogress/CircleProgressView;->u:Landroid/graphics/RectF;

    .line 45
    .line 46
    const/high16 v0, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float v4, p2, v0

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    iget-object v6, p0, Lat/grabner/circleprogress/CircleProgressView;->u0:Landroid/graphics/Paint;

    .line 52
    .line 53
    move-object v1, p1

    .line 54
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    move v7, v4

    .line 58
    iget-object v2, p0, Lat/grabner/circleprogress/CircleProgressView;->u:Landroid/graphics/RectF;

    .line 59
    .line 60
    iget-object v6, p0, Lat/grabner/circleprogress/CircleProgressView;->v0:Landroid/graphics/Paint;

    .line 61
    .line 62
    const/high16 v4, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    iget-object v5, p0, Lat/grabner/circleprogress/CircleProgressView;->u:Landroid/graphics/RectF;

    .line 68
    .line 69
    add-float v6, v3, v7

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    iget-object v9, p0, Lat/grabner/circleprogress/CircleProgressView;->u0:Landroid/graphics/Paint;

    .line 73
    .line 74
    move-object v4, v1

    .line 75
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    move-object v1, p1

    .line 80
    iget-object v2, p0, Lat/grabner/circleprogress/CircleProgressView;->u:Landroid/graphics/RectF;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    iget-object v6, p0, Lat/grabner/circleprogress/CircleProgressView;->u0:Landroid/graphics/Paint;

    .line 84
    .line 85
    move v4, p2

    .line 86
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lat/grabner/circleprogress/CircleProgressView;->u:Landroid/graphics/RectF;

    .line 90
    .line 91
    iget-object v6, p0, Lat/grabner/circleprogress/CircleProgressView;->v0:Landroid/graphics/Paint;

    .line 92
    .line 93
    const/high16 v4, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    move-object v1, p1

    .line 100
    move v4, p2

    .line 101
    iget-object v2, p0, Lat/grabner/circleprogress/CircleProgressView;->u:Landroid/graphics/RectF;

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    iget-object v6, p0, Lat/grabner/circleprogress/CircleProgressView;->u0:Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    move-object v1, p1

    .line 111
    move v4, p2

    .line 112
    iget-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->u:Landroid/graphics/RectF;

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    iget-object v7, p0, Lat/grabner/circleprogress/CircleProgressView;->u0:Landroid/graphics/Paint;

    .line 116
    .line 117
    move-object v2, v1

    .line 118
    move v5, v4

    .line 119
    move-object v1, p0

    .line 120
    move v4, v3

    .line 121
    move-object v3, p1

    .line 122
    invoke-direct/range {v1 .. v7}, Lat/grabner/circleprogress/CircleProgressView;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private f(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    cmpg-float v1, v0, p4

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    add-float v4, p3, v0

    .line 7
    .line 8
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->U0:F

    .line 9
    .line 10
    sub-float v2, p4, v0

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    move-object v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move v6, p5

    .line 19
    move-object v7, p6

    .line 20
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lat/grabner/circleprogress/CircleProgressView;->T0:F

    .line 24
    .line 25
    add-float/2addr v0, p1

    .line 26
    move-object p1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private g(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->J:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput v0, p0, Lat/grabner/circleprogress/CircleProgressView;->J:F

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->C:LL0/e;

    .line 13
    .line 14
    sget-object v1, LL0/e;->r:LL0/e;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->V:I

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->L:F

    .line 22
    .line 23
    add-float/2addr v0, v1

    .line 24
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->J:F

    .line 25
    .line 26
    :goto_0
    sub-float/2addr v0, v1

    .line 27
    move v3, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->V:I

    .line 30
    .line 31
    int-to-float v0, v0

    .line 32
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->L:F

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, p0, Lat/grabner/circleprogress/CircleProgressView;->u:Landroid/graphics/RectF;

    .line 36
    .line 37
    iget v4, p0, Lat/grabner/circleprogress/CircleProgressView;->J:F

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    iget-object v6, p0, Lat/grabner/circleprogress/CircleProgressView;->w0:Landroid/graphics/Paint;

    .line 41
    .line 42
    move-object v1, p1

    .line 43
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private h(Landroid/graphics/Canvas;F)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p2, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_3

    .line 7
    :cond_0
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->C:LL0/e;

    .line 8
    .line 9
    sget-object v1, LL0/e;->r:LL0/e;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->V:I

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->V:I

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    sub-float/2addr v0, p2

    .line 21
    :goto_0
    iget v4, p0, Lat/grabner/circleprogress/CircleProgressView;->e0:F

    .line 22
    .line 23
    const/high16 v1, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float v1, v4, v1

    .line 26
    .line 27
    sub-float v3, v0, v1

    .line 28
    .line 29
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->c0:LL0/c;

    .line 30
    .line 31
    sget-object v1, LL0/c;->s:LL0/c;

    .line 32
    .line 33
    if-eq v0, v1, :cond_3

    .line 34
    .line 35
    sget-object v1, LL0/c;->u:LL0/c;

    .line 36
    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v1, p1

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    :goto_1
    iget-object v2, p0, Lat/grabner/circleprogress/CircleProgressView;->u:Landroid/graphics/RectF;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    iget-object v6, p0, Lat/grabner/circleprogress/CircleProgressView;->x0:Landroid/graphics/Paint;

    .line 46
    .line 47
    move-object v1, p1

    .line 48
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    :goto_2
    iget-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->c0:LL0/c;

    .line 52
    .line 53
    sget-object v0, LL0/c;->t:LL0/c;

    .line 54
    .line 55
    if-eq p1, v0, :cond_5

    .line 56
    .line 57
    sget-object v0, LL0/c;->u:LL0/c;

    .line 58
    .line 59
    if-ne p1, v0, :cond_4

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    :goto_3
    return-void

    .line 63
    :cond_5
    :goto_4
    iget-object v8, p0, Lat/grabner/circleprogress/CircleProgressView;->u:Landroid/graphics/RectF;

    .line 64
    .line 65
    add-float v9, v3, p2

    .line 66
    .line 67
    iget v10, p0, Lat/grabner/circleprogress/CircleProgressView;->e0:F

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    iget-object v12, p0, Lat/grabner/circleprogress/CircleProgressView;->x0:Landroid/graphics/Paint;

    .line 71
    .line 72
    move-object v7, v1

    .line 73
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private i(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    sget-object v0, Lat/grabner/circleprogress/CircleProgressView$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->H0:LL0/h;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->N0:F

    .line 18
    .line 19
    const v3, 0x3f0ccccd    # 0.55f

    .line 20
    .line 21
    .line 22
    mul-float/2addr v3, v0

    .line 23
    const v4, 0x3e99999a    # 0.3f

    .line 24
    .line 25
    .line 26
    :goto_0
    mul-float/2addr v0, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->N0:F

    .line 29
    .line 30
    const/high16 v3, 0x3e800000    # 0.25f

    .line 31
    .line 32
    mul-float/2addr v3, v0

    .line 33
    const v4, 0x3ecccccd    # 0.4f

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v4, p0, Lat/grabner/circleprogress/CircleProgressView;->x:Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const v5, 0x3d4ccccd    # 0.05f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v4, v5

    .line 47
    const/high16 v5, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float v7, v4, v5

    .line 50
    .line 51
    iget-object v4, p0, Lat/grabner/circleprogress/CircleProgressView;->x:Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    mul-float v8, v4, v0

    .line 58
    .line 59
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->x:Landroid/graphics/RectF;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const v4, 0x3ccccccd    # 0.025f

    .line 66
    .line 67
    .line 68
    mul-float/2addr v0, v4

    .line 69
    div-float v9, v0, v5

    .line 70
    .line 71
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->x:Landroid/graphics/RectF;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    mul-float v10, v0, v3

    .line 78
    .line 79
    iget-boolean v0, p0, Lat/grabner/circleprogress/CircleProgressView;->q0:Z

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->A0:Landroid/graphics/Paint;

    .line 84
    .line 85
    iget v3, p0, Lat/grabner/circleprogress/CircleProgressView;->D:F

    .line 86
    .line 87
    float-to-double v3, v3

    .line 88
    invoke-direct {p0, v3, v4}, Lat/grabner/circleprogress/CircleProgressView;->c(D)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    .line 94
    .line 95
    :cond_1
    sget-object v0, Lat/grabner/circleprogress/CircleProgressView$a;->b:[I

    .line 96
    .line 97
    iget-object v3, p0, Lat/grabner/circleprogress/CircleProgressView;->I0:LL0/g;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    aget v0, v0, v3

    .line 104
    .line 105
    if-eq v0, v1, :cond_4

    .line 106
    .line 107
    const/4 v1, 0x3

    .line 108
    if-eq v0, v1, :cond_3

    .line 109
    .line 110
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->E0:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    const-string v0, ""

    .line 116
    .line 117
    :goto_2
    move-object v11, v0

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->Y0:Ljava/text/DecimalFormat;

    .line 120
    .line 121
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->D:F

    .line 122
    .line 123
    float-to-double v3, v1

    .line 124
    invoke-virtual {v0, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->Y0:Ljava/text/DecimalFormat;

    .line 130
    .line 131
    const/high16 v1, 0x42c80000    # 100.0f

    .line 132
    .line 133
    iget v3, p0, Lat/grabner/circleprogress/CircleProgressView;->G:F

    .line 134
    .line 135
    div-float/2addr v1, v3

    .line 136
    iget v3, p0, Lat/grabner/circleprogress/CircleProgressView;->D:F

    .line 137
    .line 138
    mul-float/2addr v1, v3

    .line 139
    float-to-double v3, v1

    .line 140
    invoke-virtual {v0, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_2

    .line 145
    :goto_3
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->F0:I

    .line 146
    .line 147
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eq v0, v1, :cond_7

    .line 152
    .line 153
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iput v0, p0, Lat/grabner/circleprogress/CircleProgressView;->F0:I

    .line 158
    .line 159
    if-ne v0, v2, :cond_5

    .line 160
    .line 161
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->u:Landroid/graphics/RectF;

    .line 162
    .line 163
    invoke-direct {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->j(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->x:Landroid/graphics/RectF;

    .line 168
    .line 169
    new-instance v0, Landroid/graphics/RectF;

    .line 170
    .line 171
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->x:Landroid/graphics/RectF;

    .line 172
    .line 173
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 174
    .line 175
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    const v4, 0x3dcccccd    # 0.1f

    .line 180
    .line 181
    .line 182
    mul-float/2addr v1, v4

    .line 183
    add-float/2addr v3, v1

    .line 184
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->x:Landroid/graphics/RectF;

    .line 185
    .line 186
    iget v6, v1, Landroid/graphics/RectF;->top:F

    .line 187
    .line 188
    iget v12, v1, Landroid/graphics/RectF;->right:F

    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    mul-float/2addr v1, v4

    .line 195
    sub-float/2addr v12, v1

    .line 196
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->x:Landroid/graphics/RectF;

    .line 197
    .line 198
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 199
    .line 200
    invoke-direct {v0, v3, v6, v12, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 201
    .line 202
    .line 203
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->x:Landroid/graphics/RectF;

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_5
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->u:Landroid/graphics/RectF;

    .line 207
    .line 208
    invoke-direct {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->j(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->x:Landroid/graphics/RectF;

    .line 213
    .line 214
    :goto_4
    iget-boolean v0, p0, Lat/grabner/circleprogress/CircleProgressView;->J0:Z

    .line 215
    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    move-object v6, p0

    .line 219
    invoke-direct/range {v6 .. v11}, Lat/grabner/circleprogress/CircleProgressView;->p(FFFFLjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_6
    move-object v6, p0

    .line 224
    invoke-direct {p0, v11}, Lat/grabner/circleprogress/CircleProgressView;->setTextSizeAndTextBoundsWithFixedTextSize(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_7
    move-object v6, p0

    .line 229
    const/4 v2, 0x0

    .line 230
    :goto_5
    iget-object v0, v6, Lat/grabner/circleprogress/CircleProgressView;->y:Landroid/graphics/RectF;

    .line 231
    .line 232
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 233
    .line 234
    iget-object v1, v6, Lat/grabner/circleprogress/CircleProgressView;->A0:Landroid/graphics/Paint;

    .line 235
    .line 236
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    const v3, 0x3ca3d70a    # 0.02f

    .line 241
    .line 242
    .line 243
    mul-float/2addr v1, v3

    .line 244
    sub-float/2addr v0, v1

    .line 245
    iget-object v1, v6, Lat/grabner/circleprogress/CircleProgressView;->y:Landroid/graphics/RectF;

    .line 246
    .line 247
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 248
    .line 249
    iget-object v4, v6, Lat/grabner/circleprogress/CircleProgressView;->A0:Landroid/graphics/Paint;

    .line 250
    .line 251
    invoke-virtual {p1, v11, v0, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 252
    .line 253
    .line 254
    iget-boolean v0, v6, Lat/grabner/circleprogress/CircleProgressView;->K0:Z

    .line 255
    .line 256
    if-eqz v0, :cond_b

    .line 257
    .line 258
    iget-boolean v0, v6, Lat/grabner/circleprogress/CircleProgressView;->q0:Z

    .line 259
    .line 260
    if-eqz v0, :cond_8

    .line 261
    .line 262
    iget-object v0, v6, Lat/grabner/circleprogress/CircleProgressView;->B0:Landroid/graphics/Paint;

    .line 263
    .line 264
    iget v1, v6, Lat/grabner/circleprogress/CircleProgressView;->D:F

    .line 265
    .line 266
    float-to-double v11, v1

    .line 267
    invoke-direct {p0, v11, v12}, Lat/grabner/circleprogress/CircleProgressView;->c(D)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 272
    .line 273
    .line 274
    :cond_8
    if-eqz v2, :cond_a

    .line 275
    .line 276
    iget-boolean v0, v6, Lat/grabner/circleprogress/CircleProgressView;->J0:Z

    .line 277
    .line 278
    if-eqz v0, :cond_9

    .line 279
    .line 280
    invoke-direct {p0, v7, v8, v9, v10}, Lat/grabner/circleprogress/CircleProgressView;->q(FFFF)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_9
    mul-float/2addr v7, v5

    .line 285
    mul-float/2addr v9, v5

    .line 286
    invoke-direct {p0, v7, v9}, Lat/grabner/circleprogress/CircleProgressView;->r(FF)V

    .line 287
    .line 288
    .line 289
    :cond_a
    :goto_6
    iget-object v0, v6, Lat/grabner/circleprogress/CircleProgressView;->G0:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v1, v6, Lat/grabner/circleprogress/CircleProgressView;->z:Landroid/graphics/RectF;

    .line 292
    .line 293
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 294
    .line 295
    iget-object v2, v6, Lat/grabner/circleprogress/CircleProgressView;->B0:Landroid/graphics/Paint;

    .line 296
    .line 297
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    mul-float/2addr v2, v3

    .line 302
    sub-float/2addr v1, v2

    .line 303
    iget-object v2, v6, Lat/grabner/circleprogress/CircleProgressView;->z:Landroid/graphics/RectF;

    .line 304
    .line 305
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 306
    .line 307
    iget-object v3, v6, Lat/grabner/circleprogress/CircleProgressView;->B0:Landroid/graphics/Paint;

    .line 308
    .line 309
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 310
    .line 311
    .line 312
    :cond_b
    return-void
.end method

.method private j(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->T:I

    .line 6
    .line 7
    iget v2, p0, Lat/grabner/circleprogress/CircleProgressView;->U:I

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    sub-float/2addr v0, v1

    .line 15
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->W:F

    .line 16
    .line 17
    sub-float/2addr v0, v1

    .line 18
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->a0:F

    .line 19
    .line 20
    sub-float/2addr v0, v1

    .line 21
    float-to-double v0, v0

    .line 22
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 23
    .line 24
    div-double/2addr v0, v2

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    mul-double/2addr v0, v2

    .line 30
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    double-to-float v0, v0

    .line 35
    sub-float/2addr v2, v0

    .line 36
    const/high16 v0, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v2, v0

    .line 39
    invoke-virtual {p0}, Lat/grabner/circleprogress/CircleProgressView;->l()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    sget-object v0, Lat/grabner/circleprogress/CircleProgressView$a;->a:[I

    .line 46
    .line 47
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->H0:LL0/h;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    aget v0, v0, v1

    .line 54
    .line 55
    packed-switch v0, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_0
    const v0, 0x3f451eb8    # 0.77f

    .line 60
    .line 61
    .line 62
    const v1, 0x3faa3d71    # 1.33f

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_1
    const v0, 0x3f8ccccd    # 1.1f

    .line 67
    .line 68
    .line 69
    const v1, 0x3f6147ae    # 0.88f

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 74
    .line 75
    move v1, v0

    .line 76
    :goto_1
    new-instance v3, Landroid/graphics/RectF;

    .line 77
    .line 78
    iget v4, p1, Landroid/graphics/RectF;->left:F

    .line 79
    .line 80
    mul-float/2addr v0, v2

    .line 81
    add-float/2addr v4, v0

    .line 82
    iget v5, p1, Landroid/graphics/RectF;->top:F

    .line 83
    .line 84
    mul-float/2addr v2, v1

    .line 85
    add-float/2addr v5, v2

    .line 86
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 87
    .line 88
    sub-float/2addr v1, v0

    .line 89
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 90
    .line 91
    sub-float/2addr p1, v2

    .line 92
    invoke-direct {v3, v4, v5, v1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private k(Landroid/graphics/PointF;)F
    .locals 4

    .line 1
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->w:Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lat/grabner/circleprogress/CircleProgressView;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->C:LL0/e;

    .line 12
    .line 13
    sget-object v2, LL0/e;->r:LL0/e;

    .line 14
    .line 15
    if-ne p1, v2, :cond_0

    .line 16
    .line 17
    iget p1, p0, Lat/grabner/circleprogress/CircleProgressView;->V:I

    .line 18
    .line 19
    int-to-long v2, p1

    .line 20
    sub-long/2addr v0, v2

    .line 21
    long-to-float p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget p1, p0, Lat/grabner/circleprogress/CircleProgressView;->V:I

    .line 24
    .line 25
    int-to-long v2, p1

    .line 26
    sub-long/2addr v2, v0

    .line 27
    long-to-float p1, v2

    .line 28
    :goto_0
    invoke-static {p1}, Lat/grabner/circleprogress/CircleProgressView;->m(F)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method private static m(F)F
    .locals 1

    .line 1
    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p0, v0

    add-float/2addr p0, v0

    rem-float/2addr p0, v0

    return p0
.end method

.method private n(Landroid/content/res/TypedArray;)V
    .locals 7

    .line 1
    sget v0, LL0/f;->m:I

    .line 2
    .line 3
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->T:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    float-to-int v0, v0

    .line 11
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setBarWidth(I)V

    .line 12
    .line 13
    .line 14
    sget v0, LL0/f;->A:I

    .line 15
    .line 16
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->U:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    float-to-int v0, v0

    .line 24
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setRimWidth(I)V

    .line 25
    .line 26
    .line 27
    sget v0, LL0/f;->J:I

    .line 28
    .line 29
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->M:F

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    float-to-int v0, v0

    .line 36
    int-to-float v0, v0

    .line 37
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setSpinSpeed(F)V

    .line 38
    .line 39
    .line 40
    sget v0, LL0/f;->G:I

    .line 41
    .line 42
    iget-boolean v1, p0, Lat/grabner/circleprogress/CircleProgressView;->N:Z

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-direct {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setSpin(Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, LL0/e;->values()[LL0/e;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget v1, LL0/f;->q:I

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    aget-object v0, v0, v1

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setDirection(LL0/e;)V

    .line 65
    .line 66
    .line 67
    sget v0, LL0/f;->Y:I

    .line 68
    .line 69
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->D:F

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setValue(F)V

    .line 76
    .line 77
    .line 78
    iput v0, p0, Lat/grabner/circleprogress/CircleProgressView;->D:F

    .line 79
    .line 80
    sget v0, LL0/f;->d:I

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const v3, -0xff6978

    .line 87
    .line 88
    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    sget v1, LL0/f;->e:I

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_0

    .line 98
    .line 99
    sget v4, LL0/f;->f:I

    .line 100
    .line 101
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_0

    .line 106
    .line 107
    sget v5, LL0/f;->g:I

    .line 108
    .line 109
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_0

    .line 114
    .line 115
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    filled-new-array {v0, v1, v4, v3}, [I

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->r0:[I

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_1

    .line 143
    .line 144
    sget v1, LL0/f;->e:I

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_1

    .line 151
    .line 152
    sget v4, LL0/f;->f:I

    .line 153
    .line 154
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_1

    .line 159
    .line 160
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    filled-new-array {v0, v1, v3}, [I

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->r0:[I

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_2

    .line 184
    .line 185
    sget v1, LL0/f;->e:I

    .line 186
    .line 187
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_2

    .line 192
    .line 193
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    filled-new-array {v0, v1}, [I

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->r0:[I

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_2
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    filled-new-array {v1, v0}, [I

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->r0:[I

    .line 221
    .line 222
    :goto_0
    sget v0, LL0/f;->l:I

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_3

    .line 229
    .line 230
    invoke-static {}, Lat/grabner/circleprogress/c;->values()[Lat/grabner/circleprogress/c;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    aget-object v0, v1, v0

    .line 239
    .line 240
    iget-object v0, v0, Lat/grabner/circleprogress/c;->r:Landroid/graphics/Paint$Cap;

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setBarStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 243
    .line 244
    .line 245
    :cond_3
    sget v0, LL0/f;->k:I

    .line 246
    .line 247
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    const/4 v3, 0x3

    .line 252
    if-eqz v1, :cond_4

    .line 253
    .line 254
    sget v1, LL0/f;->h:I

    .line 255
    .line 256
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_4

    .line 261
    .line 262
    const/4 v4, 0x0

    .line 263
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    float-to-int v0, v0

    .line 268
    invoke-static {}, LL0/c;->values()[LL0/c;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    aget-object v1, v4, v1

    .line 277
    .line 278
    sget v4, LL0/f;->i:I

    .line 279
    .line 280
    iget v5, p0, Lat/grabner/circleprogress/CircleProgressView;->d0:I

    .line 281
    .line 282
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    sget v5, LL0/f;->j:I

    .line 287
    .line 288
    iget v6, p0, Lat/grabner/circleprogress/CircleProgressView;->e0:F

    .line 289
    .line 290
    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    invoke-virtual {p0, v0, v1, v4, v5}, Lat/grabner/circleprogress/CircleProgressView;->o(ILL0/c;IF)V

    .line 295
    .line 296
    .line 297
    :cond_4
    sget v0, LL0/f;->I:I

    .line 298
    .line 299
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->l0:I

    .line 300
    .line 301
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setSpinBarColor(I)V

    .line 306
    .line 307
    .line 308
    sget v0, LL0/f;->H:I

    .line 309
    .line 310
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->K:F

    .line 311
    .line 312
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setSpinningBarLength(F)V

    .line 317
    .line 318
    .line 319
    sget v0, LL0/f;->P:I

    .line 320
    .line 321
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_5

    .line 326
    .line 327
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->g0:I

    .line 328
    .line 329
    int-to-float v1, v1

    .line 330
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    float-to-int v0, v0

    .line 335
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setTextSize(I)V

    .line 336
    .line 337
    .line 338
    :cond_5
    sget v0, LL0/f;->V:I

    .line 339
    .line 340
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_6

    .line 345
    .line 346
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->f0:I

    .line 347
    .line 348
    int-to-float v1, v1

    .line 349
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    float-to-int v0, v0

    .line 354
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setUnitSize(I)V

    .line 355
    .line 356
    .line 357
    :cond_6
    sget v0, LL0/f;->M:I

    .line 358
    .line 359
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_7

    .line 364
    .line 365
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->o0:I

    .line 366
    .line 367
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setTextColor(I)V

    .line 372
    .line 373
    .line 374
    :cond_7
    sget v0, LL0/f;->S:I

    .line 375
    .line 376
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_8

    .line 381
    .line 382
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->p0:I

    .line 383
    .line 384
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setUnitColor(I)V

    .line 389
    .line 390
    .line 391
    :cond_8
    sget v0, LL0/f;->b:I

    .line 392
    .line 393
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_9

    .line 398
    .line 399
    iget-boolean v1, p0, Lat/grabner/circleprogress/CircleProgressView;->q0:Z

    .line 400
    .line 401
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setTextColorAuto(Z)V

    .line 406
    .line 407
    .line 408
    :cond_9
    sget v0, LL0/f;->c:I

    .line 409
    .line 410
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_a

    .line 415
    .line 416
    iget-boolean v1, p0, Lat/grabner/circleprogress/CircleProgressView;->J0:Z

    .line 417
    .line 418
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setAutoTextSize(Z)V

    .line 423
    .line 424
    .line 425
    :cond_a
    sget v0, LL0/f;->N:I

    .line 426
    .line 427
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_b

    .line 432
    .line 433
    invoke-static {}, LL0/g;->values()[LL0/g;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    aget-object v0, v1, v0

    .line 442
    .line 443
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setTextMode(LL0/g;)V

    .line 444
    .line 445
    .line 446
    :cond_b
    sget v0, LL0/f;->T:I

    .line 447
    .line 448
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_c

    .line 453
    .line 454
    invoke-static {}, LL0/h;->values()[LL0/h;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    aget-object v0, v1, v0

    .line 463
    .line 464
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setUnitPosition(LL0/h;)V

    .line 465
    .line 466
    .line 467
    :cond_c
    sget v0, LL0/f;->L:I

    .line 468
    .line 469
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_d

    .line 474
    .line 475
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setText(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    :cond_d
    sget v0, LL0/f;->W:I

    .line 483
    .line 484
    const/high16 v1, 0x3f800000    # 1.0f

    .line 485
    .line 486
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setUnitToTextScale(F)V

    .line 491
    .line 492
    .line 493
    sget v0, LL0/f;->z:I

    .line 494
    .line 495
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->n0:I

    .line 496
    .line 497
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setRimColor(I)V

    .line 502
    .line 503
    .line 504
    sget v0, LL0/f;->r:I

    .line 505
    .line 506
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->m0:I

    .line 507
    .line 508
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setFillCircleColor(I)V

    .line 513
    .line 514
    .line 515
    sget v0, LL0/f;->x:I

    .line 516
    .line 517
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->j0:I

    .line 518
    .line 519
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setOuterContourColor(I)V

    .line 524
    .line 525
    .line 526
    sget v0, LL0/f;->y:I

    .line 527
    .line 528
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->W:F

    .line 529
    .line 530
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setOuterContourSize(F)V

    .line 535
    .line 536
    .line 537
    sget v0, LL0/f;->s:I

    .line 538
    .line 539
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->k0:I

    .line 540
    .line 541
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setInnerContourColor(I)V

    .line 546
    .line 547
    .line 548
    sget v0, LL0/f;->t:I

    .line 549
    .line 550
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->a0:F

    .line 551
    .line 552
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setInnerContourSize(F)V

    .line 557
    .line 558
    .line 559
    sget v0, LL0/f;->u:I

    .line 560
    .line 561
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->G:F

    .line 562
    .line 563
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setMaxValue(F)V

    .line 568
    .line 569
    .line 570
    sget v0, LL0/f;->w:I

    .line 571
    .line 572
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->H:F

    .line 573
    .line 574
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setMinValueAllowed(F)V

    .line 579
    .line 580
    .line 581
    sget v0, LL0/f;->v:I

    .line 582
    .line 583
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->I:F

    .line 584
    .line 585
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setMaxValueAllowed(F)V

    .line 590
    .line 591
    .line 592
    sget v0, LL0/f;->B:I

    .line 593
    .line 594
    iget-boolean v1, p0, Lat/grabner/circleprogress/CircleProgressView;->V0:Z

    .line 595
    .line 596
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setRoundToBlock(Z)V

    .line 601
    .line 602
    .line 603
    sget v0, LL0/f;->C:I

    .line 604
    .line 605
    iget-boolean v1, p0, Lat/grabner/circleprogress/CircleProgressView;->W0:Z

    .line 606
    .line 607
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setRoundToWholeNumber(Z)V

    .line 612
    .line 613
    .line 614
    sget v0, LL0/f;->R:I

    .line 615
    .line 616
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setUnit(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    sget v0, LL0/f;->F:I

    .line 624
    .line 625
    iget-boolean v1, p0, Lat/grabner/circleprogress/CircleProgressView;->K0:Z

    .line 626
    .line 627
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setUnitVisible(Z)V

    .line 632
    .line 633
    .line 634
    sget v0, LL0/f;->O:I

    .line 635
    .line 636
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->h0:F

    .line 637
    .line 638
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setTextScale(F)V

    .line 643
    .line 644
    .line 645
    sget v0, LL0/f;->U:I

    .line 646
    .line 647
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->i0:F

    .line 648
    .line 649
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setUnitScale(F)V

    .line 654
    .line 655
    .line 656
    sget v0, LL0/f;->D:I

    .line 657
    .line 658
    iget-boolean v1, p0, Lat/grabner/circleprogress/CircleProgressView;->O0:Z

    .line 659
    .line 660
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setSeekModeEnabled(Z)V

    .line 665
    .line 666
    .line 667
    sget v0, LL0/f;->K:I

    .line 668
    .line 669
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->V:I

    .line 670
    .line 671
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setStartAngle(I)V

    .line 676
    .line 677
    .line 678
    sget v0, LL0/f;->E:I

    .line 679
    .line 680
    iget-boolean v1, p0, Lat/grabner/circleprogress/CircleProgressView;->P0:Z

    .line 681
    .line 682
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setShowTextWhileSpinning(Z)V

    .line 687
    .line 688
    .line 689
    sget v0, LL0/f;->n:I

    .line 690
    .line 691
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    if-eqz v1, :cond_e

    .line 696
    .line 697
    const/4 v1, 0x1

    .line 698
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setBlockCount(I)V

    .line 703
    .line 704
    .line 705
    sget v0, LL0/f;->o:I

    .line 706
    .line 707
    const v1, 0x3f666666    # 0.9f

    .line 708
    .line 709
    .line 710
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setBlockScale(F)V

    .line 715
    .line 716
    .line 717
    :cond_e
    sget v0, LL0/f;->Q:I

    .line 718
    .line 719
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    if-eqz v1, :cond_f

    .line 724
    .line 725
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-static {v1, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->Z0:Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 742
    .line 743
    :catch_0
    :cond_f
    sget v0, LL0/f;->X:I

    .line 744
    .line 745
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    if-eqz v1, :cond_10

    .line 750
    .line 751
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-static {v1, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->a1:Landroid/graphics/Typeface;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 768
    .line 769
    :catch_1
    :cond_10
    sget v0, LL0/f;->p:I

    .line 770
    .line 771
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    if-eqz v1, :cond_11

    .line 776
    .line 777
    :try_start_2
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    if-eqz v0, :cond_11

    .line 782
    .line 783
    new-instance v1, Ljava/text/DecimalFormat;

    .line 784
    .line 785
    invoke-direct {v1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    iput-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->Y0:Ljava/text/DecimalFormat;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 789
    .line 790
    goto :goto_1

    .line 791
    :catch_2
    move-exception v0

    .line 792
    const-string v1, "CircleView"

    .line 793
    .line 794
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 799
    .line 800
    .line 801
    :cond_11
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 802
    .line 803
    .line 804
    return-void
.end method

.method private p(FFFFLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->x:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-boolean v1, p0, Lat/grabner/circleprogress/CircleProgressView;->K0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    sget-object v0, Lat/grabner/circleprogress/CircleProgressView$a;->a:[I

    .line 8
    .line 9
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->H0:LL0/h;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget v0, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 p3, 0x3

    .line 24
    if-eq v0, p3, :cond_0

    .line 25
    .line 26
    const/4 p3, 0x5

    .line 27
    if-eq v0, p3, :cond_0

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/RectF;

    .line 30
    .line 31
    iget-object p3, p0, Lat/grabner/circleprogress/CircleProgressView;->x:Landroid/graphics/RectF;

    .line 32
    .line 33
    iget p4, p3, Landroid/graphics/RectF;->left:F

    .line 34
    .line 35
    iget v1, p3, Landroid/graphics/RectF;->top:F

    .line 36
    .line 37
    iget v2, p3, Landroid/graphics/RectF;->right:F

    .line 38
    .line 39
    sub-float/2addr v2, p2

    .line 40
    sub-float/2addr v2, p1

    .line 41
    iget p1, p3, Landroid/graphics/RectF;->bottom:F

    .line 42
    .line 43
    invoke-direct {v0, p4, v1, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 48
    .line 49
    iget-object p3, p0, Lat/grabner/circleprogress/CircleProgressView;->x:Landroid/graphics/RectF;

    .line 50
    .line 51
    iget p4, p3, Landroid/graphics/RectF;->left:F

    .line 52
    .line 53
    add-float/2addr p4, p2

    .line 54
    add-float/2addr p4, p1

    .line 55
    iget p1, p3, Landroid/graphics/RectF;->top:F

    .line 56
    .line 57
    iget p2, p3, Landroid/graphics/RectF;->right:F

    .line 58
    .line 59
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 60
    .line 61
    invoke-direct {v0, p4, p1, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v0, Landroid/graphics/RectF;

    .line 66
    .line 67
    iget-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->x:Landroid/graphics/RectF;

    .line 68
    .line 69
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 70
    .line 71
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 72
    .line 73
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 74
    .line 75
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 76
    .line 77
    sub-float/2addr p1, p4

    .line 78
    sub-float/2addr p1, p3

    .line 79
    invoke-direct {v0, p2, v1, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    new-instance v0, Landroid/graphics/RectF;

    .line 84
    .line 85
    iget-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->x:Landroid/graphics/RectF;

    .line 86
    .line 87
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 88
    .line 89
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 90
    .line 91
    add-float/2addr v1, p4

    .line 92
    add-float/2addr v1, p3

    .line 93
    iget p3, p1, Landroid/graphics/RectF;->right:F

    .line 94
    .line 95
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 96
    .line 97
    invoke-direct {v0, p2, v1, p3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_0
    iget-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->A0:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-static {p5, p1, v0}, Lat/grabner/circleprogress/CircleProgressView;->d(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/RectF;)F

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iget p3, p0, Lat/grabner/circleprogress/CircleProgressView;->h0:F

    .line 107
    .line 108
    mul-float/2addr p2, p3

    .line 109
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->A0:Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-direct {p0, p5, p1, v0}, Lat/grabner/circleprogress/CircleProgressView;->b(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->y:Landroid/graphics/RectF;

    .line 119
    .line 120
    return-void
.end method

.method private q(FFFF)V
    .locals 5

    .line 1
    sget-object v0, Lat/grabner/circleprogress/CircleProgressView$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->H0:LL0/h;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v1, v0, v1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x5

    .line 13
    const/4 v4, 0x3

    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    if-eq v1, v4, :cond_0

    .line 20
    .line 21
    if-eq v1, v3, :cond_0

    .line 22
    .line 23
    new-instance p3, Landroid/graphics/RectF;

    .line 24
    .line 25
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->x:Landroid/graphics/RectF;

    .line 26
    .line 27
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 28
    .line 29
    sub-float p2, v2, p2

    .line 30
    .line 31
    add-float/2addr p2, p1

    .line 32
    iget p1, v1, Landroid/graphics/RectF;->top:F

    .line 33
    .line 34
    add-float/2addr p4, p1

    .line 35
    invoke-direct {p3, p2, p1, v2, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    iput-object p3, p0, Lat/grabner/circleprogress/CircleProgressView;->z:Landroid/graphics/RectF;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p3, Landroid/graphics/RectF;

    .line 42
    .line 43
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->x:Landroid/graphics/RectF;

    .line 44
    .line 45
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 46
    .line 47
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 48
    .line 49
    add-float/2addr p2, v2

    .line 50
    sub-float/2addr p2, p1

    .line 51
    add-float/2addr p4, v1

    .line 52
    invoke-direct {p3, v2, v1, p2, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 53
    .line 54
    .line 55
    iput-object p3, p0, Lat/grabner/circleprogress/CircleProgressView;->z:Landroid/graphics/RectF;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance p1, Landroid/graphics/RectF;

    .line 59
    .line 60
    iget-object p2, p0, Lat/grabner/circleprogress/CircleProgressView;->x:Landroid/graphics/RectF;

    .line 61
    .line 62
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 63
    .line 64
    iget v2, p2, Landroid/graphics/RectF;->bottom:F

    .line 65
    .line 66
    sub-float p4, v2, p4

    .line 67
    .line 68
    add-float/2addr p4, p3

    .line 69
    iget p2, p2, Landroid/graphics/RectF;->right:F

    .line 70
    .line 71
    invoke-direct {p1, v1, p4, p2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->z:Landroid/graphics/RectF;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    new-instance p1, Landroid/graphics/RectF;

    .line 78
    .line 79
    iget-object p2, p0, Lat/grabner/circleprogress/CircleProgressView;->x:Landroid/graphics/RectF;

    .line 80
    .line 81
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 82
    .line 83
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 84
    .line 85
    iget p2, p2, Landroid/graphics/RectF;->right:F

    .line 86
    .line 87
    add-float/2addr p4, v2

    .line 88
    sub-float/2addr p4, p3

    .line 89
    invoke-direct {p1, v1, v2, p2, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->z:Landroid/graphics/RectF;

    .line 93
    .line 94
    :goto_0
    iget-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->B0:Landroid/graphics/Paint;

    .line 95
    .line 96
    iget-object p2, p0, Lat/grabner/circleprogress/CircleProgressView;->G0:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p3, p0, Lat/grabner/circleprogress/CircleProgressView;->z:Landroid/graphics/RectF;

    .line 99
    .line 100
    invoke-static {p2, p1, p3}, Lat/grabner/circleprogress/CircleProgressView;->d(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/RectF;)F

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    iget p3, p0, Lat/grabner/circleprogress/CircleProgressView;->i0:F

    .line 105
    .line 106
    mul-float/2addr p2, p3

    .line 107
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->G0:Ljava/lang/String;

    .line 111
    .line 112
    iget-object p2, p0, Lat/grabner/circleprogress/CircleProgressView;->B0:Landroid/graphics/Paint;

    .line 113
    .line 114
    iget-object p3, p0, Lat/grabner/circleprogress/CircleProgressView;->z:Landroid/graphics/RectF;

    .line 115
    .line 116
    invoke-direct {p0, p1, p2, p3}, Lat/grabner/circleprogress/CircleProgressView;->b(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->z:Landroid/graphics/RectF;

    .line 121
    .line 122
    iget-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->H0:LL0/h;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    aget p1, v0, p1

    .line 129
    .line 130
    const/4 p2, 0x0

    .line 131
    if-eq p1, v4, :cond_4

    .line 132
    .line 133
    const/4 p3, 0x4

    .line 134
    if-eq p1, p3, :cond_4

    .line 135
    .line 136
    if-eq p1, v3, :cond_3

    .line 137
    .line 138
    const/4 p3, 0x6

    .line 139
    if-eq p1, p3, :cond_3

    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    iget-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->y:Landroid/graphics/RectF;

    .line 143
    .line 144
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 145
    .line 146
    iget-object p3, p0, Lat/grabner/circleprogress/CircleProgressView;->z:Landroid/graphics/RectF;

    .line 147
    .line 148
    iget p4, p3, Landroid/graphics/RectF;->bottom:F

    .line 149
    .line 150
    sub-float/2addr p1, p4

    .line 151
    invoke-virtual {p3, p2, p1}, Landroid/graphics/RectF;->offset(FF)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    iget-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->y:Landroid/graphics/RectF;

    .line 156
    .line 157
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 158
    .line 159
    iget-object p3, p0, Lat/grabner/circleprogress/CircleProgressView;->z:Landroid/graphics/RectF;

    .line 160
    .line 161
    iget p4, p3, Landroid/graphics/RectF;->top:F

    .line 162
    .line 163
    sub-float/2addr p1, p4

    .line 164
    invoke-virtual {p3, p2, p1}, Landroid/graphics/RectF;->offset(FF)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private r(FF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->B0:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->f0:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->G0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->B0:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget-object v2, p0, Lat/grabner/circleprogress/CircleProgressView;->x:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1, v2}, Lat/grabner/circleprogress/CircleProgressView;->b(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->z:Landroid/graphics/RectF;

    .line 20
    .line 21
    sget-object v0, Lat/grabner/circleprogress/CircleProgressView$a;->a:[I

    .line 22
    .line 23
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->H0:LL0/h;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    aget v1, v0, v1

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x5

    .line 33
    const/4 v4, 0x3

    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    if-eq v1, v4, :cond_0

    .line 40
    .line 41
    if-eq v1, v3, :cond_0

    .line 42
    .line 43
    iget-object p2, p0, Lat/grabner/circleprogress/CircleProgressView;->z:Landroid/graphics/RectF;

    .line 44
    .line 45
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->y:Landroid/graphics/RectF;

    .line 46
    .line 47
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 48
    .line 49
    add-float/2addr v1, p1

    .line 50
    iget p1, p2, Landroid/graphics/RectF;->top:F

    .line 51
    .line 52
    invoke-virtual {p2, v1, p1}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p2, p0, Lat/grabner/circleprogress/CircleProgressView;->z:Landroid/graphics/RectF;

    .line 57
    .line 58
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->y:Landroid/graphics/RectF;

    .line 59
    .line 60
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 61
    .line 62
    sub-float/2addr v1, p1

    .line 63
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    sub-float/2addr v1, p1

    .line 68
    iget-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->z:Landroid/graphics/RectF;

    .line 69
    .line 70
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 71
    .line 72
    invoke-virtual {p2, v1, p1}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->z:Landroid/graphics/RectF;

    .line 77
    .line 78
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 79
    .line 80
    iget-object v2, p0, Lat/grabner/circleprogress/CircleProgressView;->y:Landroid/graphics/RectF;

    .line 81
    .line 82
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 83
    .line 84
    add-float/2addr v2, p2

    .line 85
    invoke-virtual {p1, v1, v2}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->z:Landroid/graphics/RectF;

    .line 90
    .line 91
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 92
    .line 93
    iget-object v2, p0, Lat/grabner/circleprogress/CircleProgressView;->y:Landroid/graphics/RectF;

    .line 94
    .line 95
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 96
    .line 97
    sub-float/2addr v2, p2

    .line 98
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    sub-float/2addr v2, p2

    .line 103
    invoke-virtual {p1, v1, v2}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 104
    .line 105
    .line 106
    :goto_0
    iget-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->H0:LL0/h;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    aget p1, v0, p1

    .line 113
    .line 114
    const/4 p2, 0x0

    .line 115
    if-eq p1, v4, :cond_4

    .line 116
    .line 117
    const/4 v0, 0x4

    .line 118
    if-eq p1, v0, :cond_4

    .line 119
    .line 120
    if-eq p1, v3, :cond_3

    .line 121
    .line 122
    const/4 v0, 0x6

    .line 123
    if-eq p1, v0, :cond_3

    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    iget-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->y:Landroid/graphics/RectF;

    .line 127
    .line 128
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 129
    .line 130
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->z:Landroid/graphics/RectF;

    .line 131
    .line 132
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 133
    .line 134
    sub-float/2addr p1, v1

    .line 135
    invoke-virtual {v0, p2, p1}, Landroid/graphics/RectF;->offset(FF)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    iget-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->y:Landroid/graphics/RectF;

    .line 140
    .line 141
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 142
    .line 143
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->z:Landroid/graphics/RectF;

    .line 144
    .line 145
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 146
    .line 147
    sub-float/2addr p1, v1

    .line 148
    invoke-virtual {v0, p2, p1}, Landroid/graphics/RectF;->offset(FF)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private setSpin(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lat/grabner/circleprogress/CircleProgressView;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method private setTextSizeAndTextBoundsWithFixedTextSize(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->A0:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->g0:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->A0:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->u:Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0, v1}, Lat/grabner/circleprogress/CircleProgressView;->b(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->y:Landroid/graphics/RectF;

    .line 18
    .line 19
    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->y0:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->m0:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->y0:Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->y0:Landroid/graphics/Paint;

    .line 15
    .line 16
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private v()V
    .locals 8

    .line 1
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->r0:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-le v1, v4, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->u0:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/SweepGradient;

    .line 12
    .line 13
    iget-object v5, p0, Lat/grabner/circleprogress/CircleProgressView;->u:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    iget-object v6, p0, Lat/grabner/circleprogress/CircleProgressView;->u:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    iget-object v7, p0, Lat/grabner/circleprogress/CircleProgressView;->r0:[I

    .line 26
    .line 27
    invoke-direct {v1, v5, v6, v7, v3}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->u0:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->u:Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    neg-float v1, v1

    .line 54
    iget-object v5, p0, Lat/grabner/circleprogress/CircleProgressView;->u:Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    neg-float v5, v5

    .line 61
    invoke-virtual {v0, v1, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->V:I

    .line 65
    .line 66
    int-to-float v1, v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->u:Landroid/graphics/RectF;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget-object v5, p0, Lat/grabner/circleprogress/CircleProgressView;->u:Landroid/graphics/RectF;

    .line 77
    .line 78
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v0, v1, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->u0:Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->u0:Landroid/graphics/Paint;

    .line 95
    .line 96
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->r0:[I

    .line 97
    .line 98
    aget v1, v1, v2

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    array-length v1, v0

    .line 105
    if-ne v1, v4, :cond_1

    .line 106
    .line 107
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->u0:Landroid/graphics/Paint;

    .line 108
    .line 109
    aget v0, v0, v2

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->u0:Landroid/graphics/Paint;

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->u0:Landroid/graphics/Paint;

    .line 121
    .line 122
    const v1, -0xff6978

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->u0:Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 131
    .line 132
    .line 133
    :goto_0
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->u0:Landroid/graphics/Paint;

    .line 134
    .line 135
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->u0:Landroid/graphics/Paint;

    .line 139
    .line 140
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->s0:Landroid/graphics/Paint$Cap;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->u0:Landroid/graphics/Paint;

    .line 146
    .line 147
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->u0:Landroid/graphics/Paint;

    .line 153
    .line 154
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->T:I

    .line 155
    .line 156
    int-to-float v1, v1

    .line 157
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->s0:Landroid/graphics/Paint$Cap;

    .line 161
    .line 162
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 163
    .line 164
    if-eq v0, v1, :cond_2

    .line 165
    .line 166
    new-instance v0, Landroid/graphics/Paint;

    .line 167
    .line 168
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->u0:Landroid/graphics/Paint;

    .line 169
    .line 170
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->v0:Landroid/graphics/Paint;

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->v0:Landroid/graphics/Paint;

    .line 179
    .line 180
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->r0:[I

    .line 181
    .line 182
    aget v1, v1, v2

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 185
    .line 186
    .line 187
    :cond_2
    return-void
.end method

.method private w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->w0:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->w0:Landroid/graphics/Paint;

    .line 8
    .line 9
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->t0:Landroid/graphics/Paint$Cap;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->w0:Landroid/graphics/Paint;

    .line 15
    .line 16
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->w0:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->T:I

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->w0:Landroid/graphics/Paint;

    .line 30
    .line 31
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->l0:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->x0:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->d0:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->x0:Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->x0:Landroid/graphics/Paint;

    .line 15
    .line 16
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->x0:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->b0:I

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private y()V
    .locals 12

    .line 1
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->t:I

    .line 2
    .line 3
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->s:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->t:I

    .line 10
    .line 11
    sub-int/2addr v1, v0

    .line 12
    iget v2, p0, Lat/grabner/circleprogress/CircleProgressView;->s:I

    .line 13
    .line 14
    sub-int/2addr v2, v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    div-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    add-int/2addr v0, v2

    .line 22
    int-to-float v0, v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v3, v2

    .line 28
    int-to-float v2, v3

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    div-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    add-int/2addr v3, v1

    .line 36
    int-to-float v3, v3

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-int/2addr v4, v1

    .line 42
    int-to-float v1, v4

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iget v6, p0, Lat/grabner/circleprogress/CircleProgressView;->T:I

    .line 52
    .line 53
    int-to-float v7, v6

    .line 54
    const/high16 v8, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float/2addr v7, v8

    .line 57
    iget v9, p0, Lat/grabner/circleprogress/CircleProgressView;->U:I

    .line 58
    .line 59
    int-to-float v10, v9

    .line 60
    div-float/2addr v10, v8

    .line 61
    iget v11, p0, Lat/grabner/circleprogress/CircleProgressView;->W:F

    .line 62
    .line 63
    add-float/2addr v10, v11

    .line 64
    cmpl-float v7, v7, v10

    .line 65
    .line 66
    if-lez v7, :cond_0

    .line 67
    .line 68
    int-to-float v6, v6

    .line 69
    div-float/2addr v6, v8

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    int-to-float v6, v9

    .line 72
    div-float/2addr v6, v8

    .line 73
    add-float/2addr v6, v11

    .line 74
    :goto_0
    new-instance v7, Landroid/graphics/RectF;

    .line 75
    .line 76
    add-float v9, v3, v6

    .line 77
    .line 78
    add-float v10, v0, v6

    .line 79
    .line 80
    int-to-float v4, v4

    .line 81
    sub-float/2addr v4, v1

    .line 82
    sub-float v1, v4, v6

    .line 83
    .line 84
    int-to-float v5, v5

    .line 85
    sub-float/2addr v5, v2

    .line 86
    sub-float v2, v5, v6

    .line 87
    .line 88
    invoke-direct {v7, v9, v10, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 89
    .line 90
    .line 91
    iput-object v7, p0, Lat/grabner/circleprogress/CircleProgressView;->u:Landroid/graphics/RectF;

    .line 92
    .line 93
    new-instance v1, Landroid/graphics/RectF;

    .line 94
    .line 95
    iget v2, p0, Lat/grabner/circleprogress/CircleProgressView;->T:I

    .line 96
    .line 97
    int-to-float v6, v2

    .line 98
    add-float/2addr v3, v6

    .line 99
    int-to-float v6, v2

    .line 100
    add-float/2addr v0, v6

    .line 101
    int-to-float v6, v2

    .line 102
    sub-float/2addr v4, v6

    .line 103
    int-to-float v2, v2

    .line 104
    sub-float/2addr v5, v2

    .line 105
    invoke-direct {v1, v3, v0, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->v:Landroid/graphics/RectF;

    .line 109
    .line 110
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->u:Landroid/graphics/RectF;

    .line 111
    .line 112
    invoke-direct {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->j(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->x:Landroid/graphics/RectF;

    .line 117
    .line 118
    new-instance v0, Landroid/graphics/RectF;

    .line 119
    .line 120
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->u:Landroid/graphics/RectF;

    .line 121
    .line 122
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 123
    .line 124
    iget v3, p0, Lat/grabner/circleprogress/CircleProgressView;->U:I

    .line 125
    .line 126
    int-to-float v4, v3

    .line 127
    div-float/2addr v4, v8

    .line 128
    add-float/2addr v2, v4

    .line 129
    iget v4, p0, Lat/grabner/circleprogress/CircleProgressView;->a0:F

    .line 130
    .line 131
    div-float v5, v4, v8

    .line 132
    .line 133
    add-float/2addr v2, v5

    .line 134
    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 135
    .line 136
    int-to-float v6, v3

    .line 137
    div-float/2addr v6, v8

    .line 138
    add-float/2addr v5, v6

    .line 139
    div-float v6, v4, v8

    .line 140
    .line 141
    add-float/2addr v5, v6

    .line 142
    iget v6, v1, Landroid/graphics/RectF;->right:F

    .line 143
    .line 144
    int-to-float v7, v3

    .line 145
    div-float/2addr v7, v8

    .line 146
    sub-float/2addr v6, v7

    .line 147
    div-float v7, v4, v8

    .line 148
    .line 149
    sub-float/2addr v6, v7

    .line 150
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 151
    .line 152
    int-to-float v3, v3

    .line 153
    div-float/2addr v3, v8

    .line 154
    sub-float/2addr v1, v3

    .line 155
    div-float/2addr v4, v8

    .line 156
    sub-float/2addr v1, v4

    .line 157
    invoke-direct {v0, v2, v5, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->B:Landroid/graphics/RectF;

    .line 161
    .line 162
    new-instance v0, Landroid/graphics/RectF;

    .line 163
    .line 164
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->u:Landroid/graphics/RectF;

    .line 165
    .line 166
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 167
    .line 168
    iget v3, p0, Lat/grabner/circleprogress/CircleProgressView;->U:I

    .line 169
    .line 170
    int-to-float v4, v3

    .line 171
    div-float/2addr v4, v8

    .line 172
    sub-float/2addr v2, v4

    .line 173
    iget v4, p0, Lat/grabner/circleprogress/CircleProgressView;->W:F

    .line 174
    .line 175
    div-float v5, v4, v8

    .line 176
    .line 177
    sub-float/2addr v2, v5

    .line 178
    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 179
    .line 180
    int-to-float v6, v3

    .line 181
    div-float/2addr v6, v8

    .line 182
    sub-float/2addr v5, v6

    .line 183
    div-float v6, v4, v8

    .line 184
    .line 185
    sub-float/2addr v5, v6

    .line 186
    iget v6, v1, Landroid/graphics/RectF;->right:F

    .line 187
    .line 188
    int-to-float v7, v3

    .line 189
    div-float/2addr v7, v8

    .line 190
    add-float/2addr v6, v7

    .line 191
    div-float v7, v4, v8

    .line 192
    .line 193
    add-float/2addr v6, v7

    .line 194
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 195
    .line 196
    int-to-float v3, v3

    .line 197
    div-float/2addr v3, v8

    .line 198
    add-float/2addr v1, v3

    .line 199
    div-float/2addr v4, v8

    .line 200
    add-float/2addr v1, v4

    .line 201
    invoke-direct {v0, v2, v5, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 202
    .line 203
    .line 204
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->A:Landroid/graphics/RectF;

    .line 205
    .line 206
    new-instance v0, Landroid/graphics/PointF;

    .line 207
    .line 208
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->u:Landroid/graphics/RectF;

    .line 209
    .line 210
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    iget-object v2, p0, Lat/grabner/circleprogress/CircleProgressView;->u:Landroid/graphics/RectF;

    .line 215
    .line 216
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 221
    .line 222
    .line 223
    iput-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->w:Landroid/graphics/PointF;

    .line 224
    .line 225
    return-void
.end method

.method private z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->D0:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->k0:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->D0:Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->D0:Landroid/graphics/Paint;

    .line 15
    .line 16
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->D0:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->a0:F

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public B()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lat/grabner/circleprogress/CircleProgressView;->v()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lat/grabner/circleprogress/CircleProgressView;->w()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lat/grabner/circleprogress/CircleProgressView;->A()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lat/grabner/circleprogress/CircleProgressView;->z()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lat/grabner/circleprogress/CircleProgressView;->E()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lat/grabner/circleprogress/CircleProgressView;->D()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lat/grabner/circleprogress/CircleProgressView;->u()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lat/grabner/circleprogress/CircleProgressView;->C()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lat/grabner/circleprogress/CircleProgressView;->x()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public F()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setSpin(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->R:Lat/grabner/circleprogress/a;

    .line 6
    .line 7
    sget-object v1, Lat/grabner/circleprogress/b;->r:Lat/grabner/circleprogress/b;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public G()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setSpin(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->R:Lat/grabner/circleprogress/a;

    .line 6
    .line 7
    sget-object v1, Lat/grabner/circleprogress/b;->s:Lat/grabner/circleprogress/b;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getBarColors()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->r0:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getBarStartEndLine()LL0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->c0:LL0/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBarStrokeCap()Landroid/graphics/Paint$Cap;
    .locals 1

    .line 1
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->s0:Landroid/graphics/Paint$Cap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBarWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->T:I

    .line 2
    .line 3
    return v0
.end method

.method public getBlockCount()I
    .locals 1

    .line 1
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->R0:I

    .line 2
    .line 3
    return v0
.end method

.method public getBlockScale()F
    .locals 1

    .line 1
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->S0:F

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentValue()F
    .locals 1

    .line 1
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->D:F

    .line 2
    .line 3
    return v0
.end method

.method public getDecimalFormat()Ljava/text/DecimalFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->Y0:Ljava/text/DecimalFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDelayMillis()I
    .locals 1

    .line 1
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->P:I

    .line 2
    .line 3
    return v0
.end method

.method public getFillColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->y0:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getInnerContourColor()I
    .locals 1

    .line 1
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->k0:I

    .line 2
    .line 3
    return v0
.end method

.method public getInnerContourSize()F
    .locals 1

    .line 1
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->a0:F

    .line 2
    .line 3
    return v0
.end method

.method public getMaxValue()F
    .locals 1

    .line 1
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->G:F

    .line 2
    .line 3
    return v0
.end method

.method public getMaxValueAllowed()F
    .locals 1

    .line 1
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->I:F

    .line 2
    .line 3
    return v0
.end method

.method public getMinValueAllowed()F
    .locals 1

    .line 1
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->H:F

    .line 2
    .line 3
    return v0
.end method

.method public getOuterContourColor()I
    .locals 1

    .line 1
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->j0:I

    .line 2
    .line 3
    return v0
.end method

.method public getOuterContourSize()F
    .locals 1

    .line 1
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->W:F

    .line 2
    .line 3
    return v0
.end method

.method public getRelativeUniteSize()F
    .locals 1

    .line 1
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->N0:F

    .line 2
    .line 3
    return v0
.end method

.method public getRimColor()I
    .locals 1

    .line 1
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->n0:I

    .line 2
    .line 3
    return v0
.end method

.method public getRimShader()Landroid/graphics/Shader;
    .locals 1

    .line 1
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->z0:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRimWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->U:I

    .line 2
    .line 3
    return v0
.end method

.method public getRoundToBlock()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lat/grabner/circleprogress/CircleProgressView;->V0:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRoundToWholeNumber()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lat/grabner/circleprogress/CircleProgressView;->W0:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSpinSpeed()F
    .locals 1

    .line 1
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->M:F

    .line 2
    .line 3
    return v0
.end method

.method public getSpinnerStrokeCap()Landroid/graphics/Paint$Cap;
    .locals 1

    .line 1
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->t0:Landroid/graphics/Paint$Cap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartAngle()I
    .locals 1

    .line 1
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->V:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextScale()F
    .locals 1

    .line 1
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->h0:F

    .line 2
    .line 3
    return v0
.end method

.method public getTextSize()I
    .locals 1

    .line 1
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->g0:I

    .line 2
    .line 3
    return v0
.end method

.method public getUnit()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->G0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUnitScale()F
    .locals 1

    .line 1
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->i0:F

    .line 2
    .line 3
    return v0
.end method

.method public getUnitSize()I
    .locals 1

    .line 1
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->f0:I

    .line 2
    .line 3
    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lat/grabner/circleprogress/CircleProgressView;->K0:Z

    .line 2
    .line 3
    return v0
.end method

.method public o(ILL0/c;IF)V
    .locals 0

    .line 1
    iput p1, p0, Lat/grabner/circleprogress/CircleProgressView;->b0:I

    .line 2
    .line 3
    iput-object p2, p0, Lat/grabner/circleprogress/CircleProgressView;->c0:LL0/c;

    .line 4
    .line 5
    iput p3, p0, Lat/grabner/circleprogress/CircleProgressView;->d0:I

    .line 6
    .line 7
    iput p4, p0, Lat/grabner/circleprogress/CircleProgressView;->e0:F

    .line 8
    .line 9
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    const/high16 v1, 0x43b40000    # 360.0f

    .line 5
    .line 6
    iget v2, p0, Lat/grabner/circleprogress/CircleProgressView;->G:F

    .line 7
    .line 8
    div-float/2addr v1, v2

    .line 9
    iget v2, p0, Lat/grabner/circleprogress/CircleProgressView;->D:F

    .line 10
    .line 11
    mul-float v7, v1, v2

    .line 12
    .line 13
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->m0:I

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lat/grabner/circleprogress/CircleProgressView;->v:Landroid/graphics/RectF;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    iget-object v6, p0, Lat/grabner/circleprogress/CircleProgressView;->y0:Landroid/graphics/Paint;

    .line 21
    .line 22
    const/high16 v3, 0x43b40000    # 360.0f

    .line 23
    .line 24
    const/high16 v4, 0x43b40000    # 360.0f

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->U:I

    .line 31
    .line 32
    if-lez v1, :cond_2

    .line 33
    .line 34
    iget-boolean v1, p0, Lat/grabner/circleprogress/CircleProgressView;->Q0:Z

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lat/grabner/circleprogress/CircleProgressView;->u:Landroid/graphics/RectF;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    iget-object v6, p0, Lat/grabner/circleprogress/CircleProgressView;->z0:Landroid/graphics/Paint;

    .line 42
    .line 43
    const/high16 v3, 0x43b40000    # 360.0f

    .line 44
    .line 45
    const/high16 v4, 0x43b40000    # 360.0f

    .line 46
    .line 47
    move-object v1, p1

    .line 48
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v2, p0, Lat/grabner/circleprogress/CircleProgressView;->u:Landroid/graphics/RectF;

    .line 53
    .line 54
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->V:I

    .line 55
    .line 56
    int-to-float v3, v1

    .line 57
    const/4 v5, 0x0

    .line 58
    iget-object v6, p0, Lat/grabner/circleprogress/CircleProgressView;->z0:Landroid/graphics/Paint;

    .line 59
    .line 60
    const/high16 v4, 0x43b40000    # 360.0f

    .line 61
    .line 62
    move-object v0, p0

    .line 63
    move-object v1, p1

    .line 64
    invoke-direct/range {v0 .. v6}, Lat/grabner/circleprogress/CircleProgressView;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->W:F

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    cmpl-float v0, v0, v8

    .line 71
    .line 72
    if-lez v0, :cond_3

    .line 73
    .line 74
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->A:Landroid/graphics/RectF;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    iget-object v5, p0, Lat/grabner/circleprogress/CircleProgressView;->C0:Landroid/graphics/Paint;

    .line 78
    .line 79
    const/high16 v2, 0x43b40000    # 360.0f

    .line 80
    .line 81
    const/high16 v3, 0x43b40000    # 360.0f

    .line 82
    .line 83
    move-object v0, p1

    .line 84
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->a0:F

    .line 88
    .line 89
    cmpl-float v0, v0, v8

    .line 90
    .line 91
    if-lez v0, :cond_4

    .line 92
    .line 93
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->B:Landroid/graphics/RectF;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    iget-object v5, p0, Lat/grabner/circleprogress/CircleProgressView;->D0:Landroid/graphics/Paint;

    .line 97
    .line 98
    const/high16 v2, 0x43b40000    # 360.0f

    .line 99
    .line 100
    const/high16 v3, 0x43b40000    # 360.0f

    .line 101
    .line 102
    move-object v0, p1

    .line 103
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->S:LL0/a;

    .line 107
    .line 108
    sget-object v2, LL0/a;->s:LL0/a;

    .line 109
    .line 110
    if-eq v0, v2, :cond_8

    .line 111
    .line 112
    sget-object v2, LL0/a;->t:LL0/a;

    .line 113
    .line 114
    if-ne v0, v2, :cond_5

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    sget-object v2, LL0/a;->u:LL0/a;

    .line 118
    .line 119
    if-ne v0, v2, :cond_7

    .line 120
    .line 121
    invoke-direct/range {p0 .. p1}, Lat/grabner/circleprogress/CircleProgressView;->g(Landroid/graphics/Canvas;)V

    .line 122
    .line 123
    .line 124
    iget-boolean v0, p0, Lat/grabner/circleprogress/CircleProgressView;->Q:Z

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    invoke-direct {p0, p1, v7}, Lat/grabner/circleprogress/CircleProgressView;->e(Landroid/graphics/Canvas;F)V

    .line 129
    .line 130
    .line 131
    invoke-direct/range {p0 .. p1}, Lat/grabner/circleprogress/CircleProgressView;->i(Landroid/graphics/Canvas;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    iget-boolean v0, p0, Lat/grabner/circleprogress/CircleProgressView;->P0:Z

    .line 136
    .line 137
    if-eqz v0, :cond_9

    .line 138
    .line 139
    invoke-direct/range {p0 .. p1}, Lat/grabner/circleprogress/CircleProgressView;->i(Landroid/graphics/Canvas;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    invoke-direct {p0, p1, v7}, Lat/grabner/circleprogress/CircleProgressView;->e(Landroid/graphics/Canvas;F)V

    .line 144
    .line 145
    .line 146
    invoke-direct/range {p0 .. p1}, Lat/grabner/circleprogress/CircleProgressView;->i(Landroid/graphics/Canvas;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_8
    :goto_1
    invoke-direct/range {p0 .. p1}, Lat/grabner/circleprogress/CircleProgressView;->g(Landroid/graphics/Canvas;)V

    .line 151
    .line 152
    .line 153
    iget-boolean v0, p0, Lat/grabner/circleprogress/CircleProgressView;->P0:Z

    .line 154
    .line 155
    if-eqz v0, :cond_9

    .line 156
    .line 157
    invoke-direct/range {p0 .. p1}, Lat/grabner/circleprogress/CircleProgressView;->i(Landroid/graphics/Canvas;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    :goto_2
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->L0:Landroid/graphics/Bitmap;

    .line 161
    .line 162
    if-eqz v0, :cond_a

    .line 163
    .line 164
    iget-object v2, p0, Lat/grabner/circleprogress/CircleProgressView;->M0:Landroid/graphics/Paint;

    .line 165
    .line 166
    invoke-virtual {p1, v0, v8, v8, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 167
    .line 168
    .line 169
    :cond_a
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->b0:I

    .line 170
    .line 171
    if-lez v0, :cond_b

    .line 172
    .line 173
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->c0:LL0/c;

    .line 174
    .line 175
    sget-object v2, LL0/c;->r:LL0/c;

    .line 176
    .line 177
    if-eq v0, v2, :cond_b

    .line 178
    .line 179
    invoke-direct {p0, p1, v7}, Lat/grabner/circleprogress/CircleProgressView;->h(Landroid/graphics/Canvas;F)V

    .line 180
    .line 181
    .line 182
    :cond_b
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr p1, v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sub-int/2addr p1, v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sub-int/2addr p2, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr p2, v0

    .line 32
    if-le p1, p2, :cond_0

    .line 33
    .line 34
    move p1, p2

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    add-int/2addr p2, p1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr p2, v0

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/2addr p1, v0

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr p1, v0

    .line 55
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lat/grabner/circleprogress/CircleProgressView;->t:I

    .line 5
    .line 6
    iput p2, p0, Lat/grabner/circleprogress/CircleProgressView;->s:I

    .line 7
    .line 8
    invoke-direct {p0}, Lat/grabner/circleprogress/CircleProgressView;->y()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lat/grabner/circleprogress/CircleProgressView;->v()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->L0:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    const/4 p4, 0x0

    .line 27
    invoke-static {p1, p2, p3, p4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->L0:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lat/grabner/circleprogress/CircleProgressView;->O0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v1, 0x43b40000    # 360.0f

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    if-eq v0, v3, :cond_4

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v0, v4, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_1
    iput v2, p0, Lat/grabner/circleprogress/CircleProgressView;->X0:I

    .line 34
    .line 35
    return v2

    .line 36
    :cond_2
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->X0:I

    .line 37
    .line 38
    add-int/2addr v0, v3

    .line 39
    iput v0, p0, Lat/grabner/circleprogress/CircleProgressView;->X0:I

    .line 40
    .line 41
    const/4 v4, 0x5

    .line 42
    if-le v0, v4, :cond_3

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/PointF;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-direct {v0, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->k(Landroid/graphics/PointF;)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->G:F

    .line 62
    .line 63
    div-float/2addr v0, v1

    .line 64
    mul-float/2addr v0, p1

    .line 65
    invoke-virtual {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->setValue(F)V

    .line 66
    .line 67
    .line 68
    return v3

    .line 69
    :cond_3
    return v2

    .line 70
    :cond_4
    iput v2, p0, Lat/grabner/circleprogress/CircleProgressView;->X0:I

    .line 71
    .line 72
    new-instance v0, Landroid/graphics/PointF;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-direct {v0, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v0}, Lat/grabner/circleprogress/CircleProgressView;->k(Landroid/graphics/PointF;)F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->G:F

    .line 90
    .line 91
    div-float/2addr v0, v1

    .line 92
    mul-float/2addr v0, p1

    .line 93
    const-wide/16 v1, 0x320

    .line 94
    .line 95
    invoke-virtual {p0, v0, v1, v2}, Lat/grabner/circleprogress/CircleProgressView;->t(FJ)V

    .line 96
    .line 97
    .line 98
    return v3
.end method

.method public s(FFJ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lat/grabner/circleprogress/CircleProgressView;->Q0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lat/grabner/circleprogress/CircleProgressView;->V0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->G:F

    .line 10
    .line 11
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->R0:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    div-float/2addr v0, v1

    .line 15
    div-float/2addr p2, v0

    .line 16
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    int-to-float p2, p2

    .line 21
    mul-float/2addr p2, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lat/grabner/circleprogress/CircleProgressView;->W0:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    int-to-float p2, p2

    .line 32
    :cond_1
    :goto_0
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->H:F

    .line 33
    .line 34
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->I:F

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    cmpl-float v1, v0, v1

    .line 42
    .line 43
    if-ltz v1, :cond_2

    .line 44
    .line 45
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    :cond_2
    long-to-double p3, p3

    .line 50
    iput-wide p3, p0, Lat/grabner/circleprogress/CircleProgressView;->O:D

    .line 51
    .line 52
    new-instance p3, Landroid/os/Message;

    .line 53
    .line 54
    invoke-direct {p3}, Landroid/os/Message;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object p4, Lat/grabner/circleprogress/b;->u:Lat/grabner/circleprogress/b;

    .line 58
    .line 59
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    iput p4, p3, Landroid/os/Message;->what:I

    .line 64
    .line 65
    const/4 p4, 0x2

    .line 66
    new-array p4, p4, [F

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    aput p1, p4, v0

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    aput p2, p4, p1

    .line 73
    .line 74
    iput-object p4, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->R:Lat/grabner/circleprogress/a;

    .line 77
    .line 78
    invoke-virtual {p1, p3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p2}, Lat/grabner/circleprogress/CircleProgressView;->H(F)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public setAutoTextSize(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lat/grabner/circleprogress/CircleProgressView;->J0:Z

    .line 2
    .line 3
    return-void
.end method

.method public varargs setBarColor([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->r0:[I

    .line 2
    .line 3
    invoke-direct {p0}, Lat/grabner/circleprogress/CircleProgressView;->v()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBarStrokeCap(Landroid/graphics/Paint$Cap;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->s0:Landroid/graphics/Paint$Cap;

    .line 2
    .line 3
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->u0:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->s0:Landroid/graphics/Paint$Cap;

    .line 9
    .line 10
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Paint;

    .line 15
    .line 16
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->u0:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->v0:Landroid/graphics/Paint;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->v0:Landroid/graphics/Paint;

    .line 28
    .line 29
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->r0:[I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aget v0, v0, v1

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public setBarWidth(I)V
    .locals 1

    .line 1
    iput p1, p0, Lat/grabner/circleprogress/CircleProgressView;->T:I

    .line 2
    .line 3
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->u0:Landroid/graphics/Paint;

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->w0:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setBlockCount(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-le p1, v0, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lat/grabner/circleprogress/CircleProgressView;->Q0:Z

    .line 5
    .line 6
    iput p1, p0, Lat/grabner/circleprogress/CircleProgressView;->R0:I

    .line 7
    .line 8
    const/high16 v0, 0x43b40000    # 360.0f

    .line 9
    .line 10
    int-to-float p1, p1

    .line 11
    div-float/2addr v0, p1

    .line 12
    iput v0, p0, Lat/grabner/circleprogress/CircleProgressView;->T0:F

    .line 13
    .line 14
    iget p1, p0, Lat/grabner/circleprogress/CircleProgressView;->S0:F

    .line 15
    .line 16
    mul-float/2addr v0, p1

    .line 17
    iput v0, p0, Lat/grabner/circleprogress/CircleProgressView;->U0:F

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lat/grabner/circleprogress/CircleProgressView;->Q0:Z

    .line 22
    .line 23
    return-void
.end method

.method public setBlockScale(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v0, p1, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    iput p1, p0, Lat/grabner/circleprogress/CircleProgressView;->S0:F

    .line 13
    .line 14
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->T0:F

    .line 15
    .line 16
    mul-float/2addr v0, p1

    .line 17
    iput v0, p0, Lat/grabner/circleprogress/CircleProgressView;->U0:F

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setClippingBitmap(Landroid/graphics/Bitmap;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->L0:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->L0:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    :goto_0
    iget-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->L0:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const/4 p1, 0x1

    .line 42
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public setDecimalFormat(Ljava/text/DecimalFormat;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->Y0:Ljava/text/DecimalFormat;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v0, "decimalFormat must not be null!"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setDelayMillis(I)V
    .locals 0

    .line 1
    iput p1, p0, Lat/grabner/circleprogress/CircleProgressView;->P:I

    .line 2
    .line 3
    return-void
.end method

.method public setDirection(LL0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->C:LL0/e;

    .line 2
    .line 3
    return-void
.end method

.method public setFillCircleColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lat/grabner/circleprogress/CircleProgressView;->m0:I

    .line 2
    .line 3
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->y0:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setInnerContourColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lat/grabner/circleprogress/CircleProgressView;->k0:I

    .line 2
    .line 3
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->D0:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setInnerContourSize(F)V
    .locals 1

    .line 1
    iput p1, p0, Lat/grabner/circleprogress/CircleProgressView;->a0:F

    .line 2
    .line 3
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->D0:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setLengthChangeInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->R:Lat/grabner/circleprogress/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lat/grabner/circleprogress/a;->g(Landroid/animation/TimeInterpolator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxValue(F)V
    .locals 0

    .line 1
    iput p1, p0, Lat/grabner/circleprogress/CircleProgressView;->G:F

    .line 2
    .line 3
    return-void
.end method

.method public setMaxValueAllowed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lat/grabner/circleprogress/CircleProgressView;->I:F

    .line 2
    .line 3
    return-void
.end method

.method public setMinValueAllowed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lat/grabner/circleprogress/CircleProgressView;->H:F

    .line 2
    .line 3
    return-void
.end method

.method public setOnAnimationStateChangedListener(LL0/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnProgressChangedListener(Lat/grabner/circleprogress/CircleProgressView$b;)V
    .locals 0

    return-void
.end method

.method public setOuterContourColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lat/grabner/circleprogress/CircleProgressView;->j0:I

    .line 2
    .line 3
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->C0:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setOuterContourSize(F)V
    .locals 1

    .line 1
    iput p1, p0, Lat/grabner/circleprogress/CircleProgressView;->W:F

    .line 2
    .line 3
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->C0:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setRimColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lat/grabner/circleprogress/CircleProgressView;->n0:I

    .line 2
    .line 3
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->z0:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setRimShader(Landroid/graphics/Shader;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->z0:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRimWidth(I)V
    .locals 1

    .line 1
    iput p1, p0, Lat/grabner/circleprogress/CircleProgressView;->U:I

    .line 2
    .line 3
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->z0:Landroid/graphics/Paint;

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setRoundToBlock(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lat/grabner/circleprogress/CircleProgressView;->V0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRoundToWholeNumber(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lat/grabner/circleprogress/CircleProgressView;->W0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSeekModeEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lat/grabner/circleprogress/CircleProgressView;->O0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowBlock(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lat/grabner/circleprogress/CircleProgressView;->Q0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowTextWhileSpinning(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lat/grabner/circleprogress/CircleProgressView;->P0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSpinBarColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lat/grabner/circleprogress/CircleProgressView;->l0:I

    .line 2
    .line 3
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->w0:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setSpinSpeed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lat/grabner/circleprogress/CircleProgressView;->M:F

    .line 2
    .line 3
    return-void
.end method

.method public setSpinnerStrokeCap(Landroid/graphics/Paint$Cap;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->t0:Landroid/graphics/Paint$Cap;

    .line 2
    .line 3
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->w0:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setSpinningBarLength(F)V
    .locals 0

    .line 1
    iput p1, p0, Lat/grabner/circleprogress/CircleProgressView;->K:F

    .line 2
    .line 3
    iput p1, p0, Lat/grabner/circleprogress/CircleProgressView;->J:F

    .line 4
    .line 5
    return-void
.end method

.method public setStartAngle(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lat/grabner/circleprogress/CircleProgressView;->m(F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    float-to-int p1, p1

    .line 7
    iput p1, p0, Lat/grabner/circleprogress/CircleProgressView;->V:I

    .line 8
    .line 9
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string p1, ""

    .line 5
    .line 6
    :goto_0
    iput-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->E0:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lat/grabner/circleprogress/CircleProgressView;->o0:I

    .line 2
    .line 3
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->A0:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTextColorAuto(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lat/grabner/circleprogress/CircleProgressView;->q0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTextMode(LL0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->I0:LL0/g;

    .line 2
    .line 3
    return-void
.end method

.method public setTextScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lat/grabner/circleprogress/CircleProgressView;->h0:F

    .line 2
    .line 3
    return-void
.end method

.method public setTextSize(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->A0:Landroid/graphics/Paint;

    .line 2
    .line 3
    int-to-float v1, p1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lat/grabner/circleprogress/CircleProgressView;->g0:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lat/grabner/circleprogress/CircleProgressView;->J0:Z

    .line 11
    .line 12
    return-void
.end method

.method public setTextTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->A0:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUnit(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    iput-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->G0:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->G0:Ljava/lang/String;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setUnitColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lat/grabner/circleprogress/CircleProgressView;->p0:I

    .line 2
    .line 3
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->B0:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lat/grabner/circleprogress/CircleProgressView;->q0:Z

    .line 10
    .line 11
    return-void
.end method

.method public setUnitPosition(LL0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lat/grabner/circleprogress/CircleProgressView;->H0:LL0/h;

    .line 2
    .line 3
    invoke-direct {p0}, Lat/grabner/circleprogress/CircleProgressView;->I()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUnitScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lat/grabner/circleprogress/CircleProgressView;->i0:F

    .line 2
    .line 3
    return-void
.end method

.method public setUnitSize(I)V
    .locals 1

    .line 1
    iput p1, p0, Lat/grabner/circleprogress/CircleProgressView;->f0:I

    .line 2
    .line 3
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->B0:Landroid/graphics/Paint;

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setUnitTextTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->B0:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUnitToTextScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lat/grabner/circleprogress/CircleProgressView;->N0:F

    .line 2
    .line 3
    invoke-direct {p0}, Lat/grabner/circleprogress/CircleProgressView;->I()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUnitVisible(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lat/grabner/circleprogress/CircleProgressView;->K0:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lat/grabner/circleprogress/CircleProgressView;->K0:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lat/grabner/circleprogress/CircleProgressView;->I()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setValue(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lat/grabner/circleprogress/CircleProgressView;->Q0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lat/grabner/circleprogress/CircleProgressView;->V0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->G:F

    .line 10
    .line 11
    iget v1, p0, Lat/grabner/circleprogress/CircleProgressView;->R0:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    div-float/2addr v0, v1

    .line 15
    div-float/2addr p1, v0

    .line 16
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-float p1, p1

    .line 21
    mul-float/2addr p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lat/grabner/circleprogress/CircleProgressView;->W0:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-float p1, p1

    .line 32
    :cond_1
    :goto_0
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->H:F

    .line 33
    .line 34
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->I:F

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    cmpl-float v1, v0, v1

    .line 42
    .line 43
    if-ltz v1, :cond_2

    .line 44
    .line 45
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    :cond_2
    new-instance v0, Landroid/os/Message;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lat/grabner/circleprogress/b;->t:Lat/grabner/circleprogress/b;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, v0, Landroid/os/Message;->what:I

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    new-array v1, v1, [F

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    aput p1, v1, v2

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    aput p1, v1, v2

    .line 70
    .line 71
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v1, p0, Lat/grabner/circleprogress/CircleProgressView;->R:Lat/grabner/circleprogress/a;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1}, Lat/grabner/circleprogress/CircleProgressView;->H(F)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public setValueAnimated(F)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x4b0

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lat/grabner/circleprogress/CircleProgressView;->t(FJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setValueInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lat/grabner/circleprogress/CircleProgressView;->R:Lat/grabner/circleprogress/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lat/grabner/circleprogress/a;->i(Landroid/animation/TimeInterpolator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t(FJ)V
    .locals 1

    .line 1
    iget v0, p0, Lat/grabner/circleprogress/CircleProgressView;->D:F

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2, p3}, Lat/grabner/circleprogress/CircleProgressView;->s(FFJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
