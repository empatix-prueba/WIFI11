.class public LC3/d;
.super LC3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC3/d$b;
    }
.end annotation


# instance fields
.field private i:LC3/d$b;

.field private j:Landroid/graphics/Paint;

.field private k:Landroid/graphics/Paint;

.field private l:Landroid/graphics/Paint;

.field private m:Landroid/graphics/Path;

.field private n:Landroid/graphics/Path;

.field private o:Landroid/graphics/Paint;

.field private p:Z

.field private q:D

.field private r:J

.field private s:Landroid/view/animation/AccelerateInterpolator;

.field private t:I

.field private u:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, LC3/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 5
    .line 6
    iput-wide v0, p0, LC3/d;->q:D

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, LC3/d;->u:Z

    .line 10
    .line 11
    invoke-virtual {p0}, LC3/d;->v()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private w()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, LC3/d;->p:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    iget-wide v4, p0, LC3/d;->r:J

    .line 11
    .line 12
    sub-long/2addr v2, v4

    .line 13
    const-wide/16 v4, 0x14d

    .line 14
    .line 15
    cmp-long v0, v2, v4

    .line 16
    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    return v1
.end method

.method private x(Landroid/graphics/Canvas;[FLandroid/graphics/Paint;)V
    .locals 2

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x4

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget v0, p2, v0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    aget v1, p2, v1

    .line 10
    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aget v0, p2, v0

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    aget v1, p2, v1

    .line 20
    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public g(Lcom/jjoe64/graphview/GraphView;Landroid/graphics/Canvas;Z)V
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, LC3/a;->s()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    const/4 v7, 0x0

    .line 13
    invoke-virtual {v6, v7}, Lcom/jjoe64/graphview/h;->q(Z)D

    .line 14
    .line 15
    .line 16
    move-result-wide v8

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v6, v7}, Lcom/jjoe64/graphview/h;->s(Z)D

    .line 22
    .line 23
    .line 24
    move-result-wide v10

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/jjoe64/graphview/GraphView;->getSecondScale()Lcom/jjoe64/graphview/g;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v6, v7}, Lcom/jjoe64/graphview/g;->d(Z)D

    .line 32
    .line 33
    .line 34
    move-result-wide v12

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/jjoe64/graphview/GraphView;->getSecondScale()Lcom/jjoe64/graphview/g;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v6, v7}, Lcom/jjoe64/graphview/g;->e(Z)D

    .line 40
    .line 41
    .line 42
    move-result-wide v14

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6, v7}, Lcom/jjoe64/graphview/h;->r(Z)D

    .line 49
    .line 50
    .line 51
    move-result-wide v12

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6, v7}, Lcom/jjoe64/graphview/h;->t(Z)D

    .line 57
    .line 58
    .line 59
    move-result-wide v14

    .line 60
    :goto_0
    invoke-virtual {v0, v10, v11, v8, v9}, LC3/a;->b(DD)Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const/16 v16, 0x3

    .line 65
    .line 66
    iget-object v2, v0, LC3/d;->k:Landroid/graphics/Paint;

    .line 67
    .line 68
    const/16 v17, 0x2

    .line 69
    .line 70
    iget-object v3, v0, LC3/d;->i:LC3/d$b;

    .line 71
    .line 72
    invoke-static {v3}, LC3/d$b;->a(LC3/d$b;)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    int-to-float v3, v3

    .line 77
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, LC3/d;->k:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-virtual {v0}, LC3/a;->i()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, LC3/d;->l:Landroid/graphics/Paint;

    .line 90
    .line 91
    iget-object v3, v0, LC3/d;->i:LC3/d$b;

    .line 92
    .line 93
    invoke-static {v3}, LC3/d$b;->b(LC3/d$b;)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, LC3/d;->o:Landroid/graphics/Paint;

    .line 101
    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    iget-object v2, v0, LC3/d;->k:Landroid/graphics/Paint;

    .line 106
    .line 107
    :goto_1
    iget-object v3, v0, LC3/d;->n:Landroid/graphics/Path;

    .line 108
    .line 109
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 110
    .line 111
    .line 112
    iget-object v3, v0, LC3/d;->i:LC3/d$b;

    .line 113
    .line 114
    invoke-static {v3}, LC3/d$b;->c(LC3/d$b;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_2

    .line 119
    .line 120
    iget-object v3, v0, LC3/d;->m:Landroid/graphics/Path;

    .line 121
    .line 122
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 123
    .line 124
    .line 125
    :cond_2
    sub-double/2addr v12, v14

    .line 126
    sub-double/2addr v8, v10

    .line 127
    invoke-virtual/range {p1 .. p1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentHeight()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    int-to-float v3, v3

    .line 132
    const/16 v18, 0x1

    .line 133
    .line 134
    invoke-virtual/range {p1 .. p1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentWidth()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    int-to-float v5, v5

    .line 139
    invoke-virtual/range {p1 .. p1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentLeft()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    int-to-float v4, v4

    .line 144
    invoke-virtual/range {p1 .. p1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentTop()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    int-to-float v7, v7

    .line 149
    const/16 v21, 0x0

    .line 150
    .line 151
    const/high16 v22, -0x40800000    # -1.0f

    .line 152
    .line 153
    const-wide/16 v23, 0x0

    .line 154
    .line 155
    const/high16 v25, 0x7fc00000    # Float.NaN

    .line 156
    .line 157
    move/from16 p3, v4

    .line 158
    .line 159
    move-wide/from16 v27, v8

    .line 160
    .line 161
    move-wide/from16 v35, v10

    .line 162
    .line 163
    move-wide/from16 v37, v12

    .line 164
    .line 165
    move/from16 v8, v22

    .line 166
    .line 167
    move v11, v8

    .line 168
    move-wide/from16 v9, v23

    .line 169
    .line 170
    move-wide/from16 v29, v9

    .line 171
    .line 172
    move-wide/from16 v31, v29

    .line 173
    .line 174
    move-wide/from16 v33, v31

    .line 175
    .line 176
    const/4 v13, 0x0

    .line 177
    const/16 v26, 0x0

    .line 178
    .line 179
    move/from16 v12, p3

    .line 180
    .line 181
    move/from16 v4, v21

    .line 182
    .line 183
    move-object/from16 v21, v6

    .line 184
    .line 185
    move v6, v4

    .line 186
    :goto_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v39

    .line 190
    if-eqz v39, :cond_28

    .line 191
    .line 192
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v39

    .line 196
    move/from16 v40, v13

    .line 197
    .line 198
    move-object/from16 v13, v39

    .line 199
    .line 200
    check-cast v13, LC3/c;

    .line 201
    .line 202
    invoke-interface {v13}, LC3/c;->b()D

    .line 203
    .line 204
    .line 205
    move-result-wide v41

    .line 206
    sub-double v41, v41, v14

    .line 207
    .line 208
    div-double v41, v41, v37

    .line 209
    .line 210
    move-wide/from16 v43, v14

    .line 211
    .line 212
    float-to-double v14, v3

    .line 213
    mul-double v41, v41, v14

    .line 214
    .line 215
    move-wide/from16 v45, v14

    .line 216
    .line 217
    invoke-interface {v13}, LC3/c;->a()D

    .line 218
    .line 219
    .line 220
    move-result-wide v14

    .line 221
    sub-double v47, v14, v35

    .line 222
    .line 223
    div-double v47, v47, v27

    .line 224
    .line 225
    move/from16 v39, v8

    .line 226
    .line 227
    move-wide/from16 v49, v9

    .line 228
    .line 229
    float-to-double v8, v5

    .line 230
    move-wide/from16 v51, v8

    .line 231
    .line 232
    mul-double v8, v51, v47

    .line 233
    .line 234
    const-wide/high16 v47, 0x3ff0000000000000L    # 1.0

    .line 235
    .line 236
    const-wide/16 v53, 0x0

    .line 237
    .line 238
    const/high16 v55, 0x3f800000    # 1.0f

    .line 239
    .line 240
    if-lez v26, :cond_21

    .line 241
    .line 242
    cmpl-double v33, v8, v51

    .line 243
    .line 244
    if-lez v33, :cond_3

    .line 245
    .line 246
    sub-double v33, v51, v29

    .line 247
    .line 248
    sub-double v49, v41, v31

    .line 249
    .line 250
    mul-double v33, v33, v49

    .line 251
    .line 252
    sub-double v49, v8, v29

    .line 253
    .line 254
    div-double v33, v33, v49

    .line 255
    .line 256
    add-double v33, v31, v33

    .line 257
    .line 258
    move-wide/from16 v49, v33

    .line 259
    .line 260
    move/from16 v33, v18

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_3
    move-wide/from16 v51, v8

    .line 264
    .line 265
    move-wide/from16 v49, v41

    .line 266
    .line 267
    const/16 v33, 0x0

    .line 268
    .line 269
    :goto_3
    cmpg-double v34, v49, v23

    .line 270
    .line 271
    if-gez v34, :cond_5

    .line 272
    .line 273
    cmpg-double v33, v31, v23

    .line 274
    .line 275
    if-gez v33, :cond_4

    .line 276
    .line 277
    move/from16 v33, v18

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_4
    sub-double v33, v23, v31

    .line 281
    .line 282
    sub-double v51, v51, v29

    .line 283
    .line 284
    mul-double v33, v33, v51

    .line 285
    .line 286
    sub-double v49, v49, v31

    .line 287
    .line 288
    div-double v33, v33, v49

    .line 289
    .line 290
    add-double v51, v29, v33

    .line 291
    .line 292
    const/16 v33, 0x0

    .line 293
    .line 294
    :goto_4
    move/from16 v34, v18

    .line 295
    .line 296
    move/from16 v49, v34

    .line 297
    .line 298
    move-wide/from16 v56, v51

    .line 299
    .line 300
    move-wide/from16 v50, v23

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_5
    move-wide/from16 v56, v51

    .line 304
    .line 305
    const/16 v34, 0x0

    .line 306
    .line 307
    move-wide/from16 v50, v49

    .line 308
    .line 309
    move/from16 v49, v33

    .line 310
    .line 311
    const/16 v33, 0x0

    .line 312
    .line 313
    :goto_5
    cmpl-double v52, v50, v45

    .line 314
    .line 315
    if-lez v52, :cond_7

    .line 316
    .line 317
    cmpl-double v34, v31, v45

    .line 318
    .line 319
    if-lez v34, :cond_6

    .line 320
    .line 321
    move/from16 v33, v18

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_6
    sub-double v58, v45, v31

    .line 325
    .line 326
    sub-double v56, v56, v29

    .line 327
    .line 328
    mul-double v58, v58, v56

    .line 329
    .line 330
    sub-double v50, v50, v31

    .line 331
    .line 332
    div-double v58, v58, v50

    .line 333
    .line 334
    add-double v56, v29, v58

    .line 335
    .line 336
    :goto_6
    move/from16 v34, v18

    .line 337
    .line 338
    move/from16 v49, v34

    .line 339
    .line 340
    move-wide/from16 v50, v45

    .line 341
    .line 342
    :cond_7
    move/from16 v52, v11

    .line 343
    .line 344
    move-wide/from16 v10, v56

    .line 345
    .line 346
    const v56, 0x43a68000    # 333.0f

    .line 347
    .line 348
    .line 349
    cmpg-double v57, v29, v23

    .line 350
    .line 351
    if-gez v57, :cond_8

    .line 352
    .line 353
    sub-double v57, v23, v10

    .line 354
    .line 355
    sub-double v31, v50, v31

    .line 356
    .line 357
    mul-double v57, v57, v31

    .line 358
    .line 359
    sub-double v29, v29, v10

    .line 360
    .line 361
    div-double v57, v57, v29

    .line 362
    .line 363
    sub-double v31, v50, v57

    .line 364
    .line 365
    move-wide/from16 v57, v8

    .line 366
    .line 367
    move-wide/from16 v8, v23

    .line 368
    .line 369
    :goto_7
    move/from16 v29, v3

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_8
    move-wide/from16 v57, v8

    .line 373
    .line 374
    move-wide/from16 v8, v29

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :goto_8
    double-to-float v3, v8

    .line 378
    add-float v30, p3, v55

    .line 379
    .line 380
    add-float v3, v3, v30

    .line 381
    .line 382
    cmpg-double v55, v31, v23

    .line 383
    .line 384
    if-gez v55, :cond_a

    .line 385
    .line 386
    if-nez v33, :cond_9

    .line 387
    .line 388
    sub-double v59, v23, v50

    .line 389
    .line 390
    sub-double v8, v10, v8

    .line 391
    .line 392
    mul-double v59, v59, v8

    .line 393
    .line 394
    sub-double v31, v31, v50

    .line 395
    .line 396
    div-double v59, v59, v31

    .line 397
    .line 398
    sub-double v8, v10, v59

    .line 399
    .line 400
    :cond_9
    move/from16 v34, v18

    .line 401
    .line 402
    move-wide/from16 v31, v23

    .line 403
    .line 404
    :cond_a
    cmpl-double v55, v31, v45

    .line 405
    .line 406
    if-lez v55, :cond_c

    .line 407
    .line 408
    if-nez v33, :cond_b

    .line 409
    .line 410
    sub-double v59, v45, v50

    .line 411
    .line 412
    sub-double v8, v10, v8

    .line 413
    .line 414
    mul-double v59, v59, v8

    .line 415
    .line 416
    sub-double v31, v31, v50

    .line 417
    .line 418
    div-double v59, v59, v31

    .line 419
    .line 420
    sub-double v8, v10, v59

    .line 421
    .line 422
    :cond_b
    move/from16 v34, v18

    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_c
    move-wide/from16 v45, v31

    .line 426
    .line 427
    :goto_9
    double-to-float v8, v8

    .line 428
    add-float v8, v8, v30

    .line 429
    .line 430
    move/from16 v31, v8

    .line 431
    .line 432
    float-to-double v8, v7

    .line 433
    move-wide/from16 v59, v8

    .line 434
    .line 435
    sub-double v8, v59, v45

    .line 436
    .line 437
    double-to-float v8, v8

    .line 438
    add-float v8, v8, v29

    .line 439
    .line 440
    double-to-float v9, v10

    .line 441
    add-float v9, v9, v30

    .line 442
    .line 443
    sub-double v10, v59, v50

    .line 444
    .line 445
    double-to-float v10, v10

    .line 446
    add-float v10, v10, v29

    .line 447
    .line 448
    cmpg-float v11, v9, v31

    .line 449
    .line 450
    if-gez v11, :cond_d

    .line 451
    .line 452
    move/from16 v33, v18

    .line 453
    .line 454
    :cond_d
    if-nez v33, :cond_1c

    .line 455
    .line 456
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    if-nez v11, :cond_1c

    .line 461
    .line 462
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 463
    .line 464
    .line 465
    move-result v11

    .line 466
    if-nez v11, :cond_1c

    .line 467
    .line 468
    iget-boolean v11, v0, LC3/d;->p:Z

    .line 469
    .line 470
    if-eqz v11, :cond_13

    .line 471
    .line 472
    move v11, v5

    .line 473
    move/from16 v30, v6

    .line 474
    .line 475
    iget-wide v5, v0, LC3/d;->q:D

    .line 476
    .line 477
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    if-nez v5, :cond_f

    .line 482
    .line 483
    iget-wide v5, v0, LC3/d;->q:D

    .line 484
    .line 485
    cmpg-double v5, v5, v14

    .line 486
    .line 487
    if-gez v5, :cond_e

    .line 488
    .line 489
    goto :goto_b

    .line 490
    :cond_e
    move/from16 v33, v3

    .line 491
    .line 492
    move/from16 v32, v4

    .line 493
    .line 494
    move v5, v9

    .line 495
    move v12, v5

    .line 496
    :goto_a
    move/from16 v3, v31

    .line 497
    .line 498
    goto :goto_e

    .line 499
    :cond_f
    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 500
    .line 501
    .line 502
    move-result-wide v5

    .line 503
    move/from16 v33, v3

    .line 504
    .line 505
    move/from16 v32, v4

    .line 506
    .line 507
    iget-wide v3, v0, LC3/d;->r:J

    .line 508
    .line 509
    cmp-long v3, v3, v53

    .line 510
    .line 511
    if-nez v3, :cond_10

    .line 512
    .line 513
    iput-wide v5, v0, LC3/d;->r:J

    .line 514
    .line 515
    const/4 v3, 0x0

    .line 516
    iput v3, v0, LC3/d;->t:I

    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_10
    iget v3, v0, LC3/d;->t:I

    .line 520
    .line 521
    const/16 v4, 0xf

    .line 522
    .line 523
    if-ge v3, v4, :cond_11

    .line 524
    .line 525
    iput-wide v5, v0, LC3/d;->r:J

    .line 526
    .line 527
    add-int/lit8 v3, v3, 0x1

    .line 528
    .line 529
    iput v3, v0, LC3/d;->t:I

    .line 530
    .line 531
    :cond_11
    :goto_c
    iget-wide v3, v0, LC3/d;->r:J

    .line 532
    .line 533
    sub-long/2addr v5, v3

    .line 534
    long-to-float v3, v5

    .line 535
    div-float v3, v3, v56

    .line 536
    .line 537
    iget-object v4, v0, LC3/d;->s:Landroid/view/animation/AccelerateInterpolator;

    .line 538
    .line 539
    invoke-virtual {v4, v3}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    float-to-double v5, v3

    .line 544
    cmpg-double v3, v5, v47

    .line 545
    .line 546
    if-gtz v3, :cond_12

    .line 547
    .line 548
    sub-float v3, v31, v12

    .line 549
    .line 550
    mul-float/2addr v3, v4

    .line 551
    add-float/2addr v3, v12

    .line 552
    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    sub-float v5, v9, v12

    .line 557
    .line 558
    mul-float/2addr v5, v4

    .line 559
    add-float/2addr v5, v12

    .line 560
    invoke-static/range {p1 .. p1}, LO/Y;->W(Landroid/view/View;)V

    .line 561
    .line 562
    .line 563
    move/from16 v31, v3

    .line 564
    .line 565
    goto :goto_a

    .line 566
    :cond_12
    iput-wide v14, v0, LC3/d;->q:D

    .line 567
    .line 568
    goto :goto_d

    .line 569
    :cond_13
    move/from16 v33, v3

    .line 570
    .line 571
    move/from16 v32, v4

    .line 572
    .line 573
    move v11, v5

    .line 574
    move/from16 v30, v6

    .line 575
    .line 576
    :goto_d
    move v5, v9

    .line 577
    goto :goto_a

    .line 578
    :goto_e
    if-nez v49, :cond_15

    .line 579
    .line 580
    iget-object v4, v0, LC3/d;->i:LC3/d$b;

    .line 581
    .line 582
    invoke-static {v4}, LC3/d$b;->d(LC3/d$b;)Z

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    if-eqz v4, :cond_14

    .line 587
    .line 588
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 593
    .line 594
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 595
    .line 596
    .line 597
    iget-object v6, v0, LC3/d;->i:LC3/d$b;

    .line 598
    .line 599
    invoke-static {v6}, LC3/d$b;->f(LC3/d$b;)F

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    invoke-virtual {v1, v5, v10, v6, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 607
    .line 608
    .line 609
    :cond_14
    invoke-virtual {v0, v9, v10, v13}, LC3/a;->r(FFLC3/c;)V

    .line 610
    .line 611
    .line 612
    :cond_15
    iget-boolean v4, v0, LC3/d;->u:Z

    .line 613
    .line 614
    if-eqz v4, :cond_16

    .line 615
    .line 616
    iget-object v4, v0, LC3/d;->n:Landroid/graphics/Path;

    .line 617
    .line 618
    invoke-virtual {v4, v3, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 619
    .line 620
    .line 621
    :cond_16
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->isNaN(F)Z

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    if-nez v4, :cond_17

    .line 626
    .line 627
    sub-float v4, v9, v25

    .line 628
    .line 629
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    const v6, 0x3e99999a    # 0.3f

    .line 634
    .line 635
    .line 636
    cmpl-float v4, v4, v6

    .line 637
    .line 638
    if-lez v4, :cond_18

    .line 639
    .line 640
    :cond_17
    move/from16 v6, v30

    .line 641
    .line 642
    move/from16 v4, v32

    .line 643
    .line 644
    goto :goto_10

    .line 645
    :cond_18
    if-eqz v40, :cond_19

    .line 646
    .line 647
    move/from16 v4, v32

    .line 648
    .line 649
    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    move/from16 v6, v30

    .line 654
    .line 655
    invoke-static {v6, v10}, Ljava/lang/Math;->max(FF)F

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    move v9, v5

    .line 660
    :goto_f
    const/4 v13, 0x4

    .line 661
    const/16 v20, 0x0

    .line 662
    .line 663
    goto :goto_13

    .line 664
    :cond_19
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    move v9, v5

    .line 673
    move/from16 v40, v18

    .line 674
    .line 675
    goto :goto_f

    .line 676
    :goto_10
    iget-boolean v13, v0, LC3/d;->u:Z

    .line 677
    .line 678
    if-eqz v13, :cond_1a

    .line 679
    .line 680
    iget-object v13, v0, LC3/d;->n:Landroid/graphics/Path;

    .line 681
    .line 682
    invoke-virtual {v13, v5, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 683
    .line 684
    .line 685
    const/4 v13, 0x4

    .line 686
    const/16 v20, 0x0

    .line 687
    .line 688
    goto :goto_12

    .line 689
    :cond_1a
    const/4 v13, 0x4

    .line 690
    if-eqz v40, :cond_1b

    .line 691
    .line 692
    new-array v14, v13, [F

    .line 693
    .line 694
    const/16 v20, 0x0

    .line 695
    .line 696
    aput v25, v14, v20

    .line 697
    .line 698
    aput v4, v14, v18

    .line 699
    .line 700
    aput v25, v14, v17

    .line 701
    .line 702
    aput v6, v14, v16

    .line 703
    .line 704
    invoke-direct {v0, v1, v14, v2}, LC3/d;->x(Landroid/graphics/Canvas;[FLandroid/graphics/Paint;)V

    .line 705
    .line 706
    .line 707
    move/from16 v40, v20

    .line 708
    .line 709
    goto :goto_11

    .line 710
    :cond_1b
    const/16 v20, 0x0

    .line 711
    .line 712
    :goto_11
    new-array v14, v13, [F

    .line 713
    .line 714
    aput v3, v14, v20

    .line 715
    .line 716
    aput v8, v14, v18

    .line 717
    .line 718
    aput v5, v14, v17

    .line 719
    .line 720
    aput v10, v14, v16

    .line 721
    .line 722
    invoke-direct {v0, v1, v14, v2}, LC3/d;->x(Landroid/graphics/Canvas;[FLandroid/graphics/Paint;)V

    .line 723
    .line 724
    .line 725
    :goto_12
    move/from16 v25, v9

    .line 726
    .line 727
    move v9, v5

    .line 728
    goto :goto_13

    .line 729
    :cond_1c
    move/from16 v33, v3

    .line 730
    .line 731
    move v11, v5

    .line 732
    const/4 v13, 0x4

    .line 733
    const/16 v20, 0x0

    .line 734
    .line 735
    move/from16 v3, v31

    .line 736
    .line 737
    :goto_13
    iget-object v5, v0, LC3/d;->i:LC3/d$b;

    .line 738
    .line 739
    invoke-static {v5}, LC3/d$b;->c(LC3/d$b;)Z

    .line 740
    .line 741
    .line 742
    move-result v5

    .line 743
    if-eqz v5, :cond_20

    .line 744
    .line 745
    if-eqz v34, :cond_1e

    .line 746
    .line 747
    cmpl-float v5, v39, v22

    .line 748
    .line 749
    if-nez v5, :cond_1d

    .line 750
    .line 751
    iget-object v5, v0, LC3/d;->m:Landroid/graphics/Path;

    .line 752
    .line 753
    move/from16 v14, v33

    .line 754
    .line 755
    invoke-virtual {v5, v14, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 756
    .line 757
    .line 758
    move/from16 v52, v8

    .line 759
    .line 760
    goto :goto_14

    .line 761
    :cond_1d
    move/from16 v14, v39

    .line 762
    .line 763
    :goto_14
    iget-object v5, v0, LC3/d;->m:Landroid/graphics/Path;

    .line 764
    .line 765
    invoke-virtual {v5, v3, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 766
    .line 767
    .line 768
    goto :goto_15

    .line 769
    :cond_1e
    move/from16 v14, v39

    .line 770
    .line 771
    :goto_15
    cmpl-float v5, v14, v22

    .line 772
    .line 773
    if-nez v5, :cond_1f

    .line 774
    .line 775
    iget-object v5, v0, LC3/d;->m:Landroid/graphics/Path;

    .line 776
    .line 777
    invoke-virtual {v5, v3, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 778
    .line 779
    .line 780
    move v14, v3

    .line 781
    move/from16 v52, v8

    .line 782
    .line 783
    :cond_1f
    iget-object v5, v0, LC3/d;->m:Landroid/graphics/Path;

    .line 784
    .line 785
    invoke-virtual {v5, v3, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 786
    .line 787
    .line 788
    iget-object v3, v0, LC3/d;->m:Landroid/graphics/Path;

    .line 789
    .line 790
    invoke-virtual {v3, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 791
    .line 792
    .line 793
    move v8, v14

    .line 794
    goto :goto_16

    .line 795
    :cond_20
    move/from16 v8, v39

    .line 796
    .line 797
    :goto_16
    float-to-double v14, v9

    .line 798
    float-to-double v9, v10

    .line 799
    move/from16 v30, v7

    .line 800
    .line 801
    move/from16 v39, v8

    .line 802
    .line 803
    move-wide/from16 v33, v9

    .line 804
    .line 805
    move/from16 v19, v13

    .line 806
    .line 807
    move-wide/from16 v8, v57

    .line 808
    .line 809
    :goto_17
    move/from16 v13, v40

    .line 810
    .line 811
    goto/16 :goto_1c

    .line 812
    .line 813
    :cond_21
    move/from16 v29, v3

    .line 814
    .line 815
    move-wide/from16 v57, v8

    .line 816
    .line 817
    move/from16 v52, v11

    .line 818
    .line 819
    const/16 v19, 0x4

    .line 820
    .line 821
    const/16 v20, 0x0

    .line 822
    .line 823
    const v56, 0x43a68000    # 333.0f

    .line 824
    .line 825
    .line 826
    move v11, v5

    .line 827
    iget-object v3, v0, LC3/d;->i:LC3/d$b;

    .line 828
    .line 829
    invoke-static {v3}, LC3/d$b;->d(LC3/d$b;)Z

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    if-eqz v3, :cond_27

    .line 834
    .line 835
    move-wide/from16 v8, v57

    .line 836
    .line 837
    double-to-float v3, v8

    .line 838
    add-float v5, p3, v55

    .line 839
    .line 840
    add-float/2addr v3, v5

    .line 841
    move v5, v3

    .line 842
    move/from16 v32, v4

    .line 843
    .line 844
    float-to-double v3, v7

    .line 845
    sub-double v3, v3, v41

    .line 846
    .line 847
    double-to-float v3, v3

    .line 848
    add-float v3, v3, v29

    .line 849
    .line 850
    cmpl-float v4, v5, p3

    .line 851
    .line 852
    if-ltz v4, :cond_26

    .line 853
    .line 854
    add-float v4, v7, v29

    .line 855
    .line 856
    cmpg-float v4, v3, v4

    .line 857
    .line 858
    if-gtz v4, :cond_26

    .line 859
    .line 860
    iget-boolean v4, v0, LC3/d;->p:Z

    .line 861
    .line 862
    move v10, v5

    .line 863
    if-eqz v4, :cond_22

    .line 864
    .line 865
    iget-wide v4, v0, LC3/d;->q:D

    .line 866
    .line 867
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    if-nez v4, :cond_23

    .line 872
    .line 873
    iget-wide v4, v0, LC3/d;->q:D

    .line 874
    .line 875
    cmpg-double v4, v4, v14

    .line 876
    .line 877
    if-gez v4, :cond_22

    .line 878
    .line 879
    goto :goto_18

    .line 880
    :cond_22
    move/from16 v31, v6

    .line 881
    .line 882
    move/from16 v30, v7

    .line 883
    .line 884
    goto :goto_19

    .line 885
    :cond_23
    :goto_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 886
    .line 887
    .line 888
    move-result-wide v4

    .line 889
    move/from16 v31, v6

    .line 890
    .line 891
    move/from16 v30, v7

    .line 892
    .line 893
    iget-wide v6, v0, LC3/d;->r:J

    .line 894
    .line 895
    cmp-long v6, v6, v53

    .line 896
    .line 897
    if-nez v6, :cond_24

    .line 898
    .line 899
    iput-wide v4, v0, LC3/d;->r:J

    .line 900
    .line 901
    :cond_24
    iget-wide v6, v0, LC3/d;->r:J

    .line 902
    .line 903
    sub-long/2addr v4, v6

    .line 904
    long-to-float v4, v4

    .line 905
    div-float v4, v4, v56

    .line 906
    .line 907
    iget-object v5, v0, LC3/d;->s:Landroid/view/animation/AccelerateInterpolator;

    .line 908
    .line 909
    invoke-virtual {v5, v4}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    .line 910
    .line 911
    .line 912
    move-result v5

    .line 913
    float-to-double v6, v4

    .line 914
    cmpg-double v4, v6, v47

    .line 915
    .line 916
    if-gtz v4, :cond_25

    .line 917
    .line 918
    sub-float v4, v10, v12

    .line 919
    .line 920
    mul-float/2addr v4, v5

    .line 921
    add-float/2addr v4, v12

    .line 922
    invoke-static/range {p1 .. p1}, LO/Y;->W(Landroid/view/View;)V

    .line 923
    .line 924
    .line 925
    goto :goto_1a

    .line 926
    :cond_25
    iput-wide v14, v0, LC3/d;->q:D

    .line 927
    .line 928
    :goto_19
    move v4, v10

    .line 929
    :goto_1a
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 934
    .line 935
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 936
    .line 937
    .line 938
    iget-object v6, v0, LC3/d;->i:LC3/d$b;

    .line 939
    .line 940
    invoke-static {v6}, LC3/d$b;->f(LC3/d$b;)F

    .line 941
    .line 942
    .line 943
    move-result v6

    .line 944
    invoke-virtual {v1, v4, v3, v6, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v0, v4, v3, v13}, LC3/a;->r(FFLC3/c;)V

    .line 951
    .line 952
    .line 953
    goto :goto_1b

    .line 954
    :cond_26
    move/from16 v31, v6

    .line 955
    .line 956
    move/from16 v30, v7

    .line 957
    .line 958
    goto :goto_1b

    .line 959
    :cond_27
    move/from16 v32, v4

    .line 960
    .line 961
    move/from16 v31, v6

    .line 962
    .line 963
    move/from16 v30, v7

    .line 964
    .line 965
    move-wide/from16 v8, v57

    .line 966
    .line 967
    :goto_1b
    move/from16 v6, v31

    .line 968
    .line 969
    move/from16 v4, v32

    .line 970
    .line 971
    move-wide/from16 v14, v49

    .line 972
    .line 973
    goto/16 :goto_17

    .line 974
    .line 975
    :goto_1c
    add-int/lit8 v26, v26, 0x1

    .line 976
    .line 977
    move v5, v11

    .line 978
    move/from16 v3, v29

    .line 979
    .line 980
    move/from16 v7, v30

    .line 981
    .line 982
    move-wide/from16 v31, v41

    .line 983
    .line 984
    move/from16 v11, v52

    .line 985
    .line 986
    move-wide/from16 v29, v8

    .line 987
    .line 988
    move-wide v9, v14

    .line 989
    move/from16 v8, v39

    .line 990
    .line 991
    move-wide/from16 v14, v43

    .line 992
    .line 993
    goto/16 :goto_2

    .line 994
    .line 995
    :cond_28
    move/from16 v29, v3

    .line 996
    .line 997
    move/from16 v30, v7

    .line 998
    .line 999
    move/from16 v39, v8

    .line 1000
    .line 1001
    move-wide/from16 v49, v9

    .line 1002
    .line 1003
    move/from16 v52, v11

    .line 1004
    .line 1005
    iget-boolean v3, v0, LC3/d;->u:Z

    .line 1006
    .line 1007
    if-eqz v3, :cond_29

    .line 1008
    .line 1009
    iget-object v3, v0, LC3/d;->n:Landroid/graphics/Path;

    .line 1010
    .line 1011
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1012
    .line 1013
    .line 1014
    :cond_29
    iget-object v2, v0, LC3/d;->i:LC3/d$b;

    .line 1015
    .line 1016
    invoke-static {v2}, LC3/d$b;->c(LC3/d$b;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    if-eqz v2, :cond_2c

    .line 1021
    .line 1022
    cmpl-float v2, v39, v22

    .line 1023
    .line 1024
    if-eqz v2, :cond_2c

    .line 1025
    .line 1026
    add-float v3, v29, v30

    .line 1027
    .line 1028
    float-to-double v4, v3

    .line 1029
    cmpl-double v2, v33, v4

    .line 1030
    .line 1031
    if-eqz v2, :cond_2a

    .line 1032
    .line 1033
    iget-object v2, v0, LC3/d;->m:Landroid/graphics/Path;

    .line 1034
    .line 1035
    move-wide/from16 v14, v49

    .line 1036
    .line 1037
    double-to-float v4, v14

    .line 1038
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1039
    .line 1040
    .line 1041
    :cond_2a
    iget-object v2, v0, LC3/d;->m:Landroid/graphics/Path;

    .line 1042
    .line 1043
    move/from16 v4, v39

    .line 1044
    .line 1045
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1046
    .line 1047
    .line 1048
    cmpl-float v2, v52, v3

    .line 1049
    .line 1050
    if-eqz v2, :cond_2b

    .line 1051
    .line 1052
    iget-object v2, v0, LC3/d;->m:Landroid/graphics/Path;

    .line 1053
    .line 1054
    move/from16 v3, v52

    .line 1055
    .line 1056
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1057
    .line 1058
    .line 1059
    :cond_2b
    iget-object v2, v0, LC3/d;->m:Landroid/graphics/Path;

    .line 1060
    .line 1061
    iget-object v3, v0, LC3/d;->l:Landroid/graphics/Paint;

    .line 1062
    .line 1063
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1064
    .line 1065
    .line 1066
    :cond_2c
    return-void
.end method

.method public l(LC3/c;ZIZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, LC3/d;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, LC3/d;->r:J

    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LC3/a;->l(LC3/c;ZIZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public o(Lcom/jjoe64/graphview/GraphView;Landroid/graphics/Canvas;ZLC3/c;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v2, v3}, Lcom/jjoe64/graphview/h;->q(Z)D

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v3}, Lcom/jjoe64/graphview/h;->s(Z)D

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    sub-double/2addr v4, v6

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-double v6, v2

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, v3}, Lcom/jjoe64/graphview/h;->r(Z)D

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v3}, Lcom/jjoe64/graphview/h;->t(Z)D

    .line 41
    .line 42
    .line 43
    move-result-wide v10

    .line 44
    sub-double/2addr v8, v10

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentHeight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-double v10, v2

    .line 50
    invoke-interface/range {p4 .. p4}, LC3/c;->a()D

    .line 51
    .line 52
    .line 53
    move-result-wide v12

    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2, v3}, Lcom/jjoe64/graphview/h;->s(Z)D

    .line 59
    .line 60
    .line 61
    move-result-wide v14

    .line 62
    sub-double/2addr v12, v14

    .line 63
    mul-double/2addr v12, v6

    .line 64
    div-double/2addr v12, v4

    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentLeft()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-double v4, v2

    .line 70
    add-double/2addr v12, v4

    .line 71
    invoke-interface/range {p4 .. p4}, LC3/c;->b()D

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v3}, Lcom/jjoe64/graphview/h;->t(Z)D

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    sub-double/2addr v4, v2

    .line 84
    mul-double/2addr v4, v10

    .line 85
    div-double/2addr v4, v8

    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentTop()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    int-to-double v2, v2

    .line 91
    add-double/2addr v2, v10

    .line 92
    sub-double/2addr v2, v4

    .line 93
    double-to-float v4, v12

    .line 94
    double-to-float v2, v2

    .line 95
    const/high16 v3, 0x41f00000    # 30.0f

    .line 96
    .line 97
    iget-object v5, v0, LC3/d;->j:Landroid/graphics/Paint;

    .line 98
    .line 99
    invoke-virtual {v1, v4, v2, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, v0, LC3/d;->k:Landroid/graphics/Paint;

    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v5, v0, LC3/d;->k:Landroid/graphics/Paint;

    .line 109
    .line 110
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 111
    .line 112
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 113
    .line 114
    .line 115
    const/high16 v5, 0x41b80000    # 23.0f

    .line 116
    .line 117
    iget-object v6, v0, LC3/d;->k:Landroid/graphics/Paint;

    .line 118
    .line 119
    invoke-virtual {v1, v4, v2, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, LC3/d;->k:Landroid/graphics/Paint;

    .line 123
    .line 124
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method protected v()V
    .locals 3

    .line 1
    new-instance v0, LC3/d$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, LC3/d$b;-><init>(LC3/d;LC3/d$a;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, LC3/d;->i:LC3/d$b;

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LC3/d;->k:Landroid/graphics/Paint;

    .line 15
    .line 16
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LC3/d;->k:Landroid/graphics/Paint;

    .line 22
    .line 23
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LC3/d;->l:Landroid/graphics/Paint;

    .line 34
    .line 35
    new-instance v0, Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, LC3/d;->j:Landroid/graphics/Paint;

    .line 41
    .line 42
    const/16 v1, 0x50

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, LC3/d;->j:Landroid/graphics/Paint;

    .line 53
    .line 54
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Landroid/graphics/Path;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, LC3/d;->m:Landroid/graphics/Path;

    .line 65
    .line 66
    new-instance v0, Landroid/graphics/Path;

    .line 67
    .line 68
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, LC3/d;->n:Landroid/graphics/Path;

    .line 72
    .line 73
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 74
    .line 75
    const/high16 v1, 0x40000000    # 2.0f

    .line 76
    .line 77
    invoke-direct {v0, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, LC3/d;->s:Landroid/view/animation/AccelerateInterpolator;

    .line 81
    .line 82
    return-void
.end method

.method public y(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LC3/d;->i:LC3/d$b;

    .line 2
    .line 3
    invoke-static {v0, p1}, LC3/d$b;->e(LC3/d$b;Z)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
