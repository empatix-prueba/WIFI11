.class public final Lcom/google/android/gms/internal/ads/i4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/O1;


# static fields
.field public static final synthetic r:I


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/X10;

.field private final b:Lcom/google/android/gms/internal/ads/m2;

.field private final c:Lcom/google/android/gms/internal/ads/i2;

.field private final d:Lcom/google/android/gms/internal/ads/k2;

.field private final e:Lcom/google/android/gms/internal/ads/E2;

.field private f:Lcom/google/android/gms/internal/ads/R1;

.field private g:Lcom/google/android/gms/internal/ads/E2;

.field private h:Lcom/google/android/gms/internal/ads/E2;

.field private i:I

.field private j:Lcom/google/android/gms/internal/ads/T6;

.field private k:J

.field private l:J

.field private m:J

.field private n:J

.field private o:I

.field private p:Lcom/google/android/gms/internal/ads/k4;

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/google/android/gms/internal/ads/X10;

    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/X10;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i4;->a:Lcom/google/android/gms/internal/ads/X10;

    .line 12
    .line 13
    new-instance p1, Lcom/google/android/gms/internal/ads/m2;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/m2;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i4;->b:Lcom/google/android/gms/internal/ads/m2;

    .line 19
    .line 20
    new-instance p1, Lcom/google/android/gms/internal/ads/i2;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/i2;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i4;->c:Lcom/google/android/gms/internal/ads/i2;

    .line 26
    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/i4;->k:J

    .line 33
    .line 34
    new-instance p1, Lcom/google/android/gms/internal/ads/k2;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/k2;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i4;->d:Lcom/google/android/gms/internal/ads/k2;

    .line 40
    .line 41
    new-instance p1, Lcom/google/android/gms/internal/ads/K1;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/K1;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i4;->e:Lcom/google/android/gms/internal/ads/E2;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i4;->h:Lcom/google/android/gms/internal/ads/E2;

    .line 49
    .line 50
    const-wide/16 v0, -0x1

    .line 51
    .line 52
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/i4;->n:J

    .line 53
    .line 54
    return-void
.end method

.method private final b(Lcom/google/android/gms/internal/ads/P1;)I
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/google/android/gms/internal/ads/i4;->i:I

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/ads/i4;->h(Lcom/google/android/gms/internal/ads/P1;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    return v3

    .line 16
    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/i4;->p:Lcom/google/android/gms/internal/ads/k4;

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    if-nez v2, :cond_17

    .line 20
    .line 21
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/i4;->b:Lcom/google/android/gms/internal/ads/m2;

    .line 22
    .line 23
    new-instance v13, Lcom/google/android/gms/internal/ads/X10;

    .line 24
    .line 25
    iget v2, v12, Lcom/google/android/gms/internal/ads/m2;->c:I

    .line 26
    .line 27
    invoke-direct {v13, v2}, Lcom/google/android/gms/internal/ads/X10;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/X10;->H()[B

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget v8, v12, Lcom/google/android/gms/internal/ads/m2;->c:I

    .line 35
    .line 36
    invoke-interface {v1, v2, v4, v8}, Lcom/google/android/gms/internal/ads/P1;->G([BII)V

    .line 37
    .line 38
    .line 39
    iget v2, v12, Lcom/google/android/gms/internal/ads/m2;->a:I

    .line 40
    .line 41
    and-int/2addr v2, v7

    .line 42
    const/16 v8, 0x15

    .line 43
    .line 44
    const/16 v9, 0x24

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget v2, v12, Lcom/google/android/gms/internal/ads/m2;->e:I

    .line 49
    .line 50
    if-eq v2, v7, :cond_3

    .line 51
    .line 52
    move v8, v9

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget v2, v12, Lcom/google/android/gms/internal/ads/m2;->e:I

    .line 55
    .line 56
    if-eq v2, v7, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/16 v8, 0xd

    .line 60
    .line 61
    :cond_3
    :goto_1
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/X10;->D()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int/lit8 v10, v8, 0x4

    .line 66
    .line 67
    const v11, 0x56425249

    .line 68
    .line 69
    .line 70
    const v14, 0x496e666f

    .line 71
    .line 72
    .line 73
    const v15, 0x58696e67

    .line 74
    .line 75
    .line 76
    if-lt v2, v10, :cond_4

    .line 77
    .line 78
    invoke-virtual {v13, v8}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eq v2, v15, :cond_6

    .line 86
    .line 87
    if-ne v2, v14, :cond_4

    .line 88
    .line 89
    move v2, v14

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/X10;->D()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/16 v8, 0x28

    .line 96
    .line 97
    if-lt v2, v8, :cond_5

    .line 98
    .line 99
    invoke-virtual {v13, v9}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-ne v2, v11, :cond_5

    .line 107
    .line 108
    move v2, v11

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move v2, v4

    .line 111
    :cond_6
    :goto_2
    const/16 v16, 0x0

    .line 112
    .line 113
    if-eq v2, v14, :cond_8

    .line 114
    .line 115
    if-eq v2, v11, :cond_7

    .line 116
    .line 117
    if-eq v2, v15, :cond_8

    .line 118
    .line 119
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/P1;->d()V

    .line 120
    .line 121
    .line 122
    move v7, v3

    .line 123
    move-object/from16 v2, v16

    .line 124
    .line 125
    :goto_3
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :cond_7
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/P1;->j()J

    .line 133
    .line 134
    .line 135
    move-result-wide v8

    .line 136
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/P1;->h()J

    .line 137
    .line 138
    .line 139
    move-result-wide v10

    .line 140
    invoke-static/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/l4;->b(JJLcom/google/android/gms/internal/ads/m2;Lcom/google/android/gms/internal/ads/X10;)Lcom/google/android/gms/internal/ads/l4;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget v8, v12, Lcom/google/android/gms/internal/ads/m2;->c:I

    .line 145
    .line 146
    invoke-interface {v1, v8}, Lcom/google/android/gms/internal/ads/P1;->v(I)V

    .line 147
    .line 148
    .line 149
    move v7, v3

    .line 150
    goto :goto_3

    .line 151
    :cond_8
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/m4;->a(Lcom/google/android/gms/internal/ads/m2;Lcom/google/android/gms/internal/ads/X10;)Lcom/google/android/gms/internal/ads/m4;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/i4;->c:Lcom/google/android/gms/internal/ads/i2;

    .line 156
    .line 157
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/i2;->b()Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-nez v10, :cond_9

    .line 162
    .line 163
    iget v10, v8, Lcom/google/android/gms/internal/ads/m4;->d:I

    .line 164
    .line 165
    if-eq v10, v3, :cond_9

    .line 166
    .line 167
    iget v11, v8, Lcom/google/android/gms/internal/ads/m4;->e:I

    .line 168
    .line 169
    if-eq v11, v3, :cond_9

    .line 170
    .line 171
    iput v10, v9, Lcom/google/android/gms/internal/ads/i2;->a:I

    .line 172
    .line 173
    iput v11, v9, Lcom/google/android/gms/internal/ads/i2;->b:I

    .line 174
    .line 175
    :cond_9
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/P1;->h()J

    .line 176
    .line 177
    .line 178
    move-result-wide v9

    .line 179
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/P1;->j()J

    .line 180
    .line 181
    .line 182
    move-result-wide v13

    .line 183
    const-wide/16 v17, -0x1

    .line 184
    .line 185
    cmp-long v11, v13, v17

    .line 186
    .line 187
    if-eqz v11, :cond_a

    .line 188
    .line 189
    iget-wide v13, v8, Lcom/google/android/gms/internal/ads/m4;->c:J

    .line 190
    .line 191
    cmp-long v11, v13, v17

    .line 192
    .line 193
    if-eqz v11, :cond_a

    .line 194
    .line 195
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/P1;->j()J

    .line 196
    .line 197
    .line 198
    move-result-wide v19

    .line 199
    add-long/2addr v13, v9

    .line 200
    cmp-long v11, v19, v13

    .line 201
    .line 202
    if-eqz v11, :cond_a

    .line 203
    .line 204
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/P1;->j()J

    .line 210
    .line 211
    .line 212
    move-result-wide v5

    .line 213
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v21

    .line 225
    add-int/lit8 v11, v11, 0x35

    .line 226
    .line 227
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v21

    .line 231
    add-int v11, v11, v21

    .line 232
    .line 233
    new-instance v7, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    add-int/lit8 v11, v11, 0x14

    .line 236
    .line 237
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 238
    .line 239
    .line 240
    const-string v11, "Data size mismatch between stream ("

    .line 241
    .line 242
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v5, ") and Xing frame ("

    .line 249
    .line 250
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v5, "), using Xing value."

    .line 257
    .line 258
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    const-string v6, "Mp3Extractor"

    .line 266
    .line 267
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/gV;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_a
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    :goto_4
    iget v5, v12, Lcom/google/android/gms/internal/ads/m2;->c:I

    .line 277
    .line 278
    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/P1;->v(I)V

    .line 279
    .line 280
    .line 281
    if-ne v2, v15, :cond_b

    .line 282
    .line 283
    invoke-static {v8, v9, v10}, Lcom/google/android/gms/internal/ads/n4;->b(Lcom/google/android/gms/internal/ads/m4;J)Lcom/google/android/gms/internal/ads/n4;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    move v7, v3

    .line 288
    goto :goto_7

    .line 289
    :cond_b
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/P1;->j()J

    .line 290
    .line 291
    .line 292
    move-result-wide v5

    .line 293
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/m4;->b()J

    .line 294
    .line 295
    .line 296
    move-result-wide v26

    .line 297
    cmp-long v2, v26, v19

    .line 298
    .line 299
    if-nez v2, :cond_d

    .line 300
    .line 301
    move v7, v3

    .line 302
    :cond_c
    move-object/from16 v2, v16

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_d
    iget-wide v13, v8, Lcom/google/android/gms/internal/ads/m4;->c:J

    .line 306
    .line 307
    cmp-long v2, v13, v17

    .line 308
    .line 309
    if-eqz v2, :cond_e

    .line 310
    .line 311
    add-long v5, v9, v13

    .line 312
    .line 313
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/m4;->a:Lcom/google/android/gms/internal/ads/m2;

    .line 314
    .line 315
    iget v2, v2, Lcom/google/android/gms/internal/ads/m2;->c:I

    .line 316
    .line 317
    move v7, v3

    .line 318
    int-to-long v3, v2

    .line 319
    sub-long/2addr v13, v3

    .line 320
    :goto_5
    move-wide/from16 v29, v5

    .line 321
    .line 322
    move-wide/from16 v22, v13

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_e
    move v7, v3

    .line 326
    cmp-long v2, v5, v17

    .line 327
    .line 328
    if-eqz v2, :cond_c

    .line 329
    .line 330
    sub-long v2, v5, v9

    .line 331
    .line 332
    iget-object v4, v8, Lcom/google/android/gms/internal/ads/m4;->a:Lcom/google/android/gms/internal/ads/m2;

    .line 333
    .line 334
    iget v4, v4, Lcom/google/android/gms/internal/ads/m2;->c:I

    .line 335
    .line 336
    int-to-long v13, v4

    .line 337
    sub-long v13, v2, v13

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :goto_6
    sget-object v28, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 341
    .line 342
    const-wide/32 v24, 0x7a1200

    .line 343
    .line 344
    .line 345
    invoke-static/range {v22 .. v28}, Lcom/google/android/gms/internal/ads/zb0;->P(JJJLjava/math/RoundingMode;)J

    .line 346
    .line 347
    .line 348
    move-result-wide v2

    .line 349
    move-wide/from16 v13, v22

    .line 350
    .line 351
    move-object/from16 v4, v28

    .line 352
    .line 353
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/Lw0;->a(J)I

    .line 354
    .line 355
    .line 356
    move-result v33

    .line 357
    iget-wide v2, v8, Lcom/google/android/gms/internal/ads/m4;->b:J

    .line 358
    .line 359
    invoke-static {v13, v14, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Fw0;->a(JJLjava/math/RoundingMode;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v2

    .line 363
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/Lw0;->a(J)I

    .line 364
    .line 365
    .line 366
    move-result v34

    .line 367
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/m4;->a:Lcom/google/android/gms/internal/ads/m2;

    .line 368
    .line 369
    new-instance v28, Lcom/google/android/gms/internal/ads/f4;

    .line 370
    .line 371
    iget v2, v2, Lcom/google/android/gms/internal/ads/m2;->c:I

    .line 372
    .line 373
    int-to-long v2, v2

    .line 374
    add-long v31, v9, v2

    .line 375
    .line 376
    const/16 v35, 0x0

    .line 377
    .line 378
    invoke-direct/range {v28 .. v35}, Lcom/google/android/gms/internal/ads/f4;-><init>(JJIIZ)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v2, v28

    .line 382
    .line 383
    :goto_7
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/i4;->j:Lcom/google/android/gms/internal/ads/T6;

    .line 384
    .line 385
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/P1;->h()J

    .line 386
    .line 387
    .line 388
    move-result-wide v4

    .line 389
    if-nez v3, :cond_f

    .line 390
    .line 391
    :goto_8
    move-object/from16 v3, v16

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_f
    const-class v6, Lcom/google/android/gms/internal/ads/M3;

    .line 395
    .line 396
    invoke-static {}, Lcom/google/android/gms/internal/ads/lt0;->a()Lcom/google/android/gms/internal/ads/it0;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    invoke-virtual {v3, v6, v8}, Lcom/google/android/gms/internal/ads/T6;->c(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/it0;)Lcom/google/android/gms/internal/ads/v6;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    check-cast v6, Lcom/google/android/gms/internal/ads/M3;

    .line 405
    .line 406
    if-nez v6, :cond_10

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_10
    const-class v8, Lcom/google/android/gms/internal/ads/O3;

    .line 410
    .line 411
    sget-object v9, Lcom/google/android/gms/internal/ads/h4;->r:Lcom/google/android/gms/internal/ads/h4;

    .line 412
    .line 413
    invoke-virtual {v3, v8, v9}, Lcom/google/android/gms/internal/ads/T6;->c(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/it0;)Lcom/google/android/gms/internal/ads/v6;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    check-cast v3, Lcom/google/android/gms/internal/ads/O3;

    .line 418
    .line 419
    if-nez v3, :cond_11

    .line 420
    .line 421
    move-wide/from16 v8, v19

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_11
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/O3;->c:Lcom/google/android/gms/internal/ads/Ou0;

    .line 425
    .line 426
    const/4 v11, 0x0

    .line 427
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Ljava/lang/String;

    .line 432
    .line 433
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 434
    .line 435
    .line 436
    move-result-wide v8

    .line 437
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zb0;->M(J)J

    .line 438
    .line 439
    .line 440
    move-result-wide v8

    .line 441
    :goto_9
    invoke-static {v4, v5, v6, v8, v9}, Lcom/google/android/gms/internal/ads/g4;->b(JLcom/google/android/gms/internal/ads/M3;J)Lcom/google/android/gms/internal/ads/g4;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    :goto_a
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/i4;->q:Z

    .line 446
    .line 447
    if-eqz v4, :cond_12

    .line 448
    .line 449
    new-instance v2, Lcom/google/android/gms/internal/ads/j4;

    .line 450
    .line 451
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/j4;-><init>()V

    .line 452
    .line 453
    .line 454
    goto :goto_d

    .line 455
    :cond_12
    if-eqz v3, :cond_13

    .line 456
    .line 457
    move-object/from16 v16, v3

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_13
    if-nez v2, :cond_14

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_14
    move-object/from16 v16, v2

    .line 464
    .line 465
    :goto_b
    if-nez v16, :cond_15

    .line 466
    .line 467
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/i4;->a:Lcom/google/android/gms/internal/ads/X10;

    .line 468
    .line 469
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X10;->H()[B

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    const/4 v4, 0x4

    .line 474
    const/4 v11, 0x0

    .line 475
    invoke-interface {v1, v3, v11, v4}, Lcom/google/android/gms/internal/ads/P1;->G([BII)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/ads/m2;->a(I)Z

    .line 486
    .line 487
    .line 488
    new-instance v22, Lcom/google/android/gms/internal/ads/f4;

    .line 489
    .line 490
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/P1;->j()J

    .line 491
    .line 492
    .line 493
    move-result-wide v23

    .line 494
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/P1;->h()J

    .line 495
    .line 496
    .line 497
    move-result-wide v25

    .line 498
    iget v2, v12, Lcom/google/android/gms/internal/ads/m2;->f:I

    .line 499
    .line 500
    iget v3, v12, Lcom/google/android/gms/internal/ads/m2;->c:I

    .line 501
    .line 502
    const/16 v29, 0x0

    .line 503
    .line 504
    move/from16 v27, v2

    .line 505
    .line 506
    move/from16 v28, v3

    .line 507
    .line 508
    invoke-direct/range {v22 .. v29}, Lcom/google/android/gms/internal/ads/f4;-><init>(JJIIZ)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v2, v22

    .line 512
    .line 513
    goto :goto_c

    .line 514
    :cond_15
    move-object/from16 v2, v16

    .line 515
    .line 516
    :goto_c
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/i4;->g:Lcom/google/android/gms/internal/ads/E2;

    .line 517
    .line 518
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/t2;->zza()J

    .line 519
    .line 520
    .line 521
    move-result-wide v4

    .line 522
    invoke-interface {v3, v4, v5}, Lcom/google/android/gms/internal/ads/E2;->g(J)V

    .line 523
    .line 524
    .line 525
    :goto_d
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/i4;->p:Lcom/google/android/gms/internal/ads/k4;

    .line 526
    .line 527
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/i4;->f:Lcom/google/android/gms/internal/ads/R1;

    .line 528
    .line 529
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/R1;->s(Lcom/google/android/gms/internal/ads/t2;)V

    .line 530
    .line 531
    .line 532
    new-instance v2, Lcom/google/android/gms/internal/ads/fY0;

    .line 533
    .line 534
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/fY0;-><init>()V

    .line 535
    .line 536
    .line 537
    const-string v3, "audio/mpeg"

    .line 538
    .line 539
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/fY0;->k0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fY0;

    .line 540
    .line 541
    .line 542
    iget-object v3, v12, Lcom/google/android/gms/internal/ads/m2;->b:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/fY0;->l0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fY0;

    .line 545
    .line 546
    .line 547
    const/16 v3, 0x1000

    .line 548
    .line 549
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/fY0;->m0(I)Lcom/google/android/gms/internal/ads/fY0;

    .line 550
    .line 551
    .line 552
    iget v3, v12, Lcom/google/android/gms/internal/ads/m2;->e:I

    .line 553
    .line 554
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/fY0;->e(I)Lcom/google/android/gms/internal/ads/fY0;

    .line 555
    .line 556
    .line 557
    iget v3, v12, Lcom/google/android/gms/internal/ads/m2;->d:I

    .line 558
    .line 559
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/fY0;->f(I)Lcom/google/android/gms/internal/ads/fY0;

    .line 560
    .line 561
    .line 562
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/i4;->c:Lcom/google/android/gms/internal/ads/i2;

    .line 563
    .line 564
    iget v4, v3, Lcom/google/android/gms/internal/ads/i2;->a:I

    .line 565
    .line 566
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/fY0;->h(I)Lcom/google/android/gms/internal/ads/fY0;

    .line 567
    .line 568
    .line 569
    iget v3, v3, Lcom/google/android/gms/internal/ads/i2;->b:I

    .line 570
    .line 571
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/fY0;->i(I)Lcom/google/android/gms/internal/ads/fY0;

    .line 572
    .line 573
    .line 574
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/i4;->j:Lcom/google/android/gms/internal/ads/T6;

    .line 575
    .line 576
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/fY0;->j0(Lcom/google/android/gms/internal/ads/T6;)Lcom/google/android/gms/internal/ads/fY0;

    .line 577
    .line 578
    .line 579
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/i4;->p:Lcom/google/android/gms/internal/ads/k4;

    .line 580
    .line 581
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/k4;->zzg()I

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    const v4, -0x7fffffff

    .line 586
    .line 587
    .line 588
    if-eq v3, v4, :cond_16

    .line 589
    .line 590
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/i4;->p:Lcom/google/android/gms/internal/ads/k4;

    .line 591
    .line 592
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/k4;->zzg()I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/fY0;->g0(I)Lcom/google/android/gms/internal/ads/fY0;

    .line 597
    .line 598
    .line 599
    :cond_16
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/i4;->h:Lcom/google/android/gms/internal/ads/E2;

    .line 600
    .line 601
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fY0;->m()Lcom/google/android/gms/internal/ads/vZ0;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/E2;->e(Lcom/google/android/gms/internal/ads/vZ0;)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/P1;->h()J

    .line 609
    .line 610
    .line 611
    move-result-wide v2

    .line 612
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/i4;->m:J

    .line 613
    .line 614
    goto :goto_e

    .line 615
    :cond_17
    move v7, v3

    .line 616
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/i4;->m:J

    .line 622
    .line 623
    const-wide/16 v4, 0x0

    .line 624
    .line 625
    cmp-long v4, v2, v4

    .line 626
    .line 627
    if-eqz v4, :cond_18

    .line 628
    .line 629
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/P1;->h()J

    .line 630
    .line 631
    .line 632
    move-result-wide v4

    .line 633
    cmp-long v6, v4, v2

    .line 634
    .line 635
    if-gez v6, :cond_18

    .line 636
    .line 637
    sub-long/2addr v2, v4

    .line 638
    long-to-int v2, v2

    .line 639
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/P1;->v(I)V

    .line 640
    .line 641
    .line 642
    :cond_18
    :goto_e
    iget v2, v0, Lcom/google/android/gms/internal/ads/i4;->o:I

    .line 643
    .line 644
    if-nez v2, :cond_1d

    .line 645
    .line 646
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/P1;->d()V

    .line 647
    .line 648
    .line 649
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/i4;->i(Lcom/google/android/gms/internal/ads/P1;)Z

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    if-eqz v2, :cond_19

    .line 654
    .line 655
    return v7

    .line 656
    :cond_19
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/i4;->a:Lcom/google/android/gms/internal/ads/X10;

    .line 657
    .line 658
    const/4 v11, 0x0

    .line 659
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    iget v3, v0, Lcom/google/android/gms/internal/ads/i4;->i:I

    .line 667
    .line 668
    int-to-long v3, v3

    .line 669
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/i4;->k(IJ)Z

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    if-eqz v3, :cond_1a

    .line 674
    .line 675
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/n2;->a(I)I

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    if-ne v3, v7, :cond_1b

    .line 680
    .line 681
    :cond_1a
    const/4 v3, 0x1

    .line 682
    goto :goto_f

    .line 683
    :cond_1b
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/i4;->b:Lcom/google/android/gms/internal/ads/m2;

    .line 684
    .line 685
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/m2;->a(I)Z

    .line 686
    .line 687
    .line 688
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/i4;->k:J

    .line 689
    .line 690
    cmp-long v2, v4, v19

    .line 691
    .line 692
    if-nez v2, :cond_1c

    .line 693
    .line 694
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/i4;->p:Lcom/google/android/gms/internal/ads/k4;

    .line 695
    .line 696
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/P1;->h()J

    .line 697
    .line 698
    .line 699
    move-result-wide v4

    .line 700
    invoke-interface {v2, v4, v5}, Lcom/google/android/gms/internal/ads/k4;->c(J)J

    .line 701
    .line 702
    .line 703
    move-result-wide v4

    .line 704
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/i4;->k:J

    .line 705
    .line 706
    :cond_1c
    iget v2, v3, Lcom/google/android/gms/internal/ads/m2;->c:I

    .line 707
    .line 708
    iput v2, v0, Lcom/google/android/gms/internal/ads/i4;->o:I

    .line 709
    .line 710
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/P1;->h()J

    .line 711
    .line 712
    .line 713
    move-result-wide v3

    .line 714
    int-to-long v5, v2

    .line 715
    add-long/2addr v3, v5

    .line 716
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/i4;->n:J

    .line 717
    .line 718
    :cond_1d
    const/4 v3, 0x1

    .line 719
    const/4 v11, 0x0

    .line 720
    goto :goto_10

    .line 721
    :goto_f
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/P1;->v(I)V

    .line 722
    .line 723
    .line 724
    const/4 v11, 0x0

    .line 725
    iput v11, v0, Lcom/google/android/gms/internal/ads/i4;->i:I

    .line 726
    .line 727
    return v11

    .line 728
    :goto_10
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/i4;->h:Lcom/google/android/gms/internal/ads/E2;

    .line 729
    .line 730
    invoke-interface {v4, v1, v2, v3}, Lcom/google/android/gms/internal/ads/E2;->f(Lcom/google/android/gms/internal/ads/pR0;IZ)I

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    const/4 v7, -0x1

    .line 735
    if-ne v1, v7, :cond_1e

    .line 736
    .line 737
    return v7

    .line 738
    :cond_1e
    iget v2, v0, Lcom/google/android/gms/internal/ads/i4;->o:I

    .line 739
    .line 740
    sub-int/2addr v2, v1

    .line 741
    iput v2, v0, Lcom/google/android/gms/internal/ads/i4;->o:I

    .line 742
    .line 743
    if-lez v2, :cond_1f

    .line 744
    .line 745
    return v11

    .line 746
    :cond_1f
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/i4;->h:Lcom/google/android/gms/internal/ads/E2;

    .line 747
    .line 748
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/i4;->l:J

    .line 749
    .line 750
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/i4;->c(J)J

    .line 751
    .line 752
    .line 753
    move-result-wide v4

    .line 754
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/i4;->b:Lcom/google/android/gms/internal/ads/m2;

    .line 755
    .line 756
    iget v7, v1, Lcom/google/android/gms/internal/ads/m2;->c:I

    .line 757
    .line 758
    const/4 v8, 0x0

    .line 759
    const/4 v9, 0x0

    .line 760
    const/4 v6, 0x1

    .line 761
    invoke-interface/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/E2;->d(JIIILcom/google/android/gms/internal/ads/C2;)V

    .line 762
    .line 763
    .line 764
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/i4;->l:J

    .line 765
    .line 766
    iget v1, v1, Lcom/google/android/gms/internal/ads/m2;->g:I

    .line 767
    .line 768
    int-to-long v4, v1

    .line 769
    add-long/2addr v2, v4

    .line 770
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/i4;->l:J

    .line 771
    .line 772
    const/4 v11, 0x0

    .line 773
    iput v11, v0, Lcom/google/android/gms/internal/ads/i4;->o:I

    .line 774
    .line 775
    return v11
.end method

.method private final c(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i4;->b:Lcom/google/android/gms/internal/ads/m2;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/i4;->k:J

    .line 4
    .line 5
    iget v0, v0, Lcom/google/android/gms/internal/ads/m2;->d:I

    .line 6
    .line 7
    int-to-long v3, v0

    .line 8
    const-wide/32 v5, 0xf4240

    .line 9
    .line 10
    .line 11
    mul-long/2addr p1, v5

    .line 12
    div-long/2addr p1, v3

    .line 13
    add-long/2addr v1, p1

    .line 14
    return-wide v1
.end method

.method private final h(Lcom/google/android/gms/internal/ads/P1;Z)Z
    .locals 10

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/P1;->d()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/P1;->h()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/high16 v1, 0x20000

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i4;->d:Lcom/google/android/gms/internal/ads/k2;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, p1, v3, v1}, Lcom/google/android/gms/internal/ads/k2;->a(Lcom/google/android/gms/internal/ads/P1;Lcom/google/android/gms/internal/ads/F3;I)Lcom/google/android/gms/internal/ads/T6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/i4;->j:Lcom/google/android/gms/internal/ads/T6;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/i4;->c:Lcom/google/android/gms/internal/ads/i2;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/i2;->a(Lcom/google/android/gms/internal/ads/T6;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/P1;->g()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    long-to-int v0, v3

    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/P1;->v(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    move v3, v2

    .line 44
    :goto_0
    move v4, v3

    .line 45
    move v5, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v0, v2

    .line 48
    move v3, v0

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/i4;->i(Lcom/google/android/gms/internal/ads/P1;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/4 v7, 0x1

    .line 55
    if-eqz v6, :cond_4

    .line 56
    .line 57
    if-lez v4, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/i4;->j()V

    .line 61
    .line 62
    .line 63
    new-instance p1, Ljava/io/EOFException;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_4
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/i4;->a:Lcom/google/android/gms/internal/ads/X10;

    .line 70
    .line 71
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    int-to-long v8, v3

    .line 81
    invoke-static {v6, v8, v9}, Lcom/google/android/gms/internal/ads/i4;->k(IJ)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_6

    .line 86
    .line 87
    :cond_5
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/n2;->a(I)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    const/4 v9, -0x1

    .line 92
    if-ne v8, v9, :cond_a

    .line 93
    .line 94
    :cond_6
    add-int/lit8 v3, v5, 0x1

    .line 95
    .line 96
    if-ne v5, v1, :cond_8

    .line 97
    .line 98
    if-eqz p2, :cond_7

    .line 99
    .line 100
    return v2

    .line 101
    :cond_7
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/i4;->j()V

    .line 102
    .line 103
    .line 104
    new-instance p1, Ljava/io/EOFException;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_8
    if-eqz p2, :cond_9

    .line 111
    .line 112
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/P1;->d()V

    .line 113
    .line 114
    .line 115
    add-int v4, v0, v3

    .line 116
    .line 117
    invoke-interface {p1, v4}, Lcom/google/android/gms/internal/ads/P1;->B(I)V

    .line 118
    .line 119
    .line 120
    :goto_2
    move v4, v2

    .line 121
    move v5, v3

    .line 122
    move v3, v4

    .line 123
    goto :goto_1

    .line 124
    :cond_9
    invoke-interface {p1, v7}, Lcom/google/android/gms/internal/ads/P1;->v(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    if-ne v4, v7, :cond_b

    .line 131
    .line 132
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/i4;->b:Lcom/google/android/gms/internal/ads/m2;

    .line 133
    .line 134
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/m2;->a(I)Z

    .line 135
    .line 136
    .line 137
    move v3, v6

    .line 138
    goto :goto_5

    .line 139
    :cond_b
    const/4 v6, 0x4

    .line 140
    if-ne v4, v6, :cond_d

    .line 141
    .line 142
    :goto_3
    if-eqz p2, :cond_c

    .line 143
    .line 144
    add-int/2addr v0, v5

    .line 145
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/P1;->v(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_c
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/P1;->d()V

    .line 150
    .line 151
    .line 152
    :goto_4
    iput v3, p0, Lcom/google/android/gms/internal/ads/i4;->i:I

    .line 153
    .line 154
    return v7

    .line 155
    :cond_d
    :goto_5
    add-int/lit8 v8, v8, -0x4

    .line 156
    .line 157
    invoke-interface {p1, v8}, Lcom/google/android/gms/internal/ads/P1;->B(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_1
.end method

.method private final i(Lcom/google/android/gms/internal/ads/P1;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i4;->p:Lcom/google/android/gms/internal/ads/k4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/k4;->zzf()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/P1;->g()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, -0x4

    .line 21
    .line 22
    add-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return v1

    .line 29
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i4;->a:Lcom/google/android/gms/internal/ads/X10;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->H()[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x4

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-interface {p1, v0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/P1;->J([BIIZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    return v3

    .line 45
    :catch_0
    return v1
.end method

.method private final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i4;->p:Lcom/google/android/gms/internal/ads/k4;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/f4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/t2;->zzb()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/i4;->n:J

    .line 14
    .line 15
    const-wide/16 v2, -0x1

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/i4;->p:Lcom/google/android/gms/internal/ads/k4;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/k4;->zzf()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i4;->p:Lcom/google/android/gms/internal/ads/k4;

    .line 32
    .line 33
    check-cast v0, Lcom/google/android/gms/internal/ads/f4;

    .line 34
    .line 35
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/i4;->n:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/f4;->e(J)Lcom/google/android/gms/internal/ads/f4;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/i4;->p:Lcom/google/android/gms/internal/ads/k4;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i4;->f:Lcom/google/android/gms/internal/ads/R1;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/i4;->p:Lcom/google/android/gms/internal/ads/k4;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/R1;->s(Lcom/google/android/gms/internal/ads/t2;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i4;->g:Lcom/google/android/gms/internal/ads/E2;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i4;->p:Lcom/google/android/gms/internal/ads/k4;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/t2;->zza()J

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method private static k(IJ)Z
    .locals 4

    .line 1
    const v0, -0x1f400

    and-int/2addr p0, v0

    int-to-long v0, p0

    const-wide/32 v2, -0x1f400

    and-long/2addr p1, v2

    cmp-long p0, v0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/i4;->q:Z

    return-void
.end method

.method public final d(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/i4;->i:I

    .line 3
    .line 4
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/i4;->k:J

    .line 10
    .line 11
    const-wide/16 p2, 0x0

    .line 12
    .line 13
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/i4;->l:J

    .line 14
    .line 15
    iput p1, p0, Lcom/google/android/gms/internal/ads/i4;->o:I

    .line 16
    .line 17
    const-wide/16 p1, -0x1

    .line 18
    .line 19
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/i4;->n:J

    .line 20
    .line 21
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/P1;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/i4;->h(Lcom/google/android/gms/internal/ads/P1;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public final f(Lcom/google/android/gms/internal/ads/R1;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i4;->f:Lcom/google/android/gms/internal/ads/R1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/R1;->e(II)Lcom/google/android/gms/internal/ads/E2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i4;->g:Lcom/google/android/gms/internal/ads/E2;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i4;->h:Lcom/google/android/gms/internal/ads/E2;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/i4;->f:Lcom/google/android/gms/internal/ads/R1;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/R1;->u()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/P1;Lcom/google/android/gms/internal/ads/q2;)I
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/i4;->g:Lcom/google/android/gms/internal/ads/E2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p2, Lcom/google/android/gms/internal/ads/zb0;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/i4;->b(Lcom/google/android/gms/internal/ads/P1;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public synthetic zzb()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/N1;->a(Lcom/google/android/gms/internal/ads/O1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method

.method public synthetic zzg()Lcom/google/android/gms/internal/ads/O1;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/N1;->b(Lcom/google/android/gms/internal/ads/O1;)Lcom/google/android/gms/internal/ads/O1;

    move-result-object v0

    return-object v0
.end method
