.class Lcom/jjoe64/graphview/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jjoe64/graphview/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Lcom/jjoe64/graphview/h;


# direct methods
.method constructor <init>(Lcom/jjoe64/graphview/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/jjoe64/graphview/f;->c()D

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object v3, v0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 12
    .line 13
    iget-wide v4, v3, Lcom/jjoe64/graphview/h;->j:D

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    cmpl-double v8, v4, v6

    .line 18
    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    cmpl-double v8, v1, v4

    .line 22
    .line 23
    if-lez v8, :cond_0

    .line 24
    .line 25
    move-wide v1, v4

    .line 26
    :cond_0
    iget-object v4, v3, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 27
    .line 28
    iget-wide v4, v4, Lcom/jjoe64/graphview/f;->a:D

    .line 29
    .line 30
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 31
    .line 32
    div-double v10, v1, v8

    .line 33
    .line 34
    add-double/2addr v4, v10

    .line 35
    iget-boolean v3, v3, Lcom/jjoe64/graphview/h;->c:Z

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpanX()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual/range {p1 .. p1}, Landroid/view/ScaleGestureDetector;->getPreviousSpanX()F

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    div-float/2addr v3, v10

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_0
    float-to-double v10, v3

    .line 54
    div-double/2addr v1, v10

    .line 55
    iget-object v3, v0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 56
    .line 57
    iget-object v10, v3, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 58
    .line 59
    div-double v11, v1, v8

    .line 60
    .line 61
    sub-double/2addr v4, v11

    .line 62
    iput-wide v4, v10, Lcom/jjoe64/graphview/f;->a:D

    .line 63
    .line 64
    add-double/2addr v4, v1

    .line 65
    iput-wide v4, v10, Lcom/jjoe64/graphview/f;->b:D

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    invoke-virtual {v3, v4}, Lcom/jjoe64/graphview/h;->s(Z)D

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    iget-object v3, v0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 73
    .line 74
    invoke-static {v3}, Lcom/jjoe64/graphview/h;->a(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/f;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-wide v12, v3, Lcom/jjoe64/graphview/f;->a:D

    .line 79
    .line 80
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    iget-object v3, v0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 87
    .line 88
    invoke-static {v3}, Lcom/jjoe64/graphview/h;->a(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/f;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-wide v12, v3, Lcom/jjoe64/graphview/f;->a:D

    .line 93
    .line 94
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    :cond_2
    iget-object v3, v0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 99
    .line 100
    iget-object v5, v3, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 101
    .line 102
    iget-wide v12, v5, Lcom/jjoe64/graphview/f;->a:D

    .line 103
    .line 104
    cmpg-double v12, v12, v10

    .line 105
    .line 106
    if-gez v12, :cond_3

    .line 107
    .line 108
    iput-wide v10, v5, Lcom/jjoe64/graphview/f;->a:D

    .line 109
    .line 110
    add-double v12, v10, v1

    .line 111
    .line 112
    iput-wide v12, v5, Lcom/jjoe64/graphview/f;->b:D

    .line 113
    .line 114
    :cond_3
    invoke-virtual {v3, v4}, Lcom/jjoe64/graphview/h;->q(Z)D

    .line 115
    .line 116
    .line 117
    move-result-wide v12

    .line 118
    iget-object v3, v0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 119
    .line 120
    invoke-static {v3}, Lcom/jjoe64/graphview/h;->a(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/f;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-wide v14, v3, Lcom/jjoe64/graphview/f;->b:D

    .line 125
    .line 126
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_4

    .line 131
    .line 132
    iget-object v3, v0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 133
    .line 134
    invoke-static {v3}, Lcom/jjoe64/graphview/h;->a(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/f;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-wide v14, v3, Lcom/jjoe64/graphview/f;->b:D

    .line 139
    .line 140
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 141
    .line 142
    .line 143
    move-result-wide v12

    .line 144
    :cond_4
    cmpl-double v3, v1, v6

    .line 145
    .line 146
    if-nez v3, :cond_5

    .line 147
    .line 148
    iget-object v3, v0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 149
    .line 150
    iget-object v3, v3, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 151
    .line 152
    iput-wide v12, v3, Lcom/jjoe64/graphview/f;->b:D

    .line 153
    .line 154
    :cond_5
    iget-object v3, v0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 155
    .line 156
    iget-object v5, v3, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 157
    .line 158
    iget-wide v14, v5, Lcom/jjoe64/graphview/f;->a:D

    .line 159
    .line 160
    add-double v16, v14, v1

    .line 161
    .line 162
    sub-double v16, v16, v12

    .line 163
    .line 164
    cmpl-double v18, v16, v6

    .line 165
    .line 166
    if-lez v18, :cond_7

    .line 167
    .line 168
    sub-double v18, v14, v16

    .line 169
    .line 170
    cmpl-double v18, v18, v10

    .line 171
    .line 172
    if-lez v18, :cond_6

    .line 173
    .line 174
    sub-double v14, v14, v16

    .line 175
    .line 176
    iput-wide v14, v5, Lcom/jjoe64/graphview/f;->a:D

    .line 177
    .line 178
    add-double/2addr v14, v1

    .line 179
    iput-wide v14, v5, Lcom/jjoe64/graphview/f;->b:D

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    iput-wide v10, v5, Lcom/jjoe64/graphview/f;->a:D

    .line 183
    .line 184
    iput-wide v12, v5, Lcom/jjoe64/graphview/f;->b:D

    .line 185
    .line 186
    :cond_7
    :goto_1
    iget-boolean v1, v3, Lcom/jjoe64/graphview/h;->c:Z

    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    if-eqz v1, :cond_10

    .line 190
    .line 191
    invoke-virtual/range {p1 .. p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpanY()F

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    const/4 v3, 0x0

    .line 196
    cmpl-float v1, v1, v3

    .line 197
    .line 198
    if-eqz v1, :cond_10

    .line 199
    .line 200
    invoke-virtual/range {p1 .. p1}, Landroid/view/ScaleGestureDetector;->getPreviousSpanY()F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    cmpl-float v1, v1, v3

    .line 205
    .line 206
    if-eqz v1, :cond_10

    .line 207
    .line 208
    iget-object v1, v0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 209
    .line 210
    invoke-static {v1}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v1, v1, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    .line 215
    .line 216
    if-eqz v1, :cond_8

    .line 217
    .line 218
    move v1, v4

    .line 219
    goto :goto_2

    .line 220
    :cond_8
    move v1, v2

    .line 221
    :goto_2
    iget-object v3, v0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 222
    .line 223
    iget-object v3, v3, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 224
    .line 225
    invoke-virtual {v3}, Lcom/jjoe64/graphview/f;->a()D

    .line 226
    .line 227
    .line 228
    move-result-wide v10

    .line 229
    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    .line 230
    .line 231
    mul-double/2addr v10, v12

    .line 232
    iget-object v3, v0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 233
    .line 234
    iget-wide v14, v3, Lcom/jjoe64/graphview/h;->k:D

    .line 235
    .line 236
    cmpl-double v5, v14, v6

    .line 237
    .line 238
    if-eqz v5, :cond_9

    .line 239
    .line 240
    cmpl-double v5, v10, v14

    .line 241
    .line 242
    if-lez v5, :cond_9

    .line 243
    .line 244
    move-wide v10, v14

    .line 245
    :cond_9
    iget-object v3, v3, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 246
    .line 247
    iget-wide v14, v3, Lcom/jjoe64/graphview/f;->d:D

    .line 248
    .line 249
    div-double v16, v10, v8

    .line 250
    .line 251
    add-double v14, v14, v16

    .line 252
    .line 253
    invoke-virtual/range {p1 .. p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpanY()F

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-virtual/range {p1 .. p1}, Landroid/view/ScaleGestureDetector;->getPreviousSpanY()F

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    div-float/2addr v3, v5

    .line 262
    move-wide/from16 v16, v6

    .line 263
    .line 264
    float-to-double v6, v3

    .line 265
    div-double/2addr v10, v6

    .line 266
    iget-object v3, v0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 267
    .line 268
    iget-object v5, v3, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 269
    .line 270
    div-double v6, v10, v8

    .line 271
    .line 272
    sub-double/2addr v14, v6

    .line 273
    iput-wide v14, v5, Lcom/jjoe64/graphview/f;->d:D

    .line 274
    .line 275
    add-double/2addr v14, v10

    .line 276
    iput-wide v14, v5, Lcom/jjoe64/graphview/f;->c:D

    .line 277
    .line 278
    if-nez v1, :cond_f

    .line 279
    .line 280
    invoke-virtual {v3, v4}, Lcom/jjoe64/graphview/h;->t(Z)D

    .line 281
    .line 282
    .line 283
    move-result-wide v5

    .line 284
    iget-object v1, v0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 285
    .line 286
    invoke-static {v1}, Lcom/jjoe64/graphview/h;->a(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/f;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iget-wide v7, v1, Lcom/jjoe64/graphview/f;->d:D

    .line 291
    .line 292
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-nez v1, :cond_a

    .line 297
    .line 298
    iget-object v1, v0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 299
    .line 300
    invoke-static {v1}, Lcom/jjoe64/graphview/h;->a(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/f;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iget-wide v7, v1, Lcom/jjoe64/graphview/f;->d:D

    .line 305
    .line 306
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 307
    .line 308
    .line 309
    move-result-wide v5

    .line 310
    :cond_a
    iget-object v1, v0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 311
    .line 312
    iget-object v3, v1, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 313
    .line 314
    iget-wide v7, v3, Lcom/jjoe64/graphview/f;->d:D

    .line 315
    .line 316
    cmpg-double v7, v7, v5

    .line 317
    .line 318
    if-gez v7, :cond_b

    .line 319
    .line 320
    iput-wide v5, v3, Lcom/jjoe64/graphview/f;->d:D

    .line 321
    .line 322
    add-double v7, v5, v10

    .line 323
    .line 324
    iput-wide v7, v3, Lcom/jjoe64/graphview/f;->c:D

    .line 325
    .line 326
    :cond_b
    invoke-virtual {v1, v4}, Lcom/jjoe64/graphview/h;->r(Z)D

    .line 327
    .line 328
    .line 329
    move-result-wide v7

    .line 330
    iget-object v1, v0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 331
    .line 332
    invoke-static {v1}, Lcom/jjoe64/graphview/h;->a(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/f;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iget-wide v12, v1, Lcom/jjoe64/graphview/f;->c:D

    .line 337
    .line 338
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-nez v1, :cond_c

    .line 343
    .line 344
    iget-object v1, v0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 345
    .line 346
    invoke-static {v1}, Lcom/jjoe64/graphview/h;->a(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/f;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iget-wide v12, v1, Lcom/jjoe64/graphview/f;->c:D

    .line 351
    .line 352
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 353
    .line 354
    .line 355
    move-result-wide v7

    .line 356
    :cond_c
    cmpl-double v1, v10, v16

    .line 357
    .line 358
    if-nez v1, :cond_d

    .line 359
    .line 360
    iget-object v1, v0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 361
    .line 362
    iget-object v1, v1, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 363
    .line 364
    iput-wide v7, v1, Lcom/jjoe64/graphview/f;->c:D

    .line 365
    .line 366
    :cond_d
    iget-object v1, v0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 367
    .line 368
    iget-object v1, v1, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 369
    .line 370
    iget-wide v12, v1, Lcom/jjoe64/graphview/f;->d:D

    .line 371
    .line 372
    add-double v14, v12, v10

    .line 373
    .line 374
    sub-double/2addr v14, v7

    .line 375
    cmpl-double v3, v14, v16

    .line 376
    .line 377
    if-lez v3, :cond_10

    .line 378
    .line 379
    sub-double v16, v12, v14

    .line 380
    .line 381
    cmpl-double v3, v16, v5

    .line 382
    .line 383
    if-lez v3, :cond_e

    .line 384
    .line 385
    sub-double/2addr v12, v14

    .line 386
    iput-wide v12, v1, Lcom/jjoe64/graphview/f;->d:D

    .line 387
    .line 388
    add-double/2addr v12, v10

    .line 389
    iput-wide v12, v1, Lcom/jjoe64/graphview/f;->c:D

    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_e
    iput-wide v5, v1, Lcom/jjoe64/graphview/f;->d:D

    .line 393
    .line 394
    iput-wide v7, v1, Lcom/jjoe64/graphview/f;->c:D

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_f
    invoke-static {v3}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    iget-object v1, v1, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    .line 402
    .line 403
    iget-object v1, v1, Lcom/jjoe64/graphview/g;->e:Lcom/jjoe64/graphview/f;

    .line 404
    .line 405
    invoke-virtual {v1}, Lcom/jjoe64/graphview/f;->a()D

    .line 406
    .line 407
    .line 408
    move-result-wide v5

    .line 409
    mul-double/2addr v5, v12

    .line 410
    iget-object v1, v0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 411
    .line 412
    invoke-static {v1}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    iget-object v1, v1, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    .line 417
    .line 418
    iget-object v1, v1, Lcom/jjoe64/graphview/g;->e:Lcom/jjoe64/graphview/f;

    .line 419
    .line 420
    iget-wide v10, v1, Lcom/jjoe64/graphview/f;->d:D

    .line 421
    .line 422
    div-double v12, v5, v8

    .line 423
    .line 424
    add-double/2addr v10, v12

    .line 425
    invoke-virtual/range {p1 .. p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpanY()F

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-virtual/range {p1 .. p1}, Landroid/view/ScaleGestureDetector;->getPreviousSpanY()F

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    div-float/2addr v1, v3

    .line 434
    float-to-double v12, v1

    .line 435
    div-double/2addr v5, v12

    .line 436
    iget-object v1, v0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 437
    .line 438
    invoke-static {v1}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    iget-object v1, v1, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    .line 443
    .line 444
    iget-object v1, v1, Lcom/jjoe64/graphview/g;->e:Lcom/jjoe64/graphview/f;

    .line 445
    .line 446
    div-double v7, v5, v8

    .line 447
    .line 448
    sub-double/2addr v10, v7

    .line 449
    iput-wide v10, v1, Lcom/jjoe64/graphview/f;->d:D

    .line 450
    .line 451
    iget-object v1, v0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 452
    .line 453
    invoke-static {v1}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    iget-object v1, v1, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    .line 458
    .line 459
    iget-object v1, v1, Lcom/jjoe64/graphview/g;->e:Lcom/jjoe64/graphview/f;

    .line 460
    .line 461
    iget-object v3, v0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 462
    .line 463
    invoke-static {v3}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    iget-object v3, v3, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    .line 468
    .line 469
    iget-object v3, v3, Lcom/jjoe64/graphview/g;->e:Lcom/jjoe64/graphview/f;

    .line 470
    .line 471
    iget-wide v7, v3, Lcom/jjoe64/graphview/f;->d:D

    .line 472
    .line 473
    add-double/2addr v7, v5

    .line 474
    iput-wide v7, v1, Lcom/jjoe64/graphview/f;->c:D

    .line 475
    .line 476
    :cond_10
    :goto_3
    iget-object v1, v0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 477
    .line 478
    invoke-static {v1}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v1, v4, v2}, Lcom/jjoe64/graphview/GraphView;->g(ZZ)V

    .line 483
    .line 484
    .line 485
    iget-object v1, v0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 486
    .line 487
    invoke-static {v1}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-static {v1}, LO/Y;->W(Landroid/view/View;)V

    .line 492
    .line 493
    .line 494
    return v4
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->e()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/jjoe64/graphview/h;->c(Lcom/jjoe64/graphview/h;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p1, Lcom/jjoe64/graphview/h;->m:Z

    .line 27
    .line 28
    :cond_1
    return v0
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lcom/jjoe64/graphview/h;->m:Z

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/jjoe64/graphview/h$a;->r:Lcom/jjoe64/graphview/h;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, LO/Y;->W(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
