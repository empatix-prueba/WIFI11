.class public Lcom/jjoe64/graphview/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jjoe64/graphview/e$b;,
        Lcom/jjoe64/graphview/e$c;
    }
.end annotation


# instance fields
.field private a:Lcom/jjoe64/graphview/e$c;

.field private final b:Lcom/jjoe64/graphview/GraphView;

.field private c:Z

.field private d:Landroid/graphics/Paint;

.field private e:I


# direct methods
.method public constructor <init>(Lcom/jjoe64/graphview/GraphView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/jjoe64/graphview/e;->b:Lcom/jjoe64/graphview/GraphView;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/jjoe64/graphview/e;->c:Z

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/jjoe64/graphview/e;->d:Landroid/graphics/Paint;

    .line 15
    .line 16
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/jjoe64/graphview/e$c;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, v1}, Lcom/jjoe64/graphview/e$c;-><init>(Lcom/jjoe64/graphview/e;Lcom/jjoe64/graphview/e$a;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/jjoe64/graphview/e;->a:Lcom/jjoe64/graphview/e$c;

    .line 28
    .line 29
    iput p1, p0, Lcom/jjoe64/graphview/e;->e:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/jjoe64/graphview/e;->c()V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/jjoe64/graphview/e;->c:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    iget-object v2, v0, Lcom/jjoe64/graphview/e;->d:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/jjoe64/graphview/e;->a:Lcom/jjoe64/graphview/e$c;

    .line 14
    .line 15
    iget v3, v3, Lcom/jjoe64/graphview/e$c;->a:F

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lcom/jjoe64/graphview/e;->a:Lcom/jjoe64/graphview/e$c;

    .line 21
    .line 22
    iget v2, v2, Lcom/jjoe64/graphview/e$c;->a:F

    .line 23
    .line 24
    float-to-double v2, v2

    .line 25
    const-wide v4, 0x3fe999999999999aL    # 0.8

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    mul-double/2addr v2, v4

    .line 31
    double-to-int v2, v2

    .line 32
    invoke-virtual {v0}, Lcom/jjoe64/graphview/e;->b()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, v0, Lcom/jjoe64/graphview/e;->a:Lcom/jjoe64/graphview/e$c;

    .line 37
    .line 38
    iget v4, v4, Lcom/jjoe64/graphview/e$c;->d:I

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, 0x2

    .line 43
    if-nez v4, :cond_4

    .line 44
    .line 45
    iget v4, v0, Lcom/jjoe64/graphview/e;->e:I

    .line 46
    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    new-instance v8, Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_2

    .line 63
    .line 64
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    check-cast v10, LC3/e;

    .line 69
    .line 70
    invoke-interface {v10}, LC3/e;->getTitle()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    if-eqz v11, :cond_1

    .line 75
    .line 76
    iget-object v11, v0, Lcom/jjoe64/graphview/e;->d:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-interface {v10}, LC3/e;->getTitle()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    invoke-interface {v10}, LC3/e;->getTitle()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    invoke-virtual {v11, v12, v5, v10, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    if-nez v4, :cond_3

    .line 103
    .line 104
    move v4, v6

    .line 105
    :cond_3
    iget-object v8, v0, Lcom/jjoe64/graphview/e;->a:Lcom/jjoe64/graphview/e$c;

    .line 106
    .line 107
    iget v9, v8, Lcom/jjoe64/graphview/e$c;->c:I

    .line 108
    .line 109
    mul-int/2addr v9, v7

    .line 110
    add-int/2addr v9, v2

    .line 111
    iget v8, v8, Lcom/jjoe64/graphview/e$c;->b:I

    .line 112
    .line 113
    add-int/2addr v9, v8

    .line 114
    add-int/2addr v4, v9

    .line 115
    iput v4, v0, Lcom/jjoe64/graphview/e;->e:I

    .line 116
    .line 117
    :cond_4
    iget-object v8, v0, Lcom/jjoe64/graphview/e;->a:Lcom/jjoe64/graphview/e$c;

    .line 118
    .line 119
    iget v9, v8, Lcom/jjoe64/graphview/e$c;->a:F

    .line 120
    .line 121
    iget v8, v8, Lcom/jjoe64/graphview/e$c;->b:I

    .line 122
    .line 123
    int-to-float v8, v8

    .line 124
    add-float/2addr v9, v8

    .line 125
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    int-to-float v8, v8

    .line 130
    mul-float/2addr v9, v8

    .line 131
    iget-object v8, v0, Lcom/jjoe64/graphview/e;->a:Lcom/jjoe64/graphview/e$c;

    .line 132
    .line 133
    iget v10, v8, Lcom/jjoe64/graphview/e$c;->b:I

    .line 134
    .line 135
    int-to-float v10, v10

    .line 136
    sub-float/2addr v9, v10

    .line 137
    iget-object v8, v8, Lcom/jjoe64/graphview/e$c;->i:Landroid/graphics/Point;

    .line 138
    .line 139
    if-eqz v8, :cond_5

    .line 140
    .line 141
    iget-object v6, v0, Lcom/jjoe64/graphview/e;->b:Lcom/jjoe64/graphview/GraphView;

    .line 142
    .line 143
    invoke-virtual {v6}, Lcom/jjoe64/graphview/GraphView;->getGraphContentLeft()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    iget-object v8, v0, Lcom/jjoe64/graphview/e;->a:Lcom/jjoe64/graphview/e$c;

    .line 148
    .line 149
    iget v10, v8, Lcom/jjoe64/graphview/e$c;->g:I

    .line 150
    .line 151
    add-int/2addr v6, v10

    .line 152
    iget-object v8, v8, Lcom/jjoe64/graphview/e$c;->i:Landroid/graphics/Point;

    .line 153
    .line 154
    iget v8, v8, Landroid/graphics/Point;->x:I

    .line 155
    .line 156
    add-int/2addr v6, v8

    .line 157
    int-to-float v6, v6

    .line 158
    iget-object v8, v0, Lcom/jjoe64/graphview/e;->b:Lcom/jjoe64/graphview/GraphView;

    .line 159
    .line 160
    invoke-virtual {v8}, Lcom/jjoe64/graphview/GraphView;->getGraphContentTop()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    iget-object v10, v0, Lcom/jjoe64/graphview/e;->a:Lcom/jjoe64/graphview/e$c;

    .line 165
    .line 166
    iget v11, v10, Lcom/jjoe64/graphview/e$c;->g:I

    .line 167
    .line 168
    add-int/2addr v8, v11

    .line 169
    iget-object v10, v10, Lcom/jjoe64/graphview/e$c;->i:Landroid/graphics/Point;

    .line 170
    .line 171
    iget v10, v10, Landroid/graphics/Point;->y:I

    .line 172
    .line 173
    add-int/2addr v8, v10

    .line 174
    int-to-float v8, v8

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    iget-object v8, v0, Lcom/jjoe64/graphview/e;->b:Lcom/jjoe64/graphview/GraphView;

    .line 177
    .line 178
    invoke-virtual {v8}, Lcom/jjoe64/graphview/GraphView;->getGraphContentLeft()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    iget-object v10, v0, Lcom/jjoe64/graphview/e;->b:Lcom/jjoe64/graphview/GraphView;

    .line 183
    .line 184
    invoke-virtual {v10}, Lcom/jjoe64/graphview/GraphView;->getGraphContentWidth()I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    add-int/2addr v8, v10

    .line 189
    sub-int/2addr v8, v4

    .line 190
    iget-object v10, v0, Lcom/jjoe64/graphview/e;->a:Lcom/jjoe64/graphview/e$c;

    .line 191
    .line 192
    iget v11, v10, Lcom/jjoe64/graphview/e$c;->g:I

    .line 193
    .line 194
    sub-int/2addr v8, v11

    .line 195
    int-to-float v8, v8

    .line 196
    sget-object v11, Lcom/jjoe64/graphview/e$a;->a:[I

    .line 197
    .line 198
    iget-object v10, v10, Lcom/jjoe64/graphview/e$c;->h:Lcom/jjoe64/graphview/e$b;

    .line 199
    .line 200
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    aget v10, v11, v10

    .line 205
    .line 206
    if-eq v10, v6, :cond_7

    .line 207
    .line 208
    if-eq v10, v7, :cond_6

    .line 209
    .line 210
    iget-object v6, v0, Lcom/jjoe64/graphview/e;->b:Lcom/jjoe64/graphview/GraphView;

    .line 211
    .line 212
    invoke-virtual {v6}, Lcom/jjoe64/graphview/GraphView;->getGraphContentTop()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    iget-object v10, v0, Lcom/jjoe64/graphview/e;->b:Lcom/jjoe64/graphview/GraphView;

    .line 217
    .line 218
    invoke-virtual {v10}, Lcom/jjoe64/graphview/GraphView;->getGraphContentHeight()I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    add-int/2addr v6, v10

    .line 223
    iget-object v10, v0, Lcom/jjoe64/graphview/e;->a:Lcom/jjoe64/graphview/e$c;

    .line 224
    .line 225
    iget v11, v10, Lcom/jjoe64/graphview/e$c;->g:I

    .line 226
    .line 227
    sub-int/2addr v6, v11

    .line 228
    int-to-float v6, v6

    .line 229
    sub-float/2addr v6, v9

    .line 230
    iget v10, v10, Lcom/jjoe64/graphview/e$c;->c:I

    .line 231
    .line 232
    mul-int/2addr v10, v7

    .line 233
    int-to-float v10, v10

    .line 234
    :goto_1
    sub-float/2addr v6, v10

    .line 235
    :goto_2
    move/from16 v17, v8

    .line 236
    .line 237
    move v8, v6

    .line 238
    move/from16 v6, v17

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_6
    iget-object v6, v0, Lcom/jjoe64/graphview/e;->b:Lcom/jjoe64/graphview/GraphView;

    .line 242
    .line 243
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    div-int/2addr v6, v7

    .line 248
    int-to-float v6, v6

    .line 249
    const/high16 v10, 0x40000000    # 2.0f

    .line 250
    .line 251
    div-float v10, v9, v10

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_7
    iget-object v6, v0, Lcom/jjoe64/graphview/e;->b:Lcom/jjoe64/graphview/GraphView;

    .line 255
    .line 256
    invoke-virtual {v6}, Lcom/jjoe64/graphview/GraphView;->getGraphContentTop()I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    iget-object v10, v0, Lcom/jjoe64/graphview/e;->a:Lcom/jjoe64/graphview/e$c;

    .line 261
    .line 262
    iget v10, v10, Lcom/jjoe64/graphview/e$c;->g:I

    .line 263
    .line 264
    add-int/2addr v6, v10

    .line 265
    int-to-float v6, v6

    .line 266
    goto :goto_2

    .line 267
    :goto_3
    int-to-float v4, v4

    .line 268
    add-float/2addr v4, v6

    .line 269
    add-float/2addr v9, v8

    .line 270
    iget-object v10, v0, Lcom/jjoe64/graphview/e;->a:Lcom/jjoe64/graphview/e$c;

    .line 271
    .line 272
    iget v11, v10, Lcom/jjoe64/graphview/e$c;->c:I

    .line 273
    .line 274
    mul-int/2addr v11, v7

    .line 275
    int-to-float v7, v11

    .line 276
    add-float/2addr v9, v7

    .line 277
    iget-object v7, v0, Lcom/jjoe64/graphview/e;->d:Landroid/graphics/Paint;

    .line 278
    .line 279
    iget v10, v10, Lcom/jjoe64/graphview/e$c;->e:I

    .line 280
    .line 281
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 282
    .line 283
    .line 284
    new-instance v7, Landroid/graphics/RectF;

    .line 285
    .line 286
    invoke-direct {v7, v6, v8, v4, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 287
    .line 288
    .line 289
    iget-object v4, v0, Lcom/jjoe64/graphview/e;->d:Landroid/graphics/Paint;

    .line 290
    .line 291
    const/high16 v9, 0x41000000    # 8.0f

    .line 292
    .line 293
    invoke-virtual {v1, v7, v9, v9, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_9

    .line 305
    .line 306
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    check-cast v4, LC3/e;

    .line 311
    .line 312
    iget-object v7, v0, Lcom/jjoe64/graphview/e;->d:Landroid/graphics/Paint;

    .line 313
    .line 314
    invoke-interface {v4}, LC3/e;->i()I

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 319
    .line 320
    .line 321
    new-instance v7, Landroid/graphics/RectF;

    .line 322
    .line 323
    iget-object v9, v0, Lcom/jjoe64/graphview/e;->a:Lcom/jjoe64/graphview/e$c;

    .line 324
    .line 325
    iget v10, v9, Lcom/jjoe64/graphview/e$c;->c:I

    .line 326
    .line 327
    int-to-float v11, v10

    .line 328
    add-float/2addr v11, v6

    .line 329
    int-to-float v12, v10

    .line 330
    add-float/2addr v12, v8

    .line 331
    int-to-float v13, v5

    .line 332
    iget v14, v9, Lcom/jjoe64/graphview/e$c;->a:F

    .line 333
    .line 334
    iget v9, v9, Lcom/jjoe64/graphview/e$c;->b:I

    .line 335
    .line 336
    int-to-float v15, v9

    .line 337
    add-float/2addr v15, v14

    .line 338
    mul-float/2addr v15, v13

    .line 339
    add-float/2addr v12, v15

    .line 340
    int-to-float v15, v10

    .line 341
    add-float/2addr v15, v6

    .line 342
    move-object/from16 v16, v3

    .line 343
    .line 344
    int-to-float v3, v2

    .line 345
    add-float/2addr v15, v3

    .line 346
    int-to-float v10, v10

    .line 347
    add-float/2addr v10, v8

    .line 348
    int-to-float v9, v9

    .line 349
    add-float/2addr v14, v9

    .line 350
    mul-float/2addr v14, v13

    .line 351
    add-float/2addr v10, v14

    .line 352
    add-float/2addr v10, v3

    .line 353
    invoke-direct {v7, v11, v12, v15, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 354
    .line 355
    .line 356
    iget-object v9, v0, Lcom/jjoe64/graphview/e;->d:Landroid/graphics/Paint;

    .line 357
    .line 358
    invoke-virtual {v1, v7, v9}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v4}, LC3/e;->getTitle()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    if-eqz v7, :cond_8

    .line 366
    .line 367
    iget-object v7, v0, Lcom/jjoe64/graphview/e;->d:Landroid/graphics/Paint;

    .line 368
    .line 369
    iget-object v9, v0, Lcom/jjoe64/graphview/e;->a:Lcom/jjoe64/graphview/e$c;

    .line 370
    .line 371
    iget v9, v9, Lcom/jjoe64/graphview/e$c;->f:I

    .line 372
    .line 373
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v4}, LC3/e;->getTitle()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    iget-object v7, v0, Lcom/jjoe64/graphview/e;->a:Lcom/jjoe64/graphview/e$c;

    .line 381
    .line 382
    iget v9, v7, Lcom/jjoe64/graphview/e$c;->c:I

    .line 383
    .line 384
    int-to-float v10, v9

    .line 385
    add-float/2addr v10, v6

    .line 386
    add-float/2addr v10, v3

    .line 387
    iget v3, v7, Lcom/jjoe64/graphview/e$c;->b:I

    .line 388
    .line 389
    int-to-float v11, v3

    .line 390
    add-float/2addr v10, v11

    .line 391
    int-to-float v9, v9

    .line 392
    add-float/2addr v9, v8

    .line 393
    iget v7, v7, Lcom/jjoe64/graphview/e$c;->a:F

    .line 394
    .line 395
    add-float/2addr v9, v7

    .line 396
    int-to-float v3, v3

    .line 397
    add-float/2addr v7, v3

    .line 398
    mul-float/2addr v13, v7

    .line 399
    add-float/2addr v9, v13

    .line 400
    iget-object v3, v0, Lcom/jjoe64/graphview/e;->d:Landroid/graphics/Paint;

    .line 401
    .line 402
    invoke-virtual {v1, v4, v10, v9, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 403
    .line 404
    .line 405
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 406
    .line 407
    move-object/from16 v3, v16

    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_9
    :goto_5
    return-void
.end method

.method protected b()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/jjoe64/graphview/e;->b:Lcom/jjoe64/graphview/GraphView;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getSeries()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/jjoe64/graphview/e;->b:Lcom/jjoe64/graphview/GraphView;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getSecondScale()Lcom/jjoe64/graphview/g;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/jjoe64/graphview/g;->f()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v0
.end method

.method public c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/e;->a:Lcom/jjoe64/graphview/e$c;

    .line 2
    .line 3
    sget-object v1, Lcom/jjoe64/graphview/e$b;->s:Lcom/jjoe64/graphview/e$b;

    .line 4
    .line 5
    iput-object v1, v0, Lcom/jjoe64/graphview/e$c;->h:Lcom/jjoe64/graphview/e$b;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/jjoe64/graphview/e;->b:Lcom/jjoe64/graphview/GraphView;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/jjoe64/graphview/c;->x()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, v0, Lcom/jjoe64/graphview/e$c;->a:F

    .line 18
    .line 19
    iget-object v0, p0, Lcom/jjoe64/graphview/e;->a:Lcom/jjoe64/graphview/e$c;

    .line 20
    .line 21
    iget v1, v0, Lcom/jjoe64/graphview/e$c;->a:F

    .line 22
    .line 23
    const/high16 v2, 0x40a00000    # 5.0f

    .line 24
    .line 25
    div-float v3, v1, v2

    .line 26
    .line 27
    float-to-int v3, v3

    .line 28
    iput v3, v0, Lcom/jjoe64/graphview/e$c;->b:I

    .line 29
    .line 30
    const/high16 v3, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v1, v3

    .line 33
    float-to-int v1, v1

    .line 34
    iput v1, v0, Lcom/jjoe64/graphview/e$c;->c:I

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput v1, v0, Lcom/jjoe64/graphview/e$c;->d:I

    .line 38
    .line 39
    const/16 v3, 0xb4

    .line 40
    .line 41
    const/16 v4, 0x64

    .line 42
    .line 43
    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iput v3, v0, Lcom/jjoe64/graphview/e$c;->e:I

    .line 48
    .line 49
    iget-object v0, p0, Lcom/jjoe64/graphview/e;->a:Lcom/jjoe64/graphview/e$c;

    .line 50
    .line 51
    iget v3, v0, Lcom/jjoe64/graphview/e$c;->a:F

    .line 52
    .line 53
    div-float/2addr v3, v2

    .line 54
    float-to-int v2, v3

    .line 55
    iput v2, v0, Lcom/jjoe64/graphview/e$c;->g:I

    .line 56
    .line 57
    new-instance v0, Landroid/util/TypedValue;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/jjoe64/graphview/e;->b:Lcom/jjoe64/graphview/GraphView;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const v3, 0x1010042

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 77
    .line 78
    .line 79
    const/high16 v2, -0x1000000

    .line 80
    .line 81
    :try_start_0
    iget-object v3, p0, Lcom/jjoe64/graphview/e;->b:Lcom/jjoe64/graphview/GraphView;

    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 88
    .line 89
    const v4, 0x1010036

    .line 90
    .line 91
    .line 92
    filled-new-array {v4}, [I

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    move v2, v3

    .line 108
    :catch_0
    iget-object v0, p0, Lcom/jjoe64/graphview/e;->a:Lcom/jjoe64/graphview/e$c;

    .line 109
    .line 110
    iput v2, v0, Lcom/jjoe64/graphview/e$c;->f:I

    .line 111
    .line 112
    iput v1, p0, Lcom/jjoe64/graphview/e;->e:I

    .line 113
    .line 114
    return-void
.end method

.method public d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/e;->a:Lcom/jjoe64/graphview/e$c;

    .line 2
    .line 3
    iput p1, v0, Lcom/jjoe64/graphview/e$c;->e:I

    .line 4
    .line 5
    return-void
.end method

.method public e(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/e;->a:Lcom/jjoe64/graphview/e$c;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Point;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lcom/jjoe64/graphview/e$c;->i:Landroid/graphics/Point;

    .line 9
    .line 10
    return-void
.end method

.method public f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/e;->a:Lcom/jjoe64/graphview/e$c;

    .line 2
    .line 3
    iput p1, v0, Lcom/jjoe64/graphview/e$c;->f:I

    .line 4
    .line 5
    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jjoe64/graphview/e;->c:Z

    .line 2
    .line 3
    return-void
.end method
