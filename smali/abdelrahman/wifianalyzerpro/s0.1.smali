.class abstract Labdelrahman/wifianalyzerpro/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Labdelrahman/wifianalyzerpro/s0$c;,
        Labdelrahman/wifianalyzerpro/s0$e;,
        Labdelrahman/wifianalyzerpro/s0$f;,
        Labdelrahman/wifianalyzerpro/s0$b;,
        Labdelrahman/wifianalyzerpro/s0$d;
    }
.end annotation


# direct methods
.method private static a(I)I
    .locals 1

    .line 1
    if-gez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 v0, 0x64

    if-le p0, v0, :cond_1

    return v0

    :cond_1
    return p0
.end method

.method static b(I)I
    .locals 1

    .line 1
    const/16 v0, 0x28

    if-ge p0, v0, :cond_0

    const p0, -0x9495

    return p0

    :cond_0
    const/16 v0, 0x3c

    if-ge p0, v0, :cond_1

    const/16 p0, -0x4cb9

    return p0

    :cond_1
    const/16 v0, 0x50

    if-ge p0, v0, :cond_2

    const p0, -0xca0d60

    return p0

    :cond_2
    const/16 v0, 0x5f

    if-ge p0, v0, :cond_3

    const p0, -0xd9291a

    return p0

    :cond_3
    const p0, -0x588601

    return p0
.end method

.method private static c(IF)I
    .locals 3

    .line 1
    ushr-int/lit8 v0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    ushr-int/lit8 v1, p0, 0x10

    .line 6
    .line 7
    and-int/lit16 v1, v1, 0xff

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    mul-float/2addr v1, p1

    .line 11
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    ushr-int/lit8 v2, p0, 0x8

    .line 16
    .line 17
    and-int/lit16 v2, v2, 0xff

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    mul-float/2addr v2, p1

    .line 21
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    and-int/lit16 p0, p0, 0xff

    .line 26
    .line 27
    int-to-float p0, p0

    .line 28
    mul-float/2addr p0, p1

    .line 29
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    shl-int/lit8 p1, v0, 0x18

    .line 34
    .line 35
    shl-int/lit8 v0, v1, 0x10

    .line 36
    .line 37
    or-int/2addr p1, v0

    .line 38
    shl-int/lit8 v0, v2, 0x8

    .line 39
    .line 40
    or-int/2addr p1, v0

    .line 41
    or-int/2addr p0, p1

    .line 42
    return p0
.end method

.method static d(Landroid/content/Context;ILabdelrahman/wifianalyzerpro/t0$a;)Landroid/graphics/Bitmap;
    .locals 36

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    if-gtz v0, :cond_1

    .line 9
    .line 10
    :cond_0
    const/16 v20, 0x0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 23
    .line 24
    const/high16 v7, 0x432a0000    # 170.0f

    .line 25
    .line 26
    mul-float/2addr v7, v6

    .line 27
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 32
    .line 33
    invoke-static {v0, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    new-instance v9, Landroid/graphics/Canvas;

    .line 38
    .line 39
    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 40
    .line 41
    .line 42
    new-instance v14, Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-direct {v14, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 48
    .line 49
    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    .line 51
    .line 52
    const v11, 0x14ffffff

    .line 53
    .line 54
    .line 55
    invoke-virtual {v14, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    int-to-float v12, v0

    .line 59
    int-to-float v13, v7

    .line 60
    const/high16 v0, 0x41600000    # 14.0f

    .line 61
    .line 62
    mul-float/2addr v0, v6

    .line 63
    move-object v7, v10

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    move v15, v0

    .line 67
    move-object/from16 v16, v14

    .line 68
    .line 69
    move v14, v0

    .line 70
    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    move v0, v13

    .line 74
    move v15, v14

    .line 75
    move-object/from16 v14, v16

    .line 76
    .line 77
    const/high16 v10, 0x41100000    # 9.0f

    .line 78
    .line 79
    mul-float/2addr v10, v6

    .line 80
    const/high16 v11, 0x41800000    # 16.0f

    .line 81
    .line 82
    mul-float/2addr v11, v6

    .line 83
    sub-float/2addr v12, v11

    .line 84
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85
    .line 86
    .line 87
    const v7, 0x40ffffff    # 7.9999995f

    .line 88
    .line 89
    .line 90
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v12, v11, v10, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    new-instance v7, Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-direct {v7, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 99
    .line 100
    .line 101
    const/4 v10, -0x1

    .line 102
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    .line 104
    .line 105
    sget-object v13, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 106
    .line 107
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 108
    .line 109
    .line 110
    const/high16 v16, 0x41300000    # 11.0f

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    mul-float v2, v6, v16

    .line 115
    .line 116
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    iget v4, v10, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 127
    .line 128
    iget v10, v10, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 129
    .line 130
    add-float/2addr v4, v10

    .line 131
    const/high16 v19, 0x40000000    # 2.0f

    .line 132
    .line 133
    div-float v4, v4, v19

    .line 134
    .line 135
    sub-float v4, v11, v4

    .line 136
    .line 137
    const-string v10, "i"

    .line 138
    .line 139
    invoke-virtual {v9, v10, v12, v4, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    const/high16 v4, 0x43000000    # 128.0f

    .line 143
    .line 144
    mul-float/2addr v4, v6

    .line 145
    div-float v7, v4, v19

    .line 146
    .line 147
    add-float v10, v11, v7

    .line 148
    .line 149
    div-float v5, v0, v19

    .line 150
    .line 151
    div-float v16, v2, v19

    .line 152
    .line 153
    sub-float v7, v7, v16

    .line 154
    .line 155
    move/from16 v16, v10

    .line 156
    .line 157
    new-instance v10, Landroid/graphics/RectF;

    .line 158
    .line 159
    sub-float v3, v16, v7

    .line 160
    .line 161
    move/from16 p1, v0

    .line 162
    .line 163
    sub-float v0, v5, v7

    .line 164
    .line 165
    move/from16 v21, v4

    .line 166
    .line 167
    add-float v4, v16, v7

    .line 168
    .line 169
    add-float/2addr v7, v5

    .line 170
    invoke-direct {v10, v3, v0, v4, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 174
    .line 175
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 182
    .line 183
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 184
    .line 185
    .line 186
    const v0, 0x22ffffff

    .line 187
    .line 188
    .line 189
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 190
    .line 191
    .line 192
    move v3, v12

    .line 193
    const/high16 v12, 0x43b40000    # 360.0f

    .line 194
    .line 195
    move-object v4, v13

    .line 196
    const/4 v13, 0x0

    .line 197
    move v7, v11

    .line 198
    const/4 v11, 0x0

    .line 199
    move-object v0, v4

    .line 200
    move/from16 v4, v16

    .line 201
    .line 202
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 203
    .line 204
    .line 205
    iget v11, v1, Labdelrahman/wifianalyzerpro/t0$a;->a:I

    .line 206
    .line 207
    invoke-static {v11}, Labdelrahman/wifianalyzerpro/s0;->a(I)I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    int-to-float v13, v11

    .line 212
    mul-float/2addr v13, v12

    .line 213
    const/high16 v22, 0x42c80000    # 100.0f

    .line 214
    .line 215
    div-float v12, v13, v22

    .line 216
    .line 217
    const/16 v23, 0x0

    .line 218
    .line 219
    cmpl-float v13, v12, v23

    .line 220
    .line 221
    if-lez v13, :cond_2

    .line 222
    .line 223
    invoke-static {v11}, Labdelrahman/wifianalyzerpro/s0;->b(I)I

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    move/from16 v24, v6

    .line 228
    .line 229
    const v6, 0x3f19999a    # 0.6f

    .line 230
    .line 231
    .line 232
    invoke-static {v13, v6}, Labdelrahman/wifianalyzerpro/s0;->c(IF)I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    move/from16 v25, v7

    .line 237
    .line 238
    new-instance v7, Landroid/graphics/SweepGradient;

    .line 239
    .line 240
    filled-new-array {v6, v13, v13, v6}, [I

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    move-object/from16 v26, v8

    .line 245
    .line 246
    const/4 v13, 0x4

    .line 247
    new-array v8, v13, [F

    .line 248
    .line 249
    fill-array-data v8, :array_0

    .line 250
    .line 251
    .line 252
    invoke-direct {v7, v4, v5, v6, v8}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 253
    .line 254
    .line 255
    new-instance v6, Landroid/graphics/Matrix;

    .line 256
    .line 257
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 258
    .line 259
    .line 260
    const/high16 v8, -0x3d4c0000    # -90.0f

    .line 261
    .line 262
    invoke-virtual {v6, v8, v4, v5}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 269
    .line 270
    .line 271
    new-instance v6, Landroid/graphics/BlurMaskFilter;

    .line 272
    .line 273
    const/high16 v7, 0x40c00000    # 6.0f

    .line 274
    .line 275
    mul-float v7, v7, v24

    .line 276
    .line 277
    sget-object v8, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 278
    .line 279
    invoke-direct {v6, v7, v8}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 283
    .line 284
    .line 285
    move v6, v11

    .line 286
    const/high16 v11, -0x3d4c0000    # -90.0f

    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 290
    .line 291
    .line 292
    const/4 v7, 0x0

    .line 293
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 300
    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_2
    move/from16 v24, v6

    .line 304
    .line 305
    move/from16 v25, v7

    .line 306
    .line 307
    move-object/from16 v26, v8

    .line 308
    .line 309
    move v6, v11

    .line 310
    :goto_0
    new-instance v7, Landroid/graphics/Paint;

    .line 311
    .line 312
    const/4 v8, 0x1

    .line 313
    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 314
    .line 315
    .line 316
    const/4 v10, -0x1

    .line 317
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 321
    .line 322
    .line 323
    const/high16 v10, 0x42200000    # 40.0f

    .line 324
    .line 325
    mul-float v10, v10, v24

    .line 326
    .line 327
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 331
    .line 332
    .line 333
    new-instance v10, Landroid/graphics/Paint;

    .line 334
    .line 335
    invoke-direct {v10, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 336
    .line 337
    .line 338
    const v8, -0x55111112

    .line 339
    .line 340
    .line 341
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 345
    .line 346
    .line 347
    const/high16 v0, 0x41280000    # 10.5f

    .line 348
    .line 349
    mul-float v0, v0, v24

    .line 350
    .line 351
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget v8, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 359
    .line 360
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 361
    .line 362
    add-float/2addr v8, v0

    .line 363
    div-float v8, v8, v19

    .line 364
    .line 365
    sub-float/2addr v5, v8

    .line 366
    const/high16 v0, 0x40a00000    # 5.0f

    .line 367
    .line 368
    mul-float v0, v0, v24

    .line 369
    .line 370
    sub-float/2addr v5, v0

    .line 371
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v9, v0, v4, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 376
    .line 377
    .line 378
    const/high16 v0, 0x41500000    # 13.0f

    .line 379
    .line 380
    mul-float v6, v24, v0

    .line 381
    .line 382
    add-float/2addr v5, v6

    .line 383
    const-string v0, "/100"

    .line 384
    .line 385
    invoke-virtual {v9, v0, v4, v5, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 386
    .line 387
    .line 388
    add-float v11, v25, v21

    .line 389
    .line 390
    add-float/2addr v11, v15

    .line 391
    sub-float v12, v3, v11

    .line 392
    .line 393
    const/high16 v0, 0x42700000    # 60.0f

    .line 394
    .line 395
    mul-float v6, v24, v0

    .line 396
    .line 397
    cmpg-float v0, v12, v6

    .line 398
    .line 399
    if-gez v0, :cond_3

    .line 400
    .line 401
    goto/16 :goto_3

    .line 402
    .line 403
    :cond_3
    iget v0, v1, Labdelrahman/wifianalyzerpro/t0$a;->b:I

    .line 404
    .line 405
    iget v4, v1, Labdelrahman/wifianalyzerpro/t0$a;->c:I

    .line 406
    .line 407
    iget v5, v1, Labdelrahman/wifianalyzerpro/t0$a;->d:I

    .line 408
    .line 409
    iget v1, v1, Labdelrahman/wifianalyzerpro/t0$a;->e:I

    .line 410
    .line 411
    filled-new-array {v0, v4, v5, v1}, [I

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    new-instance v1, Labdelrahman/wifianalyzerpro/s0$e;

    .line 416
    .line 417
    const/4 v7, 0x0

    .line 418
    invoke-direct {v1, v7}, Labdelrahman/wifianalyzerpro/s0$e;-><init>(Labdelrahman/wifianalyzerpro/s0$a;)V

    .line 419
    .line 420
    .line 421
    new-instance v4, Labdelrahman/wifianalyzerpro/s0$f;

    .line 422
    .line 423
    invoke-direct {v4, v7}, Labdelrahman/wifianalyzerpro/s0$f;-><init>(Labdelrahman/wifianalyzerpro/s0$a;)V

    .line 424
    .line 425
    .line 426
    new-instance v5, Labdelrahman/wifianalyzerpro/s0$b;

    .line 427
    .line 428
    invoke-direct {v5, v7}, Labdelrahman/wifianalyzerpro/s0$b;-><init>(Labdelrahman/wifianalyzerpro/s0$a;)V

    .line 429
    .line 430
    .line 431
    new-instance v6, Labdelrahman/wifianalyzerpro/s0$d;

    .line 432
    .line 433
    invoke-direct {v6, v7}, Labdelrahman/wifianalyzerpro/s0$d;-><init>(Labdelrahman/wifianalyzerpro/s0$a;)V

    .line 434
    .line 435
    .line 436
    const/4 v13, 0x4

    .line 437
    new-array v7, v13, [Labdelrahman/wifianalyzerpro/s0$c;

    .line 438
    .line 439
    aput-object v1, v7, v17

    .line 440
    .line 441
    const/16 v18, 0x1

    .line 442
    .line 443
    aput-object v4, v7, v18

    .line 444
    .line 445
    const/4 v1, 0x2

    .line 446
    aput-object v5, v7, v1

    .line 447
    .line 448
    const/4 v1, 0x3

    .line 449
    aput-object v6, v7, v1

    .line 450
    .line 451
    mul-float v1, v25, v19

    .line 452
    .line 453
    sub-float v13, p1, v1

    .line 454
    .line 455
    const/high16 v1, 0x40800000    # 4.0f

    .line 456
    .line 457
    div-float v4, v13, v1

    .line 458
    .line 459
    const/high16 v5, 0x41f00000    # 30.0f

    .line 460
    .line 461
    mul-float v6, v24, v5

    .line 462
    .line 463
    const/high16 v5, 0x40b00000    # 5.5f

    .line 464
    .line 465
    mul-float v5, v5, v24

    .line 466
    .line 467
    div-float v5, v5, v19

    .line 468
    .line 469
    new-instance v14, Landroid/graphics/Paint;

    .line 470
    .line 471
    const/4 v8, 0x1

    .line 472
    invoke-direct {v14, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 473
    .line 474
    .line 475
    new-instance v15, Landroid/graphics/Paint;

    .line 476
    .line 477
    invoke-direct {v15, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 478
    .line 479
    .line 480
    const v10, 0x22ffffff

    .line 481
    .line 482
    .line 483
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 484
    .line 485
    .line 486
    new-instance v10, Landroid/graphics/Paint;

    .line 487
    .line 488
    invoke-direct {v10, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 489
    .line 490
    .line 491
    new-instance v12, Landroid/graphics/Paint;

    .line 492
    .line 493
    invoke-direct {v12, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 497
    .line 498
    .line 499
    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 500
    .line 501
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 505
    .line 506
    .line 507
    move/from16 v2, v17

    .line 508
    .line 509
    :goto_1
    const/4 v8, 0x4

    .line 510
    if-ge v2, v8, :cond_5

    .line 511
    .line 512
    int-to-float v13, v2

    .line 513
    mul-float/2addr v13, v4

    .line 514
    add-float v13, v25, v13

    .line 515
    .line 516
    div-float v16, v4, v19

    .line 517
    .line 518
    add-float v29, v13, v16

    .line 519
    .line 520
    aget v13, v0, v2

    .line 521
    .line 522
    invoke-static {v13}, Labdelrahman/wifianalyzerpro/s0;->a(I)I

    .line 523
    .line 524
    .line 525
    move-result v13

    .line 526
    move/from16 p0, v1

    .line 527
    .line 528
    invoke-static {v13}, Labdelrahman/wifianalyzerpro/s0;->b(I)I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    const v8, -0x19000001

    .line 533
    .line 534
    .line 535
    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v16, v10

    .line 539
    .line 540
    move-object v10, v9

    .line 541
    aget-object v9, v7, v2

    .line 542
    .line 543
    move-object/from16 p1, v0

    .line 544
    .line 545
    move/from16 v17, v2

    .line 546
    .line 547
    move-object v0, v12

    .line 548
    move v2, v13

    .line 549
    move-object/from16 v8, v16

    .line 550
    .line 551
    move/from16 v13, v25

    .line 552
    .line 553
    move/from16 v12, v29

    .line 554
    .line 555
    invoke-interface/range {v9 .. v14}, Labdelrahman/wifianalyzerpro/s0$c;->a(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    .line 556
    .line 557
    .line 558
    move-object v9, v10

    .line 559
    move/from16 v21, v11

    .line 560
    .line 561
    move-object/from16 v35, v14

    .line 562
    .line 563
    add-float v11, v21, v25

    .line 564
    .line 565
    const/high16 v10, 0x41000000    # 8.0f

    .line 566
    .line 567
    mul-float v10, v10, v24

    .line 568
    .line 569
    add-float/2addr v10, v11

    .line 570
    sub-float v12, v3, v6

    .line 571
    .line 572
    mul-float v11, v24, p0

    .line 573
    .line 574
    sub-float/2addr v12, v11

    .line 575
    sub-float v11, v29, v5

    .line 576
    .line 577
    add-float v13, v29, v5

    .line 578
    .line 579
    move-object/from16 v16, v15

    .line 580
    .line 581
    move v15, v5

    .line 582
    move v14, v5

    .line 583
    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v5, v16

    .line 587
    .line 588
    sub-float/2addr v12, v10

    .line 589
    int-to-float v15, v2

    .line 590
    mul-float/2addr v12, v15

    .line 591
    div-float v12, v12, v22

    .line 592
    .line 593
    cmpl-float v15, v12, v23

    .line 594
    .line 595
    if-lez v15, :cond_4

    .line 596
    .line 597
    new-instance v27, Landroid/graphics/LinearGradient;

    .line 598
    .line 599
    add-float v30, v10, v12

    .line 600
    .line 601
    const v12, 0x3f47ae14    # 0.78f

    .line 602
    .line 603
    .line 604
    invoke-static {v1, v12}, Labdelrahman/wifianalyzerpro/s0;->c(IF)I

    .line 605
    .line 606
    .line 607
    move-result v32

    .line 608
    sget-object v34, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 609
    .line 610
    move/from16 v31, v29

    .line 611
    .line 612
    move/from16 v33, v1

    .line 613
    .line 614
    move/from16 v28, v10

    .line 615
    .line 616
    invoke-direct/range {v27 .. v34}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v12, v27

    .line 620
    .line 621
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 622
    .line 623
    .line 624
    move v15, v14

    .line 625
    move-object/from16 v16, v8

    .line 626
    .line 627
    move/from16 v12, v30

    .line 628
    .line 629
    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 630
    .line 631
    .line 632
    move-object/from16 v10, v16

    .line 633
    .line 634
    const/4 v8, 0x0

    .line 635
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 636
    .line 637
    .line 638
    goto :goto_2

    .line 639
    :cond_4
    move-object v10, v8

    .line 640
    :goto_2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    iget v8, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 648
    .line 649
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 650
    .line 651
    add-float/2addr v8, v1

    .line 652
    div-float v8, v8, v19

    .line 653
    .line 654
    sub-float v1, v29, v8

    .line 655
    .line 656
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-virtual {v9, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 661
    .line 662
    .line 663
    const/16 v18, 0x1

    .line 664
    .line 665
    add-int/lit8 v2, v17, 0x1

    .line 666
    .line 667
    move/from16 v1, p0

    .line 668
    .line 669
    move-object v12, v0

    .line 670
    move-object v15, v5

    .line 671
    move v5, v14

    .line 672
    move/from16 v11, v21

    .line 673
    .line 674
    move-object/from16 v14, v35

    .line 675
    .line 676
    move-object/from16 v0, p1

    .line 677
    .line 678
    goto/16 :goto_1

    .line 679
    .line 680
    :cond_5
    :goto_3
    return-object v26

    .line 681
    :goto_4
    return-object v20

    .line 682
    nop

    .line 683
    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method
