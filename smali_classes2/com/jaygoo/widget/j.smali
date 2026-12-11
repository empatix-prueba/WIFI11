.class public Lcom/jaygoo/widget/j;
.super Lcom/jaygoo/widget/g;
.source "SourceFile"


# instance fields
.field private R:I

.field S:Lcom/jaygoo/widget/VerticalRangeSeekBar;


# direct methods
.method public constructor <init>(Lcom/jaygoo/widget/e;Landroid/util/AttributeSet;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/jaygoo/widget/g;-><init>(Lcom/jaygoo/widget/e;Landroid/util/AttributeSet;Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/jaygoo/widget/j;->A(Landroid/util/AttributeSet;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Lcom/jaygoo/widget/VerticalRangeSeekBar;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/jaygoo/widget/j;->S:Lcom/jaygoo/widget/VerticalRangeSeekBar;

    .line 10
    .line 11
    return-void
.end method

.method private A(Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->d()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/jaygoo/widget/d;->I0:[I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget v0, Lcom/jaygoo/widget/d;->J0:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/jaygoo/widget/j;->R:I

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method protected E(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/jaygoo/widget/j;->R:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/jaygoo/widget/j;->T(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/jaygoo/widget/g;->E(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected T(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->f()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/jaygoo/widget/g;->L:Landroid/graphics/Rect;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p2, p3, v2, v0, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/jaygoo/widget/g;->L:Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->j()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v0, v1

    .line 42
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->k()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v0, v1

    .line 47
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->r()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-le v1, v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->r()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :cond_0
    iget-object v1, p0, Lcom/jaygoo/widget/g;->L:Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->l()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    add-int/2addr v1, v3

    .line 68
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->i()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    add-int/2addr v1, v3

    .line 73
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->g()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-le v3, v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->g()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :cond_1
    iget-object v3, p0, Lcom/jaygoo/widget/g;->M:Landroid/graphics/Rect;

    .line 84
    .line 85
    iget v4, p0, Lcom/jaygoo/widget/g;->P:I

    .line 86
    .line 87
    const/4 v5, 0x2

    .line 88
    div-int/2addr v4, v5

    .line 89
    div-int/lit8 v6, v0, 0x2

    .line 90
    .line 91
    sub-int/2addr v4, v6

    .line 92
    iput v4, v3, Landroid/graphics/Rect;->left:I

    .line 93
    .line 94
    iget v4, p0, Lcom/jaygoo/widget/g;->w:I

    .line 95
    .line 96
    sub-int/2addr v4, v1

    .line 97
    iget v6, p0, Lcom/jaygoo/widget/g;->Q:I

    .line 98
    .line 99
    sub-int/2addr v4, v6

    .line 100
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->h()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    sub-int/2addr v4, v6

    .line 105
    iput v4, v3, Landroid/graphics/Rect;->top:I

    .line 106
    .line 107
    iget-object v3, p0, Lcom/jaygoo/widget/g;->M:Landroid/graphics/Rect;

    .line 108
    .line 109
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 110
    .line 111
    add-int/2addr v4, v0

    .line 112
    iput v4, v3, Landroid/graphics/Rect;->right:I

    .line 113
    .line 114
    iget v0, v3, Landroid/graphics/Rect;->top:I

    .line 115
    .line 116
    add-int/2addr v0, v1

    .line 117
    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    .line 118
    .line 119
    iget-object v1, p0, Lcom/jaygoo/widget/g;->D:Landroid/graphics/Bitmap;

    .line 120
    .line 121
    if-nez v1, :cond_2

    .line 122
    .line 123
    iget v1, p0, Lcom/jaygoo/widget/g;->P:I

    .line 124
    .line 125
    div-int/2addr v1, v5

    .line 126
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->e()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    sub-int v3, v1, v3

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->e()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    sub-int v4, v0, v4

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->e()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    add-int/2addr v6, v1

    .line 143
    iget-object v7, p0, Lcom/jaygoo/widget/g;->K:Landroid/graphics/Path;

    .line 144
    .line 145
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 146
    .line 147
    .line 148
    iget-object v7, p0, Lcom/jaygoo/widget/g;->K:Landroid/graphics/Path;

    .line 149
    .line 150
    int-to-float v1, v1

    .line 151
    int-to-float v0, v0

    .line 152
    invoke-virtual {v7, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/jaygoo/widget/g;->K:Landroid/graphics/Path;

    .line 156
    .line 157
    int-to-float v1, v3

    .line 158
    int-to-float v3, v4

    .line 159
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/jaygoo/widget/g;->K:Landroid/graphics/Path;

    .line 163
    .line 164
    int-to-float v1, v6

    .line 165
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/jaygoo/widget/g;->K:Landroid/graphics/Path;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/jaygoo/widget/g;->K:Landroid/graphics/Path;

    .line 174
    .line 175
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/jaygoo/widget/g;->M:Landroid/graphics/Rect;

    .line 179
    .line 180
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->e()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    sub-int/2addr v1, v3

    .line 187
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 188
    .line 189
    iget-object v0, p0, Lcom/jaygoo/widget/g;->M:Landroid/graphics/Rect;

    .line 190
    .line 191
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->e()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    sub-int/2addr v1, v3

    .line 198
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 199
    .line 200
    :cond_2
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->d()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const/high16 v1, 0x3f800000    # 1.0f

    .line 205
    .line 206
    invoke-static {v0, v1}, Lcom/jaygoo/widget/i;->b(Landroid/content/Context;F)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iget-object v3, p0, Lcom/jaygoo/widget/g;->M:Landroid/graphics/Rect;

    .line 211
    .line 212
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    div-int/2addr v3, v5

    .line 217
    iget-object v4, p0, Lcom/jaygoo/widget/g;->I:Lcom/jaygoo/widget/e;

    .line 218
    .line 219
    invoke-virtual {v4}, Lcom/jaygoo/widget/e;->getProgressWidth()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    int-to-float v4, v4

    .line 224
    iget v6, p0, Lcom/jaygoo/widget/g;->x:F

    .line 225
    .line 226
    mul-float/2addr v4, v6

    .line 227
    float-to-int v4, v4

    .line 228
    sub-int/2addr v3, v4

    .line 229
    iget-object v4, p0, Lcom/jaygoo/widget/g;->I:Lcom/jaygoo/widget/e;

    .line 230
    .line 231
    invoke-virtual {v4}, Lcom/jaygoo/widget/e;->getProgressLeft()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    sub-int/2addr v3, v4

    .line 236
    add-int/2addr v3, v0

    .line 237
    iget-object v4, p0, Lcom/jaygoo/widget/g;->M:Landroid/graphics/Rect;

    .line 238
    .line 239
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    div-int/2addr v4, v5

    .line 244
    iget-object v6, p0, Lcom/jaygoo/widget/g;->I:Lcom/jaygoo/widget/e;

    .line 245
    .line 246
    invoke-virtual {v6}, Lcom/jaygoo/widget/e;->getProgressWidth()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    int-to-float v6, v6

    .line 251
    iget v7, p0, Lcom/jaygoo/widget/g;->x:F

    .line 252
    .line 253
    sub-float/2addr v1, v7

    .line 254
    mul-float/2addr v6, v1

    .line 255
    float-to-int v1, v6

    .line 256
    sub-int/2addr v4, v1

    .line 257
    iget-object v1, p0, Lcom/jaygoo/widget/g;->I:Lcom/jaygoo/widget/e;

    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/jaygoo/widget/e;->getProgressPaddingRight()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    sub-int/2addr v4, v1

    .line 264
    add-int/2addr v4, v0

    .line 265
    if-lez v3, :cond_3

    .line 266
    .line 267
    iget-object v0, p0, Lcom/jaygoo/widget/g;->M:Landroid/graphics/Rect;

    .line 268
    .line 269
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 270
    .line 271
    add-int/2addr v1, v3

    .line 272
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 273
    .line 274
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 275
    .line 276
    add-int/2addr v1, v3

    .line 277
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_3
    if-lez v4, :cond_4

    .line 281
    .line 282
    iget-object v0, p0, Lcom/jaygoo/widget/g;->M:Landroid/graphics/Rect;

    .line 283
    .line 284
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 285
    .line 286
    sub-int/2addr v1, v4

    .line 287
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 288
    .line 289
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 290
    .line 291
    sub-int/2addr v1, v4

    .line 292
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 293
    .line 294
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/jaygoo/widget/g;->D:Landroid/graphics/Bitmap;

    .line 295
    .line 296
    if-eqz v0, :cond_5

    .line 297
    .line 298
    iget-object v1, p0, Lcom/jaygoo/widget/g;->M:Landroid/graphics/Rect;

    .line 299
    .line 300
    invoke-static {p1, p2, v0, v1}, Lcom/jaygoo/widget/i;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_5
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->m()F

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    const/4 v1, 0x0

    .line 309
    cmpl-float v0, v0, v1

    .line 310
    .line 311
    if-lez v0, :cond_6

    .line 312
    .line 313
    new-instance v0, Landroid/graphics/RectF;

    .line 314
    .line 315
    iget-object v1, p0, Lcom/jaygoo/widget/g;->M:Landroid/graphics/Rect;

    .line 316
    .line 317
    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->m()F

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->m()F

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    invoke-virtual {p1, v0, v1, v3, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 329
    .line 330
    .line 331
    goto :goto_1

    .line 332
    :cond_6
    iget-object v0, p0, Lcom/jaygoo/widget/g;->M:Landroid/graphics/Rect;

    .line 333
    .line 334
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 335
    .line 336
    .line 337
    :goto_1
    iget-object v0, p0, Lcom/jaygoo/widget/g;->M:Landroid/graphics/Rect;

    .line 338
    .line 339
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 340
    .line 341
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    iget-object v3, p0, Lcom/jaygoo/widget/g;->L:Landroid/graphics/Rect;

    .line 346
    .line 347
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    sub-int/2addr v0, v3

    .line 352
    div-int/2addr v0, v5

    .line 353
    add-int/2addr v1, v0

    .line 354
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->j()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    add-int/2addr v1, v0

    .line 359
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->k()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    sub-int/2addr v1, v0

    .line 364
    iget-object v0, p0, Lcom/jaygoo/widget/g;->M:Landroid/graphics/Rect;

    .line 365
    .line 366
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 367
    .line 368
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    iget-object v4, p0, Lcom/jaygoo/widget/g;->L:Landroid/graphics/Rect;

    .line 373
    .line 374
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    sub-int/2addr v0, v4

    .line 379
    div-int/2addr v0, v5

    .line 380
    sub-int/2addr v3, v0

    .line 381
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->l()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    add-int/2addr v3, v0

    .line 386
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->i()I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    sub-int/2addr v3, v0

    .line 391
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->p()I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 396
    .line 397
    .line 398
    int-to-float v0, v1

    .line 399
    iget-object v1, p0, Lcom/jaygoo/widget/g;->L:Landroid/graphics/Rect;

    .line 400
    .line 401
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    int-to-float v1, v1

    .line 406
    const/high16 v4, 0x40000000    # 2.0f

    .line 407
    .line 408
    div-float/2addr v1, v4

    .line 409
    add-float/2addr v1, v0

    .line 410
    int-to-float v3, v3

    .line 411
    iget-object v6, p0, Lcom/jaygoo/widget/g;->L:Landroid/graphics/Rect;

    .line 412
    .line 413
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    int-to-float v6, v6

    .line 418
    div-float/2addr v6, v4

    .line 419
    sub-float v4, v3, v6

    .line 420
    .line 421
    iget v6, p0, Lcom/jaygoo/widget/j;->R:I

    .line 422
    .line 423
    const/4 v7, 0x1

    .line 424
    if-ne v6, v7, :cond_8

    .line 425
    .line 426
    iget-object v6, p0, Lcom/jaygoo/widget/j;->S:Lcom/jaygoo/widget/VerticalRangeSeekBar;

    .line 427
    .line 428
    invoke-virtual {v6}, Lcom/jaygoo/widget/VerticalRangeSeekBar;->getOrientation()I

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    if-ne v6, v7, :cond_7

    .line 433
    .line 434
    const/16 v2, 0x5a

    .line 435
    .line 436
    goto :goto_2

    .line 437
    :cond_7
    iget-object v6, p0, Lcom/jaygoo/widget/j;->S:Lcom/jaygoo/widget/VerticalRangeSeekBar;

    .line 438
    .line 439
    invoke-virtual {v6}, Lcom/jaygoo/widget/VerticalRangeSeekBar;->getOrientation()I

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    if-ne v6, v5, :cond_8

    .line 444
    .line 445
    const/16 v2, -0x5a

    .line 446
    .line 447
    :cond_8
    :goto_2
    if-eqz v2, :cond_9

    .line 448
    .line 449
    int-to-float v5, v2

    .line 450
    invoke-virtual {p1, v5, v1, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 451
    .line 452
    .line 453
    :cond_9
    invoke-virtual {p1, p3, v0, v3, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 454
    .line 455
    .line 456
    if-eqz v2, :cond_a

    .line 457
    .line 458
    neg-int p2, v2

    .line 459
    int-to-float p2, p2

    .line 460
    invoke-virtual {p1, p2, v1, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 461
    .line 462
    .line 463
    :cond_a
    return-void
.end method
