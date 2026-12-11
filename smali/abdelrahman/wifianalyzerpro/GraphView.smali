.class public Labdelrahman/wifianalyzerpro/GraphView;
.super Labdelrahman/wifianalyzerpro/L0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Labdelrahman/wifianalyzerpro/GraphView$a;
    }
.end annotation


# instance fields
.field private A:Landroid/graphics/RectF;

.field private B:Ljava/util/ArrayList;

.field private C:Landroid/net/wifi/WifiInfo;

.field private D:Z

.field E:Ljava/lang/String;

.field private v:I

.field private w:I

.field private x:I

.field y:I

.field z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Labdelrahman/wifianalyzerpro/L0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x23

    .line 5
    .line 6
    iput p1, p0, Labdelrahman/wifianalyzerpro/GraphView;->v:I

    .line 7
    .line 8
    const/16 p1, 0x32

    .line 9
    .line 10
    iput p1, p0, Labdelrahman/wifianalyzerpro/GraphView;->w:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Labdelrahman/wifianalyzerpro/GraphView;->x:I

    .line 14
    .line 15
    new-instance p2, Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/GraphView;->A:Landroid/graphics/RectF;

    .line 21
    .line 22
    new-instance p2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/GraphView;->B:Ljava/util/ArrayList;

    .line 28
    .line 29
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/GraphView;->D:Z

    .line 30
    .line 31
    const-string p1, ""

    .line 32
    .line 33
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/GraphView;->E:Ljava/lang/String;

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;Landroid/net/wifi/WifiInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/GraphView;->B:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/GraphView;->C:Landroid/net/wifi/WifiInfo;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b([II)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget v2, p1, v1

    .line 7
    .line 8
    if-ne v2, p2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    return v0
.end method

.method c(II)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_1

    if-lt p1, v1, :cond_0

    const/16 p2, 0x1d

    if-gt p1, p2, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    if-ne p2, v1, :cond_3

    const/16 p2, 0x21

    if-lt p1, p2, :cond_2

    const/16 p2, 0x3d

    if-gt p1, p2, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    const/4 v2, 0x2

    if-ne p2, v2, :cond_5

    const/16 p2, 0x41

    if-lt p1, p2, :cond_4

    const/16 p2, 0x5d

    if-gt p1, p2, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    const/4 v2, 0x3

    if-ne p2, v2, :cond_7

    const/16 p2, 0x61

    if-lt p1, p2, :cond_6

    const/16 p2, 0x7d

    if-gt p1, p2, :cond_6

    return v1

    :cond_6
    return v0

    :cond_7
    const/4 v2, 0x4

    if-ne p2, v2, :cond_9

    const/16 p2, 0x81

    if-lt p1, p2, :cond_8

    const/16 p2, 0x9d

    if-gt p1, p2, :cond_8

    return v1

    :cond_8
    return v0

    :cond_9
    const/4 v2, 0x5

    if-ne p2, v2, :cond_b

    const/16 p2, 0xa1

    if-lt p1, p2, :cond_a

    const/16 p2, 0xbd

    if-gt p1, p2, :cond_a

    return v1

    :cond_a
    return v0

    :cond_b
    const/4 v2, 0x6

    if-ne p2, v2, :cond_c

    const/16 p2, 0xc1

    if-lt p1, p2, :cond_c

    const/16 p2, 0xe9

    if-gt p1, p2, :cond_c

    return v1

    :cond_c
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    int-to-float v2, v2

    .line 10
    const/high16 v3, 0x3e000000    # 0.125f

    .line 11
    .line 12
    mul-float/2addr v2, v3

    .line 13
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iput v2, v0, Labdelrahman/wifianalyzerpro/GraphView;->w:I

    .line 18
    .line 19
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/L0;->s:Landroid/graphics/Paint;

    .line 20
    .line 21
    const v3, -0x777778

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/L0;->s:Landroid/graphics/Paint;

    .line 28
    .line 29
    const/high16 v3, 0x3f400000    # 0.75f

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/L0;->s:Landroid/graphics/Paint;

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/L0;->s:Landroid/graphics/Paint;

    .line 41
    .line 42
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/L0;->s:Landroid/graphics/Paint;

    .line 48
    .line 49
    const/high16 v3, 0x41700000    # 15.0f

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/L0;->u:Landroid/graphics/Paint;

    .line 55
    .line 56
    const/4 v8, -0x1

    .line 57
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/L0;->u:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/L0;->u:Landroid/graphics/Paint;

    .line 66
    .line 67
    const/high16 v4, -0x1000000

    .line 68
    .line 69
    const/high16 v9, 0x40a00000    # 5.0f

    .line 70
    .line 71
    const/high16 v10, 0x40400000    # 3.0f

    .line 72
    .line 73
    invoke-virtual {v2, v9, v10, v10, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/L0;->u:Landroid/graphics/Paint;

    .line 77
    .line 78
    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/L0;->t:Landroid/graphics/Paint;

    .line 84
    .line 85
    const v4, -0x555556

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/L0;->t:Landroid/graphics/Paint;

    .line 92
    .line 93
    const/high16 v11, 0x40000000    # 2.0f

    .line 94
    .line 95
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/L0;->t:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/L0;->t:Landroid/graphics/Paint;

    .line 104
    .line 105
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 106
    .line 107
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/L0;->t:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 113
    .line 114
    .line 115
    sget v2, Labdelrahman/wifianalyzerpro/MainActivity;->P2:I

    .line 116
    .line 117
    iput v2, v0, Labdelrahman/wifianalyzerpro/GraphView;->y:I

    .line 118
    .line 119
    sget v2, Labdelrahman/wifianalyzerpro/MainActivity;->G3:I

    .line 120
    .line 121
    iput v2, v0, Labdelrahman/wifianalyzerpro/GraphView;->z:I

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 132
    .line 133
    float-to-double v2, v2

    .line 134
    const-wide v4, 0x4008cccccccccccdL    # 3.1

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    cmpl-double v4, v2, v4

    .line 140
    .line 141
    const/16 v12, 0x23

    .line 142
    .line 143
    const-wide/high16 v13, 0x4004000000000000L    # 2.5

    .line 144
    .line 145
    const/16 v15, 0x41

    .line 146
    .line 147
    if-ltz v4, :cond_0

    .line 148
    .line 149
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/L0;->u:Landroid/graphics/Paint;

    .line 150
    .line 151
    const/high16 v3, 0x42180000    # 38.0f

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 154
    .line 155
    .line 156
    iput v15, v0, Labdelrahman/wifianalyzerpro/GraphView;->v:I

    .line 157
    .line 158
    const/high16 v2, 0x42100000    # 36.0f

    .line 159
    .line 160
    :goto_0
    move/from16 v16, v2

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_0
    cmpl-double v2, v2, v13

    .line 164
    .line 165
    if-ltz v2, :cond_1

    .line 166
    .line 167
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/L0;->u:Landroid/graphics/Paint;

    .line 168
    .line 169
    const/high16 v3, 0x42000000    # 32.0f

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 172
    .line 173
    .line 174
    const/16 v2, 0x32

    .line 175
    .line 176
    iput v2, v0, Labdelrahman/wifianalyzerpro/GraphView;->v:I

    .line 177
    .line 178
    const/high16 v2, 0x41f00000    # 30.0f

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_1
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/L0;->u:Landroid/graphics/Paint;

    .line 182
    .line 183
    const/high16 v3, 0x41900000    # 18.0f

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 186
    .line 187
    .line 188
    iput v12, v0, Labdelrahman/wifianalyzerpro/GraphView;->v:I

    .line 189
    .line 190
    const/high16 v2, 0x41b00000    # 22.0f

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :goto_1
    iget-boolean v2, v0, Labdelrahman/wifianalyzerpro/GraphView;->D:Z

    .line 194
    .line 195
    if-nez v2, :cond_2

    .line 196
    .line 197
    const-string v2, "#202020"

    .line 198
    .line 199
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 204
    .line 205
    .line 206
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    iget v3, v0, Labdelrahman/wifianalyzerpro/GraphView;->v:I

    .line 211
    .line 212
    const/4 v4, 0x2

    .line 213
    mul-int/2addr v3, v4

    .line 214
    sub-int/2addr v2, v3

    .line 215
    iget v3, v0, Labdelrahman/wifianalyzerpro/GraphView;->x:I

    .line 216
    .line 217
    sub-int v17, v2, v3

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    int-to-double v2, v2

    .line 224
    iget v5, v0, Labdelrahman/wifianalyzerpro/GraphView;->v:I

    .line 225
    .line 226
    move-wide/from16 v18, v13

    .line 227
    .line 228
    int-to-double v13, v5

    .line 229
    const-wide/high16 v20, 0x4002000000000000L    # 2.25

    .line 230
    .line 231
    mul-double v13, v13, v20

    .line 232
    .line 233
    sub-double/2addr v2, v13

    .line 234
    double-to-int v13, v2

    .line 235
    iget v2, v0, Labdelrahman/wifianalyzerpro/GraphView;->w:I

    .line 236
    .line 237
    mul-int/lit8 v3, v2, 0x2

    .line 238
    .line 239
    sub-int v14, v17, v3

    .line 240
    .line 241
    iget v3, v0, Labdelrahman/wifianalyzerpro/GraphView;->x:I

    .line 242
    .line 243
    add-int/2addr v3, v5

    .line 244
    add-int/2addr v5, v13

    .line 245
    add-int v20, v3, v2

    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 256
    .line 257
    if-ne v2, v4, :cond_3

    .line 258
    .line 259
    const-wide v21, 0x3ff0cccccccccccdL    # 1.05

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    const-wide v23, 0x3ff199999999999aL    # 1.1

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_3
    const-wide v21, 0x3ff0666666666666L    # 1.025

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    const-wide v23, 0x3ff3333333333333L    # 1.2

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    :goto_2
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/L0;->s:Landroid/graphics/Paint;

    .line 281
    .line 282
    const-string v6, "#ffffff"

    .line 283
    .line 284
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 289
    .line 290
    .line 291
    const/16 v25, 0xa

    .line 292
    .line 293
    move/from16 v2, v25

    .line 294
    .line 295
    :goto_3
    const/16 v6, 0x5a

    .line 296
    .line 297
    const/high16 v26, 0x42a00000    # 80.0f

    .line 298
    .line 299
    move/from16 v27, v9

    .line 300
    .line 301
    const/4 v9, 0x5

    .line 302
    if-ge v2, v6, :cond_4

    .line 303
    .line 304
    int-to-float v6, v2

    .line 305
    int-to-float v4, v13

    .line 306
    div-float v4, v4, v26

    .line 307
    .line 308
    mul-float/2addr v6, v4

    .line 309
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    sub-int v4, v5, v4

    .line 314
    .line 315
    add-int/lit8 v6, v3, -0x1e

    .line 316
    .line 317
    int-to-float v6, v6

    .line 318
    move/from16 v26, v3

    .line 319
    .line 320
    int-to-float v3, v4

    .line 321
    add-int v29, v26, v17

    .line 322
    .line 323
    div-int/lit8 v30, v17, 0xa

    .line 324
    .line 325
    move/from16 v31, v11

    .line 326
    .line 327
    add-int v11, v29, v30

    .line 328
    .line 329
    int-to-float v11, v11

    .line 330
    move/from16 v29, v2

    .line 331
    .line 332
    move v2, v6

    .line 333
    iget-object v6, v0, Labdelrahman/wifianalyzerpro/L0;->s:Landroid/graphics/Paint;

    .line 334
    .line 335
    move/from16 v30, v5

    .line 336
    .line 337
    move v5, v3

    .line 338
    move/from16 v8, v30

    .line 339
    .line 340
    const/16 v28, 0x2

    .line 341
    .line 342
    move/from16 v30, v4

    .line 343
    .line 344
    move v4, v11

    .line 345
    move/from16 v11, v26

    .line 346
    .line 347
    move/from16 v26, v29

    .line 348
    .line 349
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 350
    .line 351
    .line 352
    new-instance v2, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    const-string v3, "-"

    .line 358
    .line 359
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    rsub-int/lit8 v3, v26, 0x64

    .line 363
    .line 364
    int-to-float v3, v3

    .line 365
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    div-int/lit8 v3, v11, 0x2

    .line 381
    .line 382
    sub-int v3, v11, v3

    .line 383
    .line 384
    int-to-float v3, v3

    .line 385
    add-int/lit8 v4, v30, -0x5

    .line 386
    .line 387
    int-to-float v4, v4

    .line 388
    iget-object v5, v0, Labdelrahman/wifianalyzerpro/L0;->u:Landroid/graphics/Paint;

    .line 389
    .line 390
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 391
    .line 392
    .line 393
    add-int/lit8 v2, v26, 0xa

    .line 394
    .line 395
    move v5, v8

    .line 396
    move v3, v11

    .line 397
    move/from16 v9, v27

    .line 398
    .line 399
    move/from16 v4, v28

    .line 400
    .line 401
    move/from16 v11, v31

    .line 402
    .line 403
    const/4 v8, -0x1

    .line 404
    goto :goto_3

    .line 405
    :cond_4
    move/from16 v28, v4

    .line 406
    .line 407
    move v8, v5

    .line 408
    move/from16 v31, v11

    .line 409
    .line 410
    move v11, v3

    .line 411
    int-to-float v2, v14

    .line 412
    float-to-double v2, v2

    .line 413
    mul-double v2, v2, v23

    .line 414
    .line 415
    sget-object v4, Labdelrahman/wifianalyzerpro/t2;->r:[I

    .line 416
    .line 417
    array-length v5, v4

    .line 418
    add-int/lit8 v5, v5, -0x2

    .line 419
    .line 420
    int-to-float v5, v5

    .line 421
    float-to-double v5, v5

    .line 422
    div-double v5, v2, v5

    .line 423
    .line 424
    double-to-float v5, v5

    .line 425
    iget v6, v0, Labdelrahman/wifianalyzerpro/GraphView;->y:I

    .line 426
    .line 427
    const/4 v14, 0x6

    .line 428
    if-ne v6, v14, :cond_6

    .line 429
    .line 430
    iget v5, v0, Labdelrahman/wifianalyzerpro/GraphView;->z:I

    .line 431
    .line 432
    if-ge v5, v14, :cond_5

    .line 433
    .line 434
    array-length v5, v4

    .line 435
    add-int/lit8 v5, v5, -0x2

    .line 436
    .line 437
    int-to-float v5, v5

    .line 438
    float-to-double v5, v5

    .line 439
    div-double/2addr v2, v5

    .line 440
    double-to-float v2, v2

    .line 441
    float-to-double v2, v2

    .line 442
    const-wide/high16 v5, 0x3ffc000000000000L    # 1.75

    .line 443
    .line 444
    :goto_4
    mul-double/2addr v2, v5

    .line 445
    double-to-float v5, v2

    .line 446
    goto :goto_5

    .line 447
    :cond_5
    array-length v5, v4

    .line 448
    add-int/lit8 v5, v5, -0x2

    .line 449
    .line 450
    int-to-float v5, v5

    .line 451
    float-to-double v5, v5

    .line 452
    div-double/2addr v2, v5

    .line 453
    double-to-float v2, v2

    .line 454
    float-to-double v2, v2

    .line 455
    const-wide v5, 0x3ff45d16fc9bc771L    # 1.272727

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    goto :goto_4

    .line 461
    :cond_6
    :goto_5
    array-length v2, v4

    .line 462
    const/16 v3, 0xf

    .line 463
    .line 464
    const/16 v4, 0x18

    .line 465
    .line 466
    const/16 v23, 0x0

    .line 467
    .line 468
    if-lez v2, :cond_10

    .line 469
    .line 470
    const/16 v2, 0x54

    .line 471
    .line 472
    move/from16 v24, v2

    .line 473
    .line 474
    move/from16 v2, v23

    .line 475
    .line 476
    :goto_6
    sget-object v6, Labdelrahman/wifianalyzerpro/t2;->r:[I

    .line 477
    .line 478
    array-length v6, v6

    .line 479
    sub-int/2addr v6, v7

    .line 480
    if-ge v2, v6, :cond_f

    .line 481
    .line 482
    int-to-float v6, v2

    .line 483
    mul-float/2addr v6, v5

    .line 484
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    add-int v6, v20, v6

    .line 489
    .line 490
    int-to-float v6, v6

    .line 491
    move/from16 v28, v3

    .line 492
    .line 493
    int-to-float v3, v8

    .line 494
    move/from16 v30, v5

    .line 495
    .line 496
    div-float v5, v3, v16

    .line 497
    .line 498
    move/from16 v32, v2

    .line 499
    .line 500
    move v2, v6

    .line 501
    iget-object v6, v0, Labdelrahman/wifianalyzerpro/L0;->s:Landroid/graphics/Paint;

    .line 502
    .line 503
    move/from16 v33, v4

    .line 504
    .line 505
    move v4, v2

    .line 506
    move/from16 v34, v10

    .line 507
    .line 508
    move/from16 v14, v28

    .line 509
    .line 510
    move/from16 v10, v30

    .line 511
    .line 512
    move/from16 v15, v32

    .line 513
    .line 514
    move/from16 v12, v33

    .line 515
    .line 516
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 517
    .line 518
    .line 519
    if-ge v15, v14, :cond_e

    .line 520
    .line 521
    iget v3, v0, Labdelrahman/wifianalyzerpro/GraphView;->y:I

    .line 522
    .line 523
    if-ne v3, v12, :cond_7

    .line 524
    .line 525
    add-int/lit8 v3, v15, 0x1

    .line 526
    .line 527
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    int-to-double v4, v8

    .line 532
    mul-double v4, v4, v21

    .line 533
    .line 534
    double-to-float v4, v4

    .line 535
    iget-object v5, v0, Labdelrahman/wifianalyzerpro/L0;->u:Landroid/graphics/Paint;

    .line 536
    .line 537
    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 538
    .line 539
    .line 540
    goto :goto_9

    .line 541
    :cond_7
    if-ne v3, v9, :cond_c

    .line 542
    .line 543
    add-int/lit8 v3, v15, 0x1

    .line 544
    .line 545
    mul-int/lit8 v3, v3, 0x4

    .line 546
    .line 547
    add-int/lit8 v3, v3, 0x20

    .line 548
    .line 549
    const/16 v4, 0x40

    .line 550
    .line 551
    if-gt v3, v4, :cond_8

    .line 552
    .line 553
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    int-to-double v4, v8

    .line 558
    mul-double v4, v4, v21

    .line 559
    .line 560
    double-to-float v4, v4

    .line 561
    iget-object v5, v0, Labdelrahman/wifianalyzerpro/L0;->u:Landroid/graphics/Paint;

    .line 562
    .line 563
    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 564
    .line 565
    .line 566
    goto :goto_9

    .line 567
    :cond_8
    add-int/lit8 v3, v24, 0x10

    .line 568
    .line 569
    const/16 v4, 0xd

    .line 570
    .line 571
    if-ge v15, v4, :cond_b

    .line 572
    .line 573
    const/16 v4, 0xa4

    .line 574
    .line 575
    if-eq v3, v4, :cond_a

    .line 576
    .line 577
    const/16 v4, 0x94

    .line 578
    .line 579
    if-ne v3, v4, :cond_9

    .line 580
    .line 581
    goto :goto_7

    .line 582
    :cond_9
    move/from16 v24, v3

    .line 583
    .line 584
    goto :goto_8

    .line 585
    :cond_a
    :goto_7
    add-int/lit8 v24, v24, 0x11

    .line 586
    .line 587
    :goto_8
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    add-float v6, v2, v10

    .line 592
    .line 593
    int-to-double v4, v8

    .line 594
    mul-double v4, v4, v21

    .line 595
    .line 596
    double-to-float v2, v4

    .line 597
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/L0;->u:Landroid/graphics/Paint;

    .line 598
    .line 599
    invoke-virtual {v1, v3, v6, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 600
    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_b
    move/from16 v24, v3

    .line 604
    .line 605
    goto :goto_9

    .line 606
    :cond_c
    iget v3, v0, Labdelrahman/wifianalyzerpro/GraphView;->z:I

    .line 607
    .line 608
    mul-int/lit8 v3, v3, 0x20

    .line 609
    .line 610
    add-int/2addr v3, v7

    .line 611
    if-nez v15, :cond_d

    .line 612
    .line 613
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    int-to-double v4, v8

    .line 618
    mul-double v4, v4, v21

    .line 619
    .line 620
    double-to-float v4, v4

    .line 621
    iget-object v5, v0, Labdelrahman/wifianalyzerpro/L0;->u:Landroid/graphics/Paint;

    .line 622
    .line 623
    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 624
    .line 625
    .line 626
    goto :goto_9

    .line 627
    :cond_d
    mul-int/lit8 v4, v15, 0x4

    .line 628
    .line 629
    add-int/2addr v3, v4

    .line 630
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    int-to-double v4, v8

    .line 635
    mul-double v4, v4, v21

    .line 636
    .line 637
    double-to-float v4, v4

    .line 638
    iget-object v5, v0, Labdelrahman/wifianalyzerpro/L0;->u:Landroid/graphics/Paint;

    .line 639
    .line 640
    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 641
    .line 642
    .line 643
    :cond_e
    :goto_9
    add-int/lit8 v2, v15, 0x1

    .line 644
    .line 645
    move v5, v10

    .line 646
    move v4, v12

    .line 647
    move v3, v14

    .line 648
    move/from16 v10, v34

    .line 649
    .line 650
    const/16 v12, 0x23

    .line 651
    .line 652
    const/4 v14, 0x6

    .line 653
    const/16 v15, 0x41

    .line 654
    .line 655
    goto/16 :goto_6

    .line 656
    .line 657
    :cond_f
    move v14, v3

    .line 658
    move v12, v4

    .line 659
    move/from16 v34, v10

    .line 660
    .line 661
    move v10, v5

    .line 662
    int-to-float v2, v11

    .line 663
    const/high16 v3, 0x41200000    # 10.0f

    .line 664
    .line 665
    add-float/2addr v2, v3

    .line 666
    int-to-double v3, v8

    .line 667
    mul-double v3, v3, v21

    .line 668
    .line 669
    double-to-float v3, v3

    .line 670
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/L0;->u:Landroid/graphics/Paint;

    .line 671
    .line 672
    const-string v5, "Ch"

    .line 673
    .line 674
    invoke-virtual {v1, v5, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 675
    .line 676
    .line 677
    div-int/lit8 v3, v11, 0x2

    .line 678
    .line 679
    sub-int v3, v11, v3

    .line 680
    .line 681
    int-to-float v2, v3

    .line 682
    add-int/lit8 v5, v8, -0x5

    .line 683
    .line 684
    int-to-float v3, v5

    .line 685
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/L0;->u:Landroid/graphics/Paint;

    .line 686
    .line 687
    const-string v5, "Q"

    .line 688
    .line 689
    invoke-virtual {v1, v5, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 690
    .line 691
    .line 692
    goto :goto_a

    .line 693
    :cond_10
    move v14, v3

    .line 694
    move v12, v4

    .line 695
    move/from16 v34, v10

    .line 696
    .line 697
    move v10, v5

    .line 698
    :goto_a
    new-instance v15, Ljava/util/ArrayList;

    .line 699
    .line 700
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 701
    .line 702
    .line 703
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/GraphView;->B:Ljava/util/ArrayList;

    .line 704
    .line 705
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-lez v2, :cond_45

    .line 710
    .line 711
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/L0;->s:Landroid/graphics/Paint;

    .line 712
    .line 713
    const/high16 v3, 0x40800000    # 4.0f

    .line 714
    .line 715
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 716
    .line 717
    .line 718
    move/from16 v2, v23

    .line 719
    .line 720
    :goto_b
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/GraphView;->B:Ljava/util/ArrayList;

    .line 721
    .line 722
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    if-ge v2, v4, :cond_45

    .line 727
    .line 728
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/GraphView;->B:Ljava/util/ArrayList;

    .line 729
    .line 730
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    check-cast v4, Labdelrahman/wifianalyzerpro/t2;

    .line 735
    .line 736
    invoke-virtual {v4}, Labdelrahman/wifianalyzerpro/t2;->r()I

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    if-eqz v4, :cond_44

    .line 741
    .line 742
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/GraphView;->B:Ljava/util/ArrayList;

    .line 743
    .line 744
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    check-cast v4, Labdelrahman/wifianalyzerpro/t2;

    .line 749
    .line 750
    invoke-virtual {v4}, Labdelrahman/wifianalyzerpro/t2;->n()I

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    iget v5, v0, Labdelrahman/wifianalyzerpro/GraphView;->y:I

    .line 755
    .line 756
    if-ne v4, v5, :cond_44

    .line 757
    .line 758
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/GraphView;->B:Ljava/util/ArrayList;

    .line 759
    .line 760
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    check-cast v4, Labdelrahman/wifianalyzerpro/t2;

    .line 765
    .line 766
    invoke-virtual {v4}, Labdelrahman/wifianalyzerpro/t2;->r()I

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    const/16 v5, 0x64

    .line 771
    .line 772
    add-int/2addr v4, v5

    .line 773
    int-to-float v4, v4

    .line 774
    sget-boolean v6, Labdelrahman/wifianalyzerpro/MainActivity;->t3:Z

    .line 775
    .line 776
    if-eqz v6, :cond_12

    .line 777
    .line 778
    iget-object v6, v0, Labdelrahman/wifianalyzerpro/GraphView;->B:Ljava/util/ArrayList;

    .line 779
    .line 780
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v6

    .line 784
    check-cast v6, Labdelrahman/wifianalyzerpro/t2;

    .line 785
    .line 786
    invoke-virtual {v6}, Labdelrahman/wifianalyzerpro/t2;->t()I

    .line 787
    .line 788
    .line 789
    move-result v6

    .line 790
    div-int/lit8 v6, v6, 0x14

    .line 791
    .line 792
    int-to-float v6, v6

    .line 793
    cmpl-float v21, v6, v31

    .line 794
    .line 795
    if-ltz v21, :cond_11

    .line 796
    .line 797
    move/from16 v21, v3

    .line 798
    .line 799
    float-to-int v3, v6

    .line 800
    goto :goto_d

    .line 801
    :cond_11
    move/from16 v21, v3

    .line 802
    .line 803
    :goto_c
    move v3, v7

    .line 804
    goto :goto_d

    .line 805
    :cond_12
    move/from16 v21, v3

    .line 806
    .line 807
    const/high16 v6, 0x3f800000    # 1.0f

    .line 808
    .line 809
    goto :goto_c

    .line 810
    :goto_d
    cmpl-float v22, v4, v26

    .line 811
    .line 812
    if-lez v22, :cond_13

    .line 813
    .line 814
    move/from16 v4, v26

    .line 815
    .line 816
    :cond_13
    iget-object v14, v0, Labdelrahman/wifianalyzerpro/L0;->s:Landroid/graphics/Paint;

    .line 817
    .line 818
    move/from16 v24, v7

    .line 819
    .line 820
    iget-object v7, v0, Labdelrahman/wifianalyzerpro/GraphView;->B:Ljava/util/ArrayList;

    .line 821
    .line 822
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v7

    .line 826
    check-cast v7, Labdelrahman/wifianalyzerpro/t2;

    .line 827
    .line 828
    sget v5, Labdelrahman/wifianalyzerpro/MainActivity;->i3:I

    .line 829
    .line 830
    invoke-virtual {v7, v5}, Labdelrahman/wifianalyzerpro/t2;->p(I)I

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 835
    .line 836
    .line 837
    iget-object v5, v0, Labdelrahman/wifianalyzerpro/L0;->t:Landroid/graphics/Paint;

    .line 838
    .line 839
    const/16 v7, 0xbe

    .line 840
    .line 841
    div-int/2addr v7, v3

    .line 842
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 843
    .line 844
    .line 845
    iget-object v5, v0, Labdelrahman/wifianalyzerpro/L0;->t:Landroid/graphics/Paint;

    .line 846
    .line 847
    iget-object v14, v0, Labdelrahman/wifianalyzerpro/GraphView;->B:Ljava/util/ArrayList;

    .line 848
    .line 849
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v14

    .line 853
    check-cast v14, Labdelrahman/wifianalyzerpro/t2;

    .line 854
    .line 855
    sget v9, Labdelrahman/wifianalyzerpro/MainActivity;->i3:I

    .line 856
    .line 857
    invoke-virtual {v14, v9}, Labdelrahman/wifianalyzerpro/t2;->p(I)I

    .line 858
    .line 859
    .line 860
    move-result v9

    .line 861
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 862
    .line 863
    .line 864
    iget-object v5, v0, Labdelrahman/wifianalyzerpro/L0;->t:Landroid/graphics/Paint;

    .line 865
    .line 866
    const/16 v9, 0x80

    .line 867
    .line 868
    div-int/2addr v9, v3

    .line 869
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 870
    .line 871
    .line 872
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/L0;->u:Landroid/graphics/Paint;

    .line 873
    .line 874
    iget-object v5, v0, Labdelrahman/wifianalyzerpro/GraphView;->B:Ljava/util/ArrayList;

    .line 875
    .line 876
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    check-cast v5, Labdelrahman/wifianalyzerpro/t2;

    .line 881
    .line 882
    sget v14, Labdelrahman/wifianalyzerpro/MainActivity;->i3:I

    .line 883
    .line 884
    invoke-virtual {v5, v14}, Labdelrahman/wifianalyzerpro/t2;->p(I)I

    .line 885
    .line 886
    .line 887
    move-result v5

    .line 888
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 889
    .line 890
    .line 891
    const-string v3, ""

    .line 892
    .line 893
    iput-object v3, v0, Labdelrahman/wifianalyzerpro/GraphView;->E:Ljava/lang/String;

    .line 894
    .line 895
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/GraphView;->C:Landroid/net/wifi/WifiInfo;

    .line 896
    .line 897
    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    if-eqz v3, :cond_14

    .line 902
    .line 903
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/GraphView;->B:Ljava/util/ArrayList;

    .line 904
    .line 905
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 910
    .line 911
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    if-eqz v3, :cond_14

    .line 916
    .line 917
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/GraphView;->C:Landroid/net/wifi/WifiInfo;

    .line 918
    .line 919
    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    iget-object v5, v0, Labdelrahman/wifianalyzerpro/GraphView;->B:Ljava/util/ArrayList;

    .line 924
    .line 925
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    check-cast v5, Labdelrahman/wifianalyzerpro/t2;

    .line 930
    .line 931
    invoke-virtual {v5}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    if-eqz v3, :cond_14

    .line 940
    .line 941
    const-string v3, "*"

    .line 942
    .line 943
    iput-object v3, v0, Labdelrahman/wifianalyzerpro/GraphView;->E:Ljava/lang/String;

    .line 944
    .line 945
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/L0;->s:Landroid/graphics/Paint;

    .line 946
    .line 947
    const-string v5, "#FF0033"

    .line 948
    .line 949
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 950
    .line 951
    .line 952
    move-result v14

    .line 953
    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 954
    .line 955
    .line 956
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/L0;->t:Landroid/graphics/Paint;

    .line 957
    .line 958
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 959
    .line 960
    .line 961
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/L0;->t:Landroid/graphics/Paint;

    .line 962
    .line 963
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 964
    .line 965
    .line 966
    move-result v7

    .line 967
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 968
    .line 969
    .line 970
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/L0;->t:Landroid/graphics/Paint;

    .line 971
    .line 972
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 973
    .line 974
    .line 975
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/L0;->u:Landroid/graphics/Paint;

    .line 976
    .line 977
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 978
    .line 979
    .line 980
    move-result v5

    .line 981
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 982
    .line 983
    .line 984
    :cond_14
    iget v3, v0, Labdelrahman/wifianalyzerpro/GraphView;->y:I

    .line 985
    .line 986
    if-ne v3, v12, :cond_15

    .line 987
    .line 988
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/GraphView;->B:Ljava/util/ArrayList;

    .line 989
    .line 990
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 995
    .line 996
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->f()I

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    add-int/lit8 v3, v3, -0x1

    .line 1001
    .line 1002
    int-to-float v3, v3

    .line 1003
    mul-float/2addr v3, v10

    .line 1004
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    :goto_e
    add-int v3, v20, v3

    .line 1009
    .line 1010
    move v7, v3

    .line 1011
    move/from16 v30, v8

    .line 1012
    .line 1013
    move/from16 v22, v10

    .line 1014
    .line 1015
    const/16 v14, 0xf

    .line 1016
    .line 1017
    goto/16 :goto_2c

    .line 1018
    .line 1019
    :cond_15
    const/4 v5, 0x5

    .line 1020
    if-ne v3, v5, :cond_18

    .line 1021
    .line 1022
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/GraphView;->B:Ljava/util/ArrayList;

    .line 1023
    .line 1024
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 1029
    .line 1030
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->f()I

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    const/16 v5, 0x40

    .line 1035
    .line 1036
    if-gt v3, v5, :cond_16

    .line 1037
    .line 1038
    sget-object v3, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 1039
    .line 1040
    iget-object v5, v0, Labdelrahman/wifianalyzerpro/GraphView;->B:Ljava/util/ArrayList;

    .line 1041
    .line 1042
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v5

    .line 1046
    check-cast v5, Labdelrahman/wifianalyzerpro/t2;

    .line 1047
    .line 1048
    invoke-virtual {v5}, Labdelrahman/wifianalyzerpro/t2;->f()I

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    invoke-virtual {v0, v3, v5}, Labdelrahman/wifianalyzerpro/GraphView;->b([II)I

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    int-to-float v3, v3

    .line 1057
    div-float v5, v10, v31

    .line 1058
    .line 1059
    mul-float/2addr v3, v5

    .line 1060
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 1061
    .line 1062
    .line 1063
    move-result v3

    .line 1064
    goto :goto_e

    .line 1065
    :cond_16
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/GraphView;->B:Ljava/util/ArrayList;

    .line 1066
    .line 1067
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 1072
    .line 1073
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->f()I

    .line 1074
    .line 1075
    .line 1076
    move-result v3

    .line 1077
    const/16 v5, 0x64

    .line 1078
    .line 1079
    if-ne v3, v5, :cond_17

    .line 1080
    .line 1081
    sget-object v3, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 1082
    .line 1083
    iget-object v5, v0, Labdelrahman/wifianalyzerpro/GraphView;->B:Ljava/util/ArrayList;

    .line 1084
    .line 1085
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v5

    .line 1089
    check-cast v5, Labdelrahman/wifianalyzerpro/t2;

    .line 1090
    .line 1091
    invoke-virtual {v5}, Labdelrahman/wifianalyzerpro/t2;->f()I

    .line 1092
    .line 1093
    .line 1094
    move-result v5

    .line 1095
    invoke-virtual {v0, v3, v5}, Labdelrahman/wifianalyzerpro/GraphView;->b([II)I

    .line 1096
    .line 1097
    .line 1098
    move-result v3

    .line 1099
    int-to-float v3, v3

    .line 1100
    div-float v5, v10, v31

    .line 1101
    .line 1102
    mul-float/2addr v3, v5

    .line 1103
    add-float/2addr v3, v10

    .line 1104
    add-float/2addr v3, v5

    .line 1105
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    goto :goto_e

    .line 1110
    :cond_17
    sget-object v3, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 1111
    .line 1112
    iget-object v5, v0, Labdelrahman/wifianalyzerpro/GraphView;->B:Ljava/util/ArrayList;

    .line 1113
    .line 1114
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v5

    .line 1118
    check-cast v5, Labdelrahman/wifianalyzerpro/t2;

    .line 1119
    .line 1120
    invoke-virtual {v5}, Labdelrahman/wifianalyzerpro/t2;->f()I

    .line 1121
    .line 1122
    .line 1123
    move-result v5

    .line 1124
    invoke-virtual {v0, v3, v5}, Labdelrahman/wifianalyzerpro/GraphView;->b([II)I

    .line 1125
    .line 1126
    .line 1127
    move-result v3

    .line 1128
    int-to-float v3, v3

    .line 1129
    const/high16 v5, 0x41000000    # 8.0f

    .line 1130
    .line 1131
    div-float v5, v10, v5

    .line 1132
    .line 1133
    mul-float/2addr v3, v5

    .line 1134
    const/high16 v7, 0x40e00000    # 7.0f

    .line 1135
    .line 1136
    mul-float/2addr v7, v10

    .line 1137
    add-float/2addr v3, v7

    .line 1138
    add-float/2addr v3, v5

    .line 1139
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 1140
    .line 1141
    .line 1142
    move-result v3

    .line 1143
    goto/16 :goto_e

    .line 1144
    .line 1145
    :cond_18
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/GraphView;->B:Ljava/util/ArrayList;

    .line 1146
    .line 1147
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v3

    .line 1151
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 1152
    .line 1153
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->f()I

    .line 1154
    .line 1155
    .line 1156
    move-result v3

    .line 1157
    move/from16 v5, v24

    .line 1158
    .line 1159
    if-eq v3, v5, :cond_2b

    .line 1160
    .line 1161
    const/16 v5, 0x21

    .line 1162
    .line 1163
    if-eq v3, v5, :cond_2b

    .line 1164
    .line 1165
    const/16 v5, 0x41

    .line 1166
    .line 1167
    if-eq v3, v5, :cond_2b

    .line 1168
    .line 1169
    const/16 v5, 0x61

    .line 1170
    .line 1171
    if-eq v3, v5, :cond_2b

    .line 1172
    .line 1173
    const/16 v5, 0x81

    .line 1174
    .line 1175
    if-eq v3, v5, :cond_2b

    .line 1176
    .line 1177
    const/16 v5, 0xa1

    .line 1178
    .line 1179
    if-eq v3, v5, :cond_2b

    .line 1180
    .line 1181
    const/16 v5, 0xc1

    .line 1182
    .line 1183
    if-ne v3, v5, :cond_19

    .line 1184
    .line 1185
    goto/16 :goto_18

    .line 1186
    .line 1187
    :cond_19
    const/4 v5, 0x5

    .line 1188
    if-eq v3, v5, :cond_2a

    .line 1189
    .line 1190
    const/16 v5, 0x25

    .line 1191
    .line 1192
    if-eq v3, v5, :cond_2a

    .line 1193
    .line 1194
    const/16 v5, 0x45

    .line 1195
    .line 1196
    if-eq v3, v5, :cond_2a

    .line 1197
    .line 1198
    const/16 v5, 0x65

    .line 1199
    .line 1200
    if-eq v3, v5, :cond_2a

    .line 1201
    .line 1202
    const/16 v5, 0x85

    .line 1203
    .line 1204
    if-eq v3, v5, :cond_2a

    .line 1205
    .line 1206
    const/16 v5, 0xa5

    .line 1207
    .line 1208
    if-eq v3, v5, :cond_2a

    .line 1209
    .line 1210
    const/16 v5, 0xc5

    .line 1211
    .line 1212
    if-ne v3, v5, :cond_1a

    .line 1213
    .line 1214
    goto/16 :goto_17

    .line 1215
    .line 1216
    :cond_1a
    const/16 v5, 0x9

    .line 1217
    .line 1218
    if-eq v3, v5, :cond_29

    .line 1219
    .line 1220
    const/16 v5, 0x29

    .line 1221
    .line 1222
    if-eq v3, v5, :cond_29

    .line 1223
    .line 1224
    const/16 v5, 0x49

    .line 1225
    .line 1226
    if-eq v3, v5, :cond_29

    .line 1227
    .line 1228
    const/16 v5, 0x69

    .line 1229
    .line 1230
    if-eq v3, v5, :cond_29

    .line 1231
    .line 1232
    const/16 v5, 0x89

    .line 1233
    .line 1234
    if-eq v3, v5, :cond_29

    .line 1235
    .line 1236
    const/16 v5, 0xa9

    .line 1237
    .line 1238
    if-eq v3, v5, :cond_29

    .line 1239
    .line 1240
    const/16 v5, 0xc9

    .line 1241
    .line 1242
    if-ne v3, v5, :cond_1b

    .line 1243
    .line 1244
    goto/16 :goto_16

    .line 1245
    .line 1246
    :cond_1b
    const/16 v5, 0xd

    .line 1247
    .line 1248
    if-eq v3, v5, :cond_28

    .line 1249
    .line 1250
    const/16 v5, 0x2d

    .line 1251
    .line 1252
    if-eq v3, v5, :cond_28

    .line 1253
    .line 1254
    const/16 v5, 0x4d

    .line 1255
    .line 1256
    if-eq v3, v5, :cond_28

    .line 1257
    .line 1258
    const/16 v5, 0x6d

    .line 1259
    .line 1260
    if-eq v3, v5, :cond_28

    .line 1261
    .line 1262
    const/16 v5, 0x8d

    .line 1263
    .line 1264
    if-eq v3, v5, :cond_28

    .line 1265
    .line 1266
    const/16 v5, 0xad

    .line 1267
    .line 1268
    if-eq v3, v5, :cond_28

    .line 1269
    .line 1270
    const/16 v5, 0xcd

    .line 1271
    .line 1272
    if-ne v3, v5, :cond_1c

    .line 1273
    .line 1274
    goto/16 :goto_15

    .line 1275
    .line 1276
    :cond_1c
    const/16 v5, 0x11

    .line 1277
    .line 1278
    if-eq v3, v5, :cond_27

    .line 1279
    .line 1280
    const/16 v5, 0x31

    .line 1281
    .line 1282
    if-eq v3, v5, :cond_27

    .line 1283
    .line 1284
    const/16 v5, 0x51

    .line 1285
    .line 1286
    if-eq v3, v5, :cond_27

    .line 1287
    .line 1288
    const/16 v5, 0x71

    .line 1289
    .line 1290
    if-eq v3, v5, :cond_27

    .line 1291
    .line 1292
    const/16 v5, 0x91

    .line 1293
    .line 1294
    if-eq v3, v5, :cond_27

    .line 1295
    .line 1296
    const/16 v5, 0xb1

    .line 1297
    .line 1298
    if-eq v3, v5, :cond_27

    .line 1299
    .line 1300
    const/16 v5, 0xd1

    .line 1301
    .line 1302
    if-ne v3, v5, :cond_1d

    .line 1303
    .line 1304
    goto/16 :goto_14

    .line 1305
    .line 1306
    :cond_1d
    const/16 v5, 0x15

    .line 1307
    .line 1308
    if-eq v3, v5, :cond_26

    .line 1309
    .line 1310
    const/16 v5, 0x35

    .line 1311
    .line 1312
    if-eq v3, v5, :cond_26

    .line 1313
    .line 1314
    const/16 v5, 0x55

    .line 1315
    .line 1316
    if-eq v3, v5, :cond_26

    .line 1317
    .line 1318
    const/16 v5, 0x75

    .line 1319
    .line 1320
    if-eq v3, v5, :cond_26

    .line 1321
    .line 1322
    const/16 v5, 0x95

    .line 1323
    .line 1324
    if-eq v3, v5, :cond_26

    .line 1325
    .line 1326
    const/16 v5, 0xb5

    .line 1327
    .line 1328
    if-eq v3, v5, :cond_26

    .line 1329
    .line 1330
    const/16 v5, 0xd5

    .line 1331
    .line 1332
    if-ne v3, v5, :cond_1e

    .line 1333
    .line 1334
    goto :goto_13

    .line 1335
    :cond_1e
    const/16 v5, 0x19

    .line 1336
    .line 1337
    if-eq v3, v5, :cond_25

    .line 1338
    .line 1339
    const/16 v5, 0x39

    .line 1340
    .line 1341
    if-eq v3, v5, :cond_25

    .line 1342
    .line 1343
    const/16 v5, 0x59

    .line 1344
    .line 1345
    if-eq v3, v5, :cond_25

    .line 1346
    .line 1347
    const/16 v5, 0x79

    .line 1348
    .line 1349
    if-eq v3, v5, :cond_25

    .line 1350
    .line 1351
    const/16 v5, 0x99

    .line 1352
    .line 1353
    if-eq v3, v5, :cond_25

    .line 1354
    .line 1355
    const/16 v5, 0xb9

    .line 1356
    .line 1357
    if-eq v3, v5, :cond_25

    .line 1358
    .line 1359
    const/16 v5, 0xd9

    .line 1360
    .line 1361
    if-ne v3, v5, :cond_1f

    .line 1362
    .line 1363
    goto :goto_12

    .line 1364
    :cond_1f
    const/16 v5, 0x1d

    .line 1365
    .line 1366
    if-eq v3, v5, :cond_24

    .line 1367
    .line 1368
    const/16 v5, 0x3d

    .line 1369
    .line 1370
    if-eq v3, v5, :cond_24

    .line 1371
    .line 1372
    const/16 v5, 0x5d

    .line 1373
    .line 1374
    if-eq v3, v5, :cond_24

    .line 1375
    .line 1376
    const/16 v5, 0x7d

    .line 1377
    .line 1378
    if-eq v3, v5, :cond_24

    .line 1379
    .line 1380
    const/16 v5, 0x9d

    .line 1381
    .line 1382
    if-eq v3, v5, :cond_24

    .line 1383
    .line 1384
    const/16 v5, 0xbd

    .line 1385
    .line 1386
    if-eq v3, v5, :cond_24

    .line 1387
    .line 1388
    const/16 v5, 0xdd

    .line 1389
    .line 1390
    if-ne v3, v5, :cond_20

    .line 1391
    .line 1392
    goto :goto_11

    .line 1393
    :cond_20
    const/16 v5, 0xe1

    .line 1394
    .line 1395
    if-ne v3, v5, :cond_21

    .line 1396
    .line 1397
    const/high16 v5, 0x41000000    # 8.0f

    .line 1398
    .line 1399
    :goto_f
    mul-float/2addr v5, v10

    .line 1400
    :goto_10
    float-to-int v5, v5

    .line 1401
    goto :goto_19

    .line 1402
    :cond_21
    const/16 v5, 0xe5

    .line 1403
    .line 1404
    if-ne v3, v5, :cond_22

    .line 1405
    .line 1406
    const/high16 v5, 0x41100000    # 9.0f

    .line 1407
    .line 1408
    goto :goto_f

    .line 1409
    :cond_22
    const/16 v5, 0xe9

    .line 1410
    .line 1411
    if-ne v3, v5, :cond_23

    .line 1412
    .line 1413
    const/high16 v5, 0x41200000    # 10.0f

    .line 1414
    .line 1415
    goto :goto_f

    .line 1416
    :cond_23
    move/from16 v5, v23

    .line 1417
    .line 1418
    goto :goto_19

    .line 1419
    :cond_24
    :goto_11
    const/high16 v5, 0x40e00000    # 7.0f

    .line 1420
    .line 1421
    goto :goto_f

    .line 1422
    :cond_25
    :goto_12
    const/high16 v5, 0x40c00000    # 6.0f

    .line 1423
    .line 1424
    goto :goto_f

    .line 1425
    :cond_26
    :goto_13
    mul-float v5, v10, v27

    .line 1426
    .line 1427
    goto :goto_10

    .line 1428
    :cond_27
    :goto_14
    mul-float v5, v10, v21

    .line 1429
    .line 1430
    goto :goto_10

    .line 1431
    :cond_28
    :goto_15
    mul-float v5, v10, v34

    .line 1432
    .line 1433
    goto :goto_10

    .line 1434
    :cond_29
    :goto_16
    mul-float v5, v10, v31

    .line 1435
    .line 1436
    goto :goto_10

    .line 1437
    :cond_2a
    :goto_17
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1438
    .line 1439
    goto :goto_f

    .line 1440
    :cond_2b
    :goto_18
    const/4 v5, 0x0

    .line 1441
    goto :goto_f

    .line 1442
    :goto_19
    const/4 v7, 0x3

    .line 1443
    if-eq v3, v7, :cond_2c

    .line 1444
    .line 1445
    const/16 v7, 0x23

    .line 1446
    .line 1447
    if-eq v3, v7, :cond_2c

    .line 1448
    .line 1449
    const/16 v9, 0x43

    .line 1450
    .line 1451
    if-eq v3, v9, :cond_2c

    .line 1452
    .line 1453
    const/16 v9, 0x63

    .line 1454
    .line 1455
    if-eq v3, v9, :cond_2c

    .line 1456
    .line 1457
    const/16 v9, 0x83

    .line 1458
    .line 1459
    if-eq v3, v9, :cond_2c

    .line 1460
    .line 1461
    const/16 v9, 0xa3

    .line 1462
    .line 1463
    if-eq v3, v9, :cond_2c

    .line 1464
    .line 1465
    const/16 v9, 0xc3

    .line 1466
    .line 1467
    if-ne v3, v9, :cond_2d

    .line 1468
    .line 1469
    :cond_2c
    move/from16 v30, v8

    .line 1470
    .line 1471
    goto/16 :goto_1f

    .line 1472
    .line 1473
    :cond_2d
    const/16 v9, 0xb

    .line 1474
    .line 1475
    if-eq v3, v9, :cond_2e

    .line 1476
    .line 1477
    const/16 v9, 0x2b

    .line 1478
    .line 1479
    if-eq v3, v9, :cond_2e

    .line 1480
    .line 1481
    const/16 v9, 0x4b

    .line 1482
    .line 1483
    if-eq v3, v9, :cond_2e

    .line 1484
    .line 1485
    const/16 v9, 0x6b

    .line 1486
    .line 1487
    if-eq v3, v9, :cond_2e

    .line 1488
    .line 1489
    const/16 v9, 0x8b

    .line 1490
    .line 1491
    if-eq v3, v9, :cond_2e

    .line 1492
    .line 1493
    const/16 v9, 0xab

    .line 1494
    .line 1495
    if-eq v3, v9, :cond_2e

    .line 1496
    .line 1497
    const/16 v9, 0xcb

    .line 1498
    .line 1499
    if-ne v3, v9, :cond_2f

    .line 1500
    .line 1501
    :cond_2e
    move/from16 v30, v8

    .line 1502
    .line 1503
    goto :goto_1e

    .line 1504
    :cond_2f
    const/16 v9, 0x13

    .line 1505
    .line 1506
    if-eq v3, v9, :cond_30

    .line 1507
    .line 1508
    const/16 v9, 0x33

    .line 1509
    .line 1510
    if-eq v3, v9, :cond_30

    .line 1511
    .line 1512
    const/16 v9, 0x53

    .line 1513
    .line 1514
    if-eq v3, v9, :cond_30

    .line 1515
    .line 1516
    const/16 v9, 0x73

    .line 1517
    .line 1518
    if-eq v3, v9, :cond_30

    .line 1519
    .line 1520
    const/16 v9, 0x93

    .line 1521
    .line 1522
    if-eq v3, v9, :cond_30

    .line 1523
    .line 1524
    const/16 v9, 0xb3

    .line 1525
    .line 1526
    if-eq v3, v9, :cond_30

    .line 1527
    .line 1528
    const/16 v9, 0xd3

    .line 1529
    .line 1530
    if-ne v3, v9, :cond_31

    .line 1531
    .line 1532
    :cond_30
    move/from16 v30, v8

    .line 1533
    .line 1534
    goto :goto_1d

    .line 1535
    :cond_31
    const/16 v9, 0x1b

    .line 1536
    .line 1537
    if-eq v3, v9, :cond_32

    .line 1538
    .line 1539
    const/16 v9, 0x3b

    .line 1540
    .line 1541
    if-eq v3, v9, :cond_32

    .line 1542
    .line 1543
    const/16 v9, 0x5b

    .line 1544
    .line 1545
    if-eq v3, v9, :cond_32

    .line 1546
    .line 1547
    const/16 v9, 0x7b

    .line 1548
    .line 1549
    if-eq v3, v9, :cond_32

    .line 1550
    .line 1551
    const/16 v9, 0x9b

    .line 1552
    .line 1553
    if-eq v3, v9, :cond_32

    .line 1554
    .line 1555
    const/16 v9, 0xbb

    .line 1556
    .line 1557
    if-eq v3, v9, :cond_32

    .line 1558
    .line 1559
    const/16 v9, 0xdb

    .line 1560
    .line 1561
    if-ne v3, v9, :cond_33

    .line 1562
    .line 1563
    :cond_32
    move/from16 v30, v8

    .line 1564
    .line 1565
    goto :goto_1c

    .line 1566
    :cond_33
    const/16 v9, 0xe3

    .line 1567
    .line 1568
    move/from16 v30, v8

    .line 1569
    .line 1570
    if-ne v3, v9, :cond_34

    .line 1571
    .line 1572
    float-to-double v7, v10

    .line 1573
    const-wide/high16 v35, 0x4021000000000000L    # 8.5

    .line 1574
    .line 1575
    :goto_1a
    mul-double v7, v7, v35

    .line 1576
    .line 1577
    :goto_1b
    double-to-int v5, v7

    .line 1578
    goto :goto_20

    .line 1579
    :goto_1c
    float-to-double v7, v10

    .line 1580
    const-wide/high16 v35, 0x401a000000000000L    # 6.5

    .line 1581
    .line 1582
    goto :goto_1a

    .line 1583
    :goto_1d
    float-to-double v7, v10

    .line 1584
    const-wide/high16 v35, 0x4012000000000000L    # 4.5

    .line 1585
    .line 1586
    goto :goto_1a

    .line 1587
    :goto_1e
    float-to-double v7, v10

    .line 1588
    mul-double v7, v7, v18

    .line 1589
    .line 1590
    goto :goto_1b

    .line 1591
    :goto_1f
    float-to-double v7, v10

    .line 1592
    const-wide/high16 v35, 0x3fe0000000000000L    # 0.5

    .line 1593
    .line 1594
    goto :goto_1a

    .line 1595
    :cond_34
    :goto_20
    const/4 v7, 0x7

    .line 1596
    if-eq v3, v7, :cond_38

    .line 1597
    .line 1598
    const/16 v7, 0x27

    .line 1599
    .line 1600
    if-eq v3, v7, :cond_38

    .line 1601
    .line 1602
    const/16 v7, 0x47

    .line 1603
    .line 1604
    if-eq v3, v7, :cond_38

    .line 1605
    .line 1606
    const/16 v7, 0x67

    .line 1607
    .line 1608
    if-eq v3, v7, :cond_38

    .line 1609
    .line 1610
    const/16 v7, 0x87

    .line 1611
    .line 1612
    if-eq v3, v7, :cond_38

    .line 1613
    .line 1614
    const/16 v7, 0xa7

    .line 1615
    .line 1616
    if-eq v3, v7, :cond_38

    .line 1617
    .line 1618
    const/16 v7, 0xc7

    .line 1619
    .line 1620
    if-ne v3, v7, :cond_35

    .line 1621
    .line 1622
    goto :goto_24

    .line 1623
    :cond_35
    const/16 v7, 0x17

    .line 1624
    .line 1625
    if-eq v3, v7, :cond_37

    .line 1626
    .line 1627
    const/16 v7, 0x37

    .line 1628
    .line 1629
    if-eq v3, v7, :cond_37

    .line 1630
    .line 1631
    const/16 v7, 0x57

    .line 1632
    .line 1633
    if-eq v3, v7, :cond_37

    .line 1634
    .line 1635
    const/16 v7, 0x77

    .line 1636
    .line 1637
    if-eq v3, v7, :cond_37

    .line 1638
    .line 1639
    const/16 v7, 0x97

    .line 1640
    .line 1641
    if-eq v3, v7, :cond_37

    .line 1642
    .line 1643
    const/16 v7, 0xb7

    .line 1644
    .line 1645
    if-eq v3, v7, :cond_37

    .line 1646
    .line 1647
    const/16 v7, 0xd7

    .line 1648
    .line 1649
    if-ne v3, v7, :cond_36

    .line 1650
    .line 1651
    goto :goto_22

    .line 1652
    :cond_36
    :goto_21
    const/16 v14, 0xf

    .line 1653
    .line 1654
    goto :goto_25

    .line 1655
    :cond_37
    :goto_22
    float-to-double v7, v10

    .line 1656
    const-wide/high16 v35, 0x4016000000000000L    # 5.5

    .line 1657
    .line 1658
    :goto_23
    mul-double v7, v7, v35

    .line 1659
    .line 1660
    double-to-int v5, v7

    .line 1661
    goto :goto_21

    .line 1662
    :cond_38
    :goto_24
    float-to-double v7, v10

    .line 1663
    const-wide/high16 v35, 0x3ff8000000000000L    # 1.5

    .line 1664
    .line 1665
    goto :goto_23

    .line 1666
    :goto_25
    if-eq v3, v14, :cond_3a

    .line 1667
    .line 1668
    const/16 v7, 0x2f

    .line 1669
    .line 1670
    if-eq v3, v7, :cond_3a

    .line 1671
    .line 1672
    const/16 v7, 0x4f

    .line 1673
    .line 1674
    if-eq v3, v7, :cond_3a

    .line 1675
    .line 1676
    const/16 v7, 0x6f

    .line 1677
    .line 1678
    if-eq v3, v7, :cond_3a

    .line 1679
    .line 1680
    const/16 v7, 0x8f

    .line 1681
    .line 1682
    if-eq v3, v7, :cond_3a

    .line 1683
    .line 1684
    const/16 v7, 0xaf

    .line 1685
    .line 1686
    if-eq v3, v7, :cond_3a

    .line 1687
    .line 1688
    const/16 v7, 0xcf

    .line 1689
    .line 1690
    if-ne v3, v7, :cond_39

    .line 1691
    .line 1692
    goto :goto_27

    .line 1693
    :cond_39
    :goto_26
    const/4 v7, 0x1

    .line 1694
    goto :goto_28

    .line 1695
    :cond_3a
    :goto_27
    float-to-double v7, v10

    .line 1696
    const-wide/high16 v35, 0x400c000000000000L    # 3.5

    .line 1697
    .line 1698
    mul-double v7, v7, v35

    .line 1699
    .line 1700
    double-to-int v5, v7

    .line 1701
    goto :goto_26

    .line 1702
    :goto_28
    if-eq v3, v7, :cond_3c

    .line 1703
    .line 1704
    const/16 v7, 0x21

    .line 1705
    .line 1706
    if-eq v3, v7, :cond_3c

    .line 1707
    .line 1708
    const/16 v7, 0x41

    .line 1709
    .line 1710
    if-eq v3, v7, :cond_3d

    .line 1711
    .line 1712
    const/16 v8, 0x61

    .line 1713
    .line 1714
    if-eq v3, v8, :cond_3d

    .line 1715
    .line 1716
    const/16 v8, 0x81

    .line 1717
    .line 1718
    if-eq v3, v8, :cond_3d

    .line 1719
    .line 1720
    const/16 v8, 0xa1

    .line 1721
    .line 1722
    if-eq v3, v8, :cond_3d

    .line 1723
    .line 1724
    const/16 v8, 0xc1

    .line 1725
    .line 1726
    if-ne v3, v8, :cond_3b

    .line 1727
    .line 1728
    goto :goto_29

    .line 1729
    :cond_3b
    move/from16 v8, v23

    .line 1730
    .line 1731
    goto :goto_2a

    .line 1732
    :cond_3c
    const/16 v7, 0x41

    .line 1733
    .line 1734
    :cond_3d
    :goto_29
    const/4 v8, 0x1

    .line 1735
    :goto_2a
    if-nez v5, :cond_3e

    .line 1736
    .line 1737
    if-nez v8, :cond_3e

    .line 1738
    .line 1739
    add-int/lit8 v5, v3, -0x1

    .line 1740
    .line 1741
    div-int/lit8 v5, v5, 0x20

    .line 1742
    .line 1743
    mul-int/lit8 v5, v5, 0x20

    .line 1744
    .line 1745
    const/16 v24, 0x1

    .line 1746
    .line 1747
    add-int/lit8 v5, v5, 0x1

    .line 1748
    .line 1749
    float-to-double v7, v10

    .line 1750
    sub-int/2addr v3, v5

    .line 1751
    move/from16 v22, v10

    .line 1752
    .line 1753
    int-to-double v9, v3

    .line 1754
    const-wide/high16 v36, 0x4010000000000000L    # 4.0

    .line 1755
    .line 1756
    div-double v9, v9, v36

    .line 1757
    .line 1758
    mul-double/2addr v7, v9

    .line 1759
    double-to-int v5, v7

    .line 1760
    goto :goto_2b

    .line 1761
    :cond_3e
    move/from16 v22, v10

    .line 1762
    .line 1763
    const/16 v24, 0x1

    .line 1764
    .line 1765
    :goto_2b
    add-int v3, v20, v5

    .line 1766
    .line 1767
    move v7, v3

    .line 1768
    :goto_2c
    int-to-float v3, v13

    .line 1769
    div-float v3, v3, v26

    .line 1770
    .line 1771
    mul-float/2addr v3, v4

    .line 1772
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 1773
    .line 1774
    .line 1775
    move-result v4

    .line 1776
    sub-int v8, v30, v4

    .line 1777
    .line 1778
    iget v4, v0, Labdelrahman/wifianalyzerpro/GraphView;->y:I

    .line 1779
    .line 1780
    if-ne v4, v12, :cond_3f

    .line 1781
    .line 1782
    new-instance v4, Landroid/graphics/RectF;

    .line 1783
    .line 1784
    int-to-float v5, v7

    .line 1785
    mul-float v6, v6, v31

    .line 1786
    .line 1787
    mul-float v6, v6, v22

    .line 1788
    .line 1789
    sub-float v9, v5, v6

    .line 1790
    .line 1791
    int-to-float v10, v8

    .line 1792
    add-float/2addr v5, v6

    .line 1793
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 1794
    .line 1795
    .line 1796
    move-result v3

    .line 1797
    add-int v3, v30, v3

    .line 1798
    .line 1799
    int-to-float v3, v3

    .line 1800
    invoke-direct {v4, v9, v10, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1801
    .line 1802
    .line 1803
    iput-object v4, v0, Labdelrahman/wifianalyzerpro/GraphView;->A:Landroid/graphics/RectF;

    .line 1804
    .line 1805
    goto :goto_2d

    .line 1806
    :cond_3f
    const/4 v9, 0x5

    .line 1807
    if-ne v4, v9, :cond_41

    .line 1808
    .line 1809
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/GraphView;->B:Ljava/util/ArrayList;

    .line 1810
    .line 1811
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v4

    .line 1815
    check-cast v4, Labdelrahman/wifianalyzerpro/t2;

    .line 1816
    .line 1817
    invoke-virtual {v4}, Labdelrahman/wifianalyzerpro/t2;->f()I

    .line 1818
    .line 1819
    .line 1820
    move-result v4

    .line 1821
    const/16 v5, 0x64

    .line 1822
    .line 1823
    if-lt v4, v5, :cond_40

    .line 1824
    .line 1825
    div-float v6, v6, v21

    .line 1826
    .line 1827
    :cond_40
    new-instance v4, Landroid/graphics/RectF;

    .line 1828
    .line 1829
    int-to-float v5, v7

    .line 1830
    const/high16 v10, 0x3f000000    # 0.5f

    .line 1831
    .line 1832
    mul-float/2addr v6, v10

    .line 1833
    mul-float v6, v6, v22

    .line 1834
    .line 1835
    sub-float v10, v5, v6

    .line 1836
    .line 1837
    int-to-float v9, v8

    .line 1838
    add-float/2addr v5, v6

    .line 1839
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 1840
    .line 1841
    .line 1842
    move-result v3

    .line 1843
    add-int v3, v30, v3

    .line 1844
    .line 1845
    int-to-float v3, v3

    .line 1846
    invoke-direct {v4, v10, v9, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1847
    .line 1848
    .line 1849
    iput-object v4, v0, Labdelrahman/wifianalyzerpro/GraphView;->A:Landroid/graphics/RectF;

    .line 1850
    .line 1851
    goto :goto_2d

    .line 1852
    :cond_41
    new-instance v4, Landroid/graphics/RectF;

    .line 1853
    .line 1854
    int-to-float v5, v7

    .line 1855
    const/high16 v9, 0x3f000000    # 0.5f

    .line 1856
    .line 1857
    mul-float/2addr v6, v9

    .line 1858
    mul-float v6, v6, v22

    .line 1859
    .line 1860
    sub-float v9, v5, v6

    .line 1861
    .line 1862
    int-to-float v10, v8

    .line 1863
    add-float/2addr v5, v6

    .line 1864
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 1865
    .line 1866
    .line 1867
    move-result v3

    .line 1868
    add-int v3, v30, v3

    .line 1869
    .line 1870
    int-to-float v3, v3

    .line 1871
    invoke-direct {v4, v9, v10, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1872
    .line 1873
    .line 1874
    iput-object v4, v0, Labdelrahman/wifianalyzerpro/GraphView;->A:Landroid/graphics/RectF;

    .line 1875
    .line 1876
    :goto_2d
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/GraphView;->B:Ljava/util/ArrayList;

    .line 1877
    .line 1878
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v3

    .line 1882
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 1883
    .line 1884
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->f()I

    .line 1885
    .line 1886
    .line 1887
    move-result v3

    .line 1888
    iget v4, v0, Labdelrahman/wifianalyzerpro/GraphView;->z:I

    .line 1889
    .line 1890
    invoke-virtual {v0, v3, v4}, Labdelrahman/wifianalyzerpro/GraphView;->c(II)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v3

    .line 1894
    if-nez v3, :cond_43

    .line 1895
    .line 1896
    iget v3, v0, Labdelrahman/wifianalyzerpro/GraphView;->y:I

    .line 1897
    .line 1898
    const/4 v9, 0x6

    .line 1899
    if-eq v3, v9, :cond_42

    .line 1900
    .line 1901
    :goto_2e
    move v3, v2

    .line 1902
    goto :goto_30

    .line 1903
    :cond_42
    :goto_2f
    move v10, v2

    .line 1904
    goto/16 :goto_31

    .line 1905
    .line 1906
    :cond_43
    const/4 v9, 0x6

    .line 1907
    goto :goto_2e

    .line 1908
    :goto_30
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/GraphView;->A:Landroid/graphics/RectF;

    .line 1909
    .line 1910
    const/4 v5, 0x1

    .line 1911
    iget-object v6, v0, Labdelrahman/wifianalyzerpro/L0;->t:Landroid/graphics/Paint;

    .line 1912
    .line 1913
    move v4, v3

    .line 1914
    const/high16 v3, -0x3ccc0000    # -180.0f

    .line 1915
    .line 1916
    move v10, v4

    .line 1917
    const/high16 v4, 0x43340000    # 180.0f

    .line 1918
    .line 1919
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1920
    .line 1921
    .line 1922
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/GraphView;->A:Landroid/graphics/RectF;

    .line 1923
    .line 1924
    iget-object v6, v0, Labdelrahman/wifianalyzerpro/L0;->s:Landroid/graphics/Paint;

    .line 1925
    .line 1926
    move-object/from16 v1, p1

    .line 1927
    .line 1928
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1929
    .line 1930
    .line 1931
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1932
    .line 1933
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1934
    .line 1935
    .line 1936
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/GraphView;->B:Ljava/util/ArrayList;

    .line 1937
    .line 1938
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v3

    .line 1942
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 1943
    .line 1944
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->m()Ljava/lang/String;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v3

    .line 1948
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1949
    .line 1950
    .line 1951
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/GraphView;->E:Ljava/lang/String;

    .line 1952
    .line 1953
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1954
    .line 1955
    .line 1956
    const-string v3, " (~"

    .line 1957
    .line 1958
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1959
    .line 1960
    .line 1961
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/GraphView;->B:Ljava/util/ArrayList;

    .line 1962
    .line 1963
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v3

    .line 1967
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 1968
    .line 1969
    sget-boolean v4, Labdelrahman/wifianalyzerpro/MainActivity;->g3:Z

    .line 1970
    .line 1971
    invoke-virtual {v3, v4}, Labdelrahman/wifianalyzerpro/t2;->h(Z)Ljava/lang/String;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v3

    .line 1975
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1976
    .line 1977
    .line 1978
    const-string v3, ")"

    .line 1979
    .line 1980
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v2

    .line 1987
    int-to-float v3, v7

    .line 1988
    add-int/lit8 v8, v8, -0x5

    .line 1989
    .line 1990
    int-to-float v4, v8

    .line 1991
    iget-object v5, v0, Labdelrahman/wifianalyzerpro/L0;->u:Landroid/graphics/Paint;

    .line 1992
    .line 1993
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 1994
    .line 1995
    .line 1996
    move-result v5

    .line 1997
    new-instance v6, Labdelrahman/wifianalyzerpro/GraphView$a;

    .line 1998
    .line 1999
    invoke-direct {v6, v2, v3, v4, v5}, Labdelrahman/wifianalyzerpro/GraphView$a;-><init>(Ljava/lang/String;FFI)V

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2003
    .line 2004
    .line 2005
    goto :goto_31

    .line 2006
    :cond_44
    move/from16 v21, v3

    .line 2007
    .line 2008
    move/from16 v24, v7

    .line 2009
    .line 2010
    move/from16 v30, v8

    .line 2011
    .line 2012
    move/from16 v22, v10

    .line 2013
    .line 2014
    const/4 v9, 0x6

    .line 2015
    goto :goto_2f

    .line 2016
    :goto_31
    add-int/lit8 v2, v10, 0x1

    .line 2017
    .line 2018
    move/from16 v3, v21

    .line 2019
    .line 2020
    move/from16 v10, v22

    .line 2021
    .line 2022
    move/from16 v7, v24

    .line 2023
    .line 2024
    move/from16 v8, v30

    .line 2025
    .line 2026
    const/4 v9, 0x5

    .line 2027
    goto/16 :goto_b

    .line 2028
    .line 2029
    :cond_45
    move/from16 v30, v8

    .line 2030
    .line 2031
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v2

    .line 2035
    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2036
    .line 2037
    .line 2038
    move-result v3

    .line 2039
    if-eqz v3, :cond_46

    .line 2040
    .line 2041
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v3

    .line 2045
    check-cast v3, Labdelrahman/wifianalyzerpro/GraphView$a;

    .line 2046
    .line 2047
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/L0;->u:Landroid/graphics/Paint;

    .line 2048
    .line 2049
    iget v5, v3, Labdelrahman/wifianalyzerpro/GraphView$a;->d:I

    .line 2050
    .line 2051
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 2052
    .line 2053
    .line 2054
    iget-object v4, v3, Labdelrahman/wifianalyzerpro/GraphView$a;->a:Ljava/lang/String;

    .line 2055
    .line 2056
    iget v5, v3, Labdelrahman/wifianalyzerpro/GraphView$a;->b:F

    .line 2057
    .line 2058
    iget v3, v3, Labdelrahman/wifianalyzerpro/GraphView$a;->c:F

    .line 2059
    .line 2060
    iget-object v6, v0, Labdelrahman/wifianalyzerpro/L0;->u:Landroid/graphics/Paint;

    .line 2061
    .line 2062
    invoke-virtual {v1, v4, v5, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2063
    .line 2064
    .line 2065
    goto :goto_32

    .line 2066
    :cond_46
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/L0;->s:Landroid/graphics/Paint;

    .line 2067
    .line 2068
    move/from16 v3, v34

    .line 2069
    .line 2070
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2071
    .line 2072
    .line 2073
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/L0;->s:Landroid/graphics/Paint;

    .line 2074
    .line 2075
    const/4 v3, -0x1

    .line 2076
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2077
    .line 2078
    .line 2079
    int-to-float v2, v11

    .line 2080
    move/from16 v8, v30

    .line 2081
    .line 2082
    int-to-float v3, v8

    .line 2083
    div-float v5, v3, v16

    .line 2084
    .line 2085
    iget-object v6, v0, Labdelrahman/wifianalyzerpro/L0;->s:Landroid/graphics/Paint;

    .line 2086
    .line 2087
    move v4, v2

    .line 2088
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2089
    .line 2090
    .line 2091
    add-int v1, v11, v17

    .line 2092
    .line 2093
    div-int/lit8 v17, v17, 0xa

    .line 2094
    .line 2095
    add-int v1, v1, v17

    .line 2096
    .line 2097
    int-to-float v4, v1

    .line 2098
    iget-object v6, v0, Labdelrahman/wifianalyzerpro/L0;->s:Landroid/graphics/Paint;

    .line 2099
    .line 2100
    move v5, v3

    .line 2101
    move-object/from16 v1, p1

    .line 2102
    .line 2103
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2104
    .line 2105
    .line 2106
    return-void
.end method

.method public setTransparentBackground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/GraphView;->D:Z

    .line 2
    .line 3
    return-void
.end method
