.class public final Lcom/google/android/gms/internal/measurement/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/s;
.implements Ljava/lang/Iterable;


# instance fields
.field private final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/u;->r:Ljava/lang/String;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "StringValue cannot be null."

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method static bridge synthetic i(Lcom/google/android/gms/internal/measurement/u;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/u;->r:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Double;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u;->r:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u;->r:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object v0

    .line 23
    :catch_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/measurement/s;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/u;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/u;->r:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u;->r:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final e(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/l3;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/s;
    .locals 25

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v6, "trim"

    .line 4
    .line 5
    const-string v7, "concat"

    .line 6
    .line 7
    const-string v11, "charAt"

    .line 8
    .line 9
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v12

    .line 13
    const-string v13, "toLocaleUpperCase"

    .line 14
    .line 15
    const-string v14, "toString"

    .line 16
    .line 17
    const-string v15, "toLocaleLowerCase"

    .line 18
    .line 19
    const/16 v16, -0x1

    .line 20
    .line 21
    const-string v5, "toLowerCase"

    .line 22
    .line 23
    const-string v4, "substring"

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const-string v9, "split"

    .line 28
    .line 29
    const-string v8, "slice"

    .line 30
    .line 31
    const-string v10, "search"

    .line 32
    .line 33
    move/from16 v20, v12

    .line 34
    .line 35
    const-string v12, "replace"

    .line 36
    .line 37
    const-string v2, "match"

    .line 38
    .line 39
    const-string v0, "lastIndexOf"

    .line 40
    .line 41
    const-string v3, "indexOf"

    .line 42
    .line 43
    move-object/from16 v21, v11

    .line 44
    .line 45
    const-string v11, "hasOwnProperty"

    .line 46
    .line 47
    move-object/from16 v22, v6

    .line 48
    .line 49
    const-string v6, "toUpperCase"

    .line 50
    .line 51
    if-nez v20, :cond_1

    .line 52
    .line 53
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v20

    .line 57
    if-nez v20, :cond_1

    .line 58
    .line 59
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v20

    .line 63
    if-nez v20, :cond_1

    .line 64
    .line 65
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v20

    .line 69
    if-nez v20, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v20

    .line 75
    if-nez v20, :cond_1

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v20

    .line 81
    if-nez v20, :cond_1

    .line 82
    .line 83
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v20

    .line 87
    if-nez v20, :cond_1

    .line 88
    .line 89
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v20

    .line 93
    if-nez v20, :cond_1

    .line 94
    .line 95
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v20

    .line 99
    if-nez v20, :cond_1

    .line 100
    .line 101
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v20

    .line 105
    if-nez v20, :cond_1

    .line 106
    .line 107
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v20

    .line 111
    if-nez v20, :cond_1

    .line 112
    .line 113
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v20

    .line 117
    if-nez v20, :cond_1

    .line 118
    .line 119
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v20

    .line 123
    if-nez v20, :cond_1

    .line 124
    .line 125
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v20

    .line 129
    if-nez v20, :cond_1

    .line 130
    .line 131
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v20

    .line 135
    if-nez v20, :cond_1

    .line 136
    .line 137
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v20

    .line 141
    if-nez v20, :cond_1

    .line 142
    .line 143
    move-object/from16 v20, v11

    .line 144
    .line 145
    move-object/from16 v11, v22

    .line 146
    .line 147
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v22

    .line 151
    if-eqz v22, :cond_0

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 155
    .line 156
    const-string v2, "%s is not a String function"

    .line 157
    .line 158
    const/4 v3, 0x1

    .line 159
    new-array v3, v3, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object v1, v3, v17

    .line 162
    .line 163
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_1
    move-object/from16 v20, v11

    .line 172
    .line 173
    move-object/from16 v11, v22

    .line 174
    .line 175
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-object/from16 v22, v14

    .line 179
    .line 180
    move-object/from16 v23, v15

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 183
    .line 184
    .line 185
    move-result v24

    .line 186
    sparse-switch v24, :sswitch_data_0

    .line 187
    .line 188
    .line 189
    :goto_1
    move/from16 v1, v16

    .line 190
    .line 191
    :goto_2
    move-object/from16 v15, v20

    .line 192
    .line 193
    move-object/from16 v7, v21

    .line 194
    .line 195
    :goto_3
    move-object/from16 v14, v22

    .line 196
    .line 197
    move-object/from16 v11, v23

    .line 198
    .line 199
    :goto_4
    const-wide/16 v23, 0x0

    .line 200
    .line 201
    goto/16 :goto_5

    .line 202
    .line 203
    :sswitch_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_2

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_2
    const/16 v1, 0x10

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :sswitch_1
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_3

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_3
    const/16 v1, 0xf

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :sswitch_2
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_4

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_4
    const/16 v1, 0xe

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :sswitch_3
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_5

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_5
    const/16 v1, 0xd

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :sswitch_4
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-nez v1, :cond_6

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_6
    const/16 v1, 0xc

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :sswitch_5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_7

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_7
    const/16 v1, 0xb

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :sswitch_6
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_8

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_8
    const/16 v1, 0xa

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :sswitch_7
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_9

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_9
    const/16 v1, 0x9

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :sswitch_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_a

    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_a
    const/16 v1, 0x8

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :sswitch_9
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-nez v1, :cond_b

    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_b
    const/4 v1, 0x7

    .line 301
    goto :goto_2

    .line 302
    :sswitch_a
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-nez v1, :cond_c

    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_c
    const/4 v1, 0x6

    .line 310
    goto :goto_2

    .line 311
    :sswitch_b
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_d

    .line 316
    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :cond_d
    const/4 v1, 0x5

    .line 320
    goto/16 :goto_2

    .line 321
    .line 322
    :sswitch_c
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-nez v1, :cond_e

    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :cond_e
    const/4 v1, 0x4

    .line 331
    goto/16 :goto_2

    .line 332
    .line 333
    :sswitch_d
    move-object/from16 v7, v21

    .line 334
    .line 335
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-nez v1, :cond_f

    .line 340
    .line 341
    move/from16 v1, v16

    .line 342
    .line 343
    move-object/from16 v15, v20

    .line 344
    .line 345
    goto/16 :goto_3

    .line 346
    .line 347
    :cond_f
    move-object/from16 v15, v20

    .line 348
    .line 349
    move-object/from16 v14, v22

    .line 350
    .line 351
    move-object/from16 v11, v23

    .line 352
    .line 353
    const/4 v1, 0x3

    .line 354
    goto/16 :goto_4

    .line 355
    .line 356
    :sswitch_e
    move-object/from16 v7, v21

    .line 357
    .line 358
    move-object/from16 v11, v23

    .line 359
    .line 360
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-nez v1, :cond_10

    .line 365
    .line 366
    move/from16 v1, v16

    .line 367
    .line 368
    move-object/from16 v15, v20

    .line 369
    .line 370
    move-object/from16 v14, v22

    .line 371
    .line 372
    goto/16 :goto_4

    .line 373
    .line 374
    :cond_10
    move-object/from16 v15, v20

    .line 375
    .line 376
    move-object/from16 v14, v22

    .line 377
    .line 378
    const/4 v1, 0x2

    .line 379
    goto/16 :goto_4

    .line 380
    .line 381
    :sswitch_f
    move-object/from16 v7, v21

    .line 382
    .line 383
    move-object/from16 v14, v22

    .line 384
    .line 385
    move-object/from16 v11, v23

    .line 386
    .line 387
    const-wide/16 v23, 0x0

    .line 388
    .line 389
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-nez v1, :cond_11

    .line 394
    .line 395
    move/from16 v1, v16

    .line 396
    .line 397
    move-object/from16 v15, v20

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_11
    move-object/from16 v15, v20

    .line 401
    .line 402
    const/4 v1, 0x1

    .line 403
    goto :goto_5

    .line 404
    :sswitch_10
    move-object/from16 v15, v20

    .line 405
    .line 406
    move-object/from16 v7, v21

    .line 407
    .line 408
    move-object/from16 v14, v22

    .line 409
    .line 410
    move-object/from16 v11, v23

    .line 411
    .line 412
    const-wide/16 v23, 0x0

    .line 413
    .line 414
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-nez v1, :cond_12

    .line 419
    .line 420
    move/from16 v1, v16

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_12
    move/from16 v1, v17

    .line 424
    .line 425
    :goto_5
    packed-switch v1, :pswitch_data_0

    .line 426
    .line 427
    .line 428
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 429
    .line 430
    const-string v1, "Command not supported"

    .line 431
    .line 432
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v0

    .line 436
    :pswitch_0
    move-object/from16 v1, p3

    .line 437
    .line 438
    const/4 v0, 0x2

    .line 439
    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/H2;->n(Ljava/lang/String;ILjava/util/List;)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v3, p0

    .line 443
    .line 444
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/u;->r:Ljava/lang/String;

    .line 445
    .line 446
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-gtz v2, :cond_13

    .line 451
    .line 452
    sget-object v2, Lcom/google/android/gms/internal/measurement/s;->h:Lcom/google/android/gms/internal/measurement/s;

    .line 453
    .line 454
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/s;->zzf()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    move-object/from16 v5, p2

    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_13
    move/from16 v2, v17

    .line 462
    .line 463
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Lcom/google/android/gms/internal/measurement/s;

    .line 468
    .line 469
    move-object/from16 v5, p2

    .line 470
    .line 471
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/l3;->b(Lcom/google/android/gms/internal/measurement/s;)Lcom/google/android/gms/internal/measurement/s;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/s;->zzf()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    :goto_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    const/4 v6, 0x2

    .line 484
    if-ge v4, v6, :cond_14

    .line 485
    .line 486
    move-wide/from16 v14, v23

    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_14
    const/4 v4, 0x1

    .line 490
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    check-cast v1, Lcom/google/android/gms/internal/measurement/s;

    .line 495
    .line 496
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/measurement/l3;->b(Lcom/google/android/gms/internal/measurement/s;)Lcom/google/android/gms/internal/measurement/s;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/s;->a()Ljava/lang/Double;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 505
    .line 506
    .line 507
    move-result-wide v14

    .line 508
    :goto_7
    invoke-static {v14, v15}, Lcom/google/android/gms/internal/measurement/H2;->a(D)D

    .line 509
    .line 510
    .line 511
    move-result-wide v4

    .line 512
    new-instance v1, Lcom/google/android/gms/internal/measurement/k;

    .line 513
    .line 514
    double-to-int v4, v4

    .line 515
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    int-to-double v4, v0

    .line 520
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/k;-><init>(Ljava/lang/Double;)V

    .line 525
    .line 526
    .line 527
    return-object v1

    .line 528
    :pswitch_1
    move-object/from16 v3, p0

    .line 529
    .line 530
    move-object/from16 v5, p2

    .line 531
    .line 532
    move-object/from16 v1, p3

    .line 533
    .line 534
    const/4 v0, 0x2

    .line 535
    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/measurement/H2;->n(Ljava/lang/String;ILjava/util/List;)V

    .line 536
    .line 537
    .line 538
    sget-object v0, Lcom/google/android/gms/internal/measurement/s;->h:Lcom/google/android/gms/internal/measurement/s;

    .line 539
    .line 540
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/s;->zzf()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-nez v4, :cond_15

    .line 549
    .line 550
    const/4 v4, 0x0

    .line 551
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    check-cast v2, Lcom/google/android/gms/internal/measurement/s;

    .line 556
    .line 557
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/l3;->b(Lcom/google/android/gms/internal/measurement/s;)Lcom/google/android/gms/internal/measurement/s;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/s;->zzf()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    const/4 v6, 0x1

    .line 570
    if-le v4, v6, :cond_15

    .line 571
    .line 572
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    check-cast v0, Lcom/google/android/gms/internal/measurement/s;

    .line 577
    .line 578
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/l3;->b(Lcom/google/android/gms/internal/measurement/s;)Lcom/google/android/gms/internal/measurement/s;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    :cond_15
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/u;->r:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    if-gez v4, :cond_16

    .line 589
    .line 590
    goto/16 :goto_19

    .line 591
    .line 592
    :cond_16
    instance-of v6, v0, Lcom/google/android/gms/internal/measurement/n;

    .line 593
    .line 594
    if-eqz v6, :cond_17

    .line 595
    .line 596
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 597
    .line 598
    new-instance v6, Lcom/google/android/gms/internal/measurement/u;

    .line 599
    .line 600
    invoke-direct {v6, v2}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    new-instance v7, Lcom/google/android/gms/internal/measurement/k;

    .line 604
    .line 605
    int-to-double v8, v4

    .line 606
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/measurement/k;-><init>(Ljava/lang/Double;)V

    .line 611
    .line 612
    .line 613
    const/4 v8, 0x3

    .line 614
    new-array v8, v8, [Lcom/google/android/gms/internal/measurement/s;

    .line 615
    .line 616
    const/4 v9, 0x0

    .line 617
    aput-object v6, v8, v9

    .line 618
    .line 619
    const/16 v19, 0x1

    .line 620
    .line 621
    aput-object v7, v8, v19

    .line 622
    .line 623
    const/16 v18, 0x2

    .line 624
    .line 625
    aput-object v3, v8, v18

    .line 626
    .line 627
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/measurement/n;->d(Lcom/google/android/gms/internal/measurement/l3;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/s;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    goto :goto_8

    .line 636
    :cond_17
    const/4 v9, 0x0

    .line 637
    :goto_8
    new-instance v5, Lcom/google/android/gms/internal/measurement/u;

    .line 638
    .line 639
    invoke-virtual {v1, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/s;->zzf()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    add-int/2addr v4, v2

    .line 652
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    new-instance v2, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    return-object v5

    .line 678
    :pswitch_2
    move-object/from16 v3, p0

    .line 679
    .line 680
    move-object/from16 v5, p2

    .line 681
    .line 682
    move-object/from16 v1, p3

    .line 683
    .line 684
    const/4 v0, 0x2

    .line 685
    invoke-static {v4, v0, v1}, Lcom/google/android/gms/internal/measurement/H2;->n(Ljava/lang/String;ILjava/util/List;)V

    .line 686
    .line 687
    .line 688
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/u;->r:Ljava/lang/String;

    .line 689
    .line 690
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    if-nez v2, :cond_18

    .line 695
    .line 696
    const/4 v2, 0x0

    .line 697
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    check-cast v4, Lcom/google/android/gms/internal/measurement/s;

    .line 702
    .line 703
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/l3;->b(Lcom/google/android/gms/internal/measurement/s;)Lcom/google/android/gms/internal/measurement/s;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/s;->a()Ljava/lang/Double;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 712
    .line 713
    .line 714
    move-result-wide v6

    .line 715
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/H2;->a(D)D

    .line 716
    .line 717
    .line 718
    move-result-wide v6

    .line 719
    double-to-int v2, v6

    .line 720
    goto :goto_9

    .line 721
    :cond_18
    const/4 v2, 0x0

    .line 722
    :goto_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    const/4 v6, 0x1

    .line 727
    if-le v4, v6, :cond_19

    .line 728
    .line 729
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    check-cast v1, Lcom/google/android/gms/internal/measurement/s;

    .line 734
    .line 735
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/measurement/l3;->b(Lcom/google/android/gms/internal/measurement/s;)Lcom/google/android/gms/internal/measurement/s;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/s;->a()Ljava/lang/Double;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 744
    .line 745
    .line 746
    move-result-wide v4

    .line 747
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/H2;->a(D)D

    .line 748
    .line 749
    .line 750
    move-result-wide v4

    .line 751
    double-to-int v1, v4

    .line 752
    :goto_a
    const/4 v4, 0x0

    .line 753
    goto :goto_b

    .line 754
    :cond_19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    goto :goto_a

    .line 759
    :goto_b
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    new-instance v4, Lcom/google/android/gms/internal/measurement/u;

    .line 784
    .line 785
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    return-object v4

    .line 801
    :pswitch_3
    move-object/from16 v3, p0

    .line 802
    .line 803
    move-object/from16 v5, p2

    .line 804
    .line 805
    move-object/from16 v1, p3

    .line 806
    .line 807
    const/4 v0, 0x2

    .line 808
    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/measurement/H2;->n(Ljava/lang/String;ILjava/util/List;)V

    .line 809
    .line 810
    .line 811
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/u;->r:Ljava/lang/String;

    .line 812
    .line 813
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    if-nez v2, :cond_1a

    .line 818
    .line 819
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    .line 820
    .line 821
    const/4 v6, 0x1

    .line 822
    new-array v1, v6, [Lcom/google/android/gms/internal/measurement/s;

    .line 823
    .line 824
    const/4 v2, 0x0

    .line 825
    aput-object v3, v1, v2

    .line 826
    .line 827
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/g;-><init>([Lcom/google/android/gms/internal/measurement/s;)V

    .line 828
    .line 829
    .line 830
    return-object v0

    .line 831
    :cond_1a
    const/4 v2, 0x0

    .line 832
    new-instance v4, Ljava/util/ArrayList;

    .line 833
    .line 834
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 835
    .line 836
    .line 837
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 838
    .line 839
    .line 840
    move-result v6

    .line 841
    if-eqz v6, :cond_1b

    .line 842
    .line 843
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    goto/16 :goto_f

    .line 847
    .line 848
    :cond_1b
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    check-cast v6, Lcom/google/android/gms/internal/measurement/s;

    .line 853
    .line 854
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/l3;->b(Lcom/google/android/gms/internal/measurement/s;)Lcom/google/android/gms/internal/measurement/s;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/s;->zzf()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 863
    .line 864
    .line 865
    move-result v6

    .line 866
    const/4 v7, 0x1

    .line 867
    if-le v6, v7, :cond_1c

    .line 868
    .line 869
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    check-cast v1, Lcom/google/android/gms/internal/measurement/s;

    .line 874
    .line 875
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/measurement/l3;->b(Lcom/google/android/gms/internal/measurement/s;)Lcom/google/android/gms/internal/measurement/s;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/s;->a()Ljava/lang/Double;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 884
    .line 885
    .line 886
    move-result-wide v5

    .line 887
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/H2;->m(D)J

    .line 888
    .line 889
    .line 890
    move-result-wide v5

    .line 891
    goto :goto_c

    .line 892
    :cond_1c
    const-wide/32 v5, 0x7fffffff

    .line 893
    .line 894
    .line 895
    :goto_c
    const-wide/16 v7, 0x0

    .line 896
    .line 897
    cmp-long v1, v5, v7

    .line 898
    .line 899
    if-nez v1, :cond_1d

    .line 900
    .line 901
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    .line 902
    .line 903
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/g;-><init>()V

    .line 904
    .line 905
    .line 906
    return-object v0

    .line 907
    :cond_1d
    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    long-to-int v7, v5

    .line 912
    const/16 v19, 0x1

    .line 913
    .line 914
    add-int/lit8 v7, v7, 0x1

    .line 915
    .line 916
    invoke-virtual {v0, v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    array-length v1, v0

    .line 921
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    if-eqz v2, :cond_1e

    .line 926
    .line 927
    array-length v2, v0

    .line 928
    if-lez v2, :cond_1e

    .line 929
    .line 930
    const/16 v17, 0x0

    .line 931
    .line 932
    aget-object v2, v0, v17

    .line 933
    .line 934
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 935
    .line 936
    .line 937
    move-result v9

    .line 938
    array-length v2, v0

    .line 939
    add-int/lit8 v2, v2, -0x1

    .line 940
    .line 941
    aget-object v2, v0, v2

    .line 942
    .line 943
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    if-eqz v2, :cond_1f

    .line 948
    .line 949
    array-length v1, v0

    .line 950
    add-int/lit8 v1, v1, -0x1

    .line 951
    .line 952
    goto :goto_d

    .line 953
    :cond_1e
    const/4 v9, 0x0

    .line 954
    :cond_1f
    :goto_d
    array-length v2, v0

    .line 955
    int-to-long v7, v2

    .line 956
    cmp-long v2, v7, v5

    .line 957
    .line 958
    if-lez v2, :cond_20

    .line 959
    .line 960
    add-int/lit8 v1, v1, -0x1

    .line 961
    .line 962
    :cond_20
    :goto_e
    if-ge v9, v1, :cond_21

    .line 963
    .line 964
    new-instance v2, Lcom/google/android/gms/internal/measurement/u;

    .line 965
    .line 966
    aget-object v5, v0, v9

    .line 967
    .line 968
    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    const/16 v19, 0x1

    .line 975
    .line 976
    add-int/lit8 v9, v9, 0x1

    .line 977
    .line 978
    goto :goto_e

    .line 979
    :cond_21
    :goto_f
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    .line 980
    .line 981
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/util/List;)V

    .line 982
    .line 983
    .line 984
    return-object v0

    .line 985
    :pswitch_4
    move-object/from16 v3, p0

    .line 986
    .line 987
    move-object/from16 v5, p2

    .line 988
    .line 989
    move-object/from16 v1, p3

    .line 990
    .line 991
    const/4 v0, 0x2

    .line 992
    invoke-static {v8, v0, v1}, Lcom/google/android/gms/internal/measurement/H2;->n(Ljava/lang/String;ILjava/util/List;)V

    .line 993
    .line 994
    .line 995
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/u;->r:Ljava/lang/String;

    .line 996
    .line 997
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    if-nez v2, :cond_22

    .line 1002
    .line 1003
    const/4 v2, 0x0

    .line 1004
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    check-cast v4, Lcom/google/android/gms/internal/measurement/s;

    .line 1009
    .line 1010
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/l3;->b(Lcom/google/android/gms/internal/measurement/s;)Lcom/google/android/gms/internal/measurement/s;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/s;->a()Ljava/lang/Double;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v6

    .line 1022
    goto :goto_10

    .line 1023
    :cond_22
    move-wide/from16 v6, v23

    .line 1024
    .line 1025
    :goto_10
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/H2;->a(D)D

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v6

    .line 1029
    cmpg-double v2, v6, v23

    .line 1030
    .line 1031
    if-gez v2, :cond_23

    .line 1032
    .line 1033
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    int-to-double v8, v2

    .line 1038
    add-double/2addr v8, v6

    .line 1039
    move-wide/from16 v6, v23

    .line 1040
    .line 1041
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v8

    .line 1045
    goto :goto_11

    .line 1046
    :cond_23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1047
    .line 1048
    .line 1049
    move-result v2

    .line 1050
    int-to-double v8, v2

    .line 1051
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v8

    .line 1055
    :goto_11
    double-to-int v2, v8

    .line 1056
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1057
    .line 1058
    .line 1059
    move-result v4

    .line 1060
    const/4 v6, 0x1

    .line 1061
    if-le v4, v6, :cond_24

    .line 1062
    .line 1063
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    check-cast v1, Lcom/google/android/gms/internal/measurement/s;

    .line 1068
    .line 1069
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/measurement/l3;->b(Lcom/google/android/gms/internal/measurement/s;)Lcom/google/android/gms/internal/measurement/s;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/s;->a()Ljava/lang/Double;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v4

    .line 1081
    goto :goto_12

    .line 1082
    :cond_24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    int-to-double v4, v1

    .line 1087
    :goto_12
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/H2;->a(D)D

    .line 1088
    .line 1089
    .line 1090
    move-result-wide v4

    .line 1091
    const-wide/16 v6, 0x0

    .line 1092
    .line 1093
    cmpg-double v1, v4, v6

    .line 1094
    .line 1095
    if-gez v1, :cond_25

    .line 1096
    .line 1097
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    int-to-double v8, v1

    .line 1102
    add-double/2addr v8, v4

    .line 1103
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v4

    .line 1107
    goto :goto_13

    .line 1108
    :cond_25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1109
    .line 1110
    .line 1111
    move-result v1

    .line 1112
    int-to-double v6, v1

    .line 1113
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v4

    .line 1117
    :goto_13
    double-to-int v1, v4

    .line 1118
    sub-int/2addr v1, v2

    .line 1119
    const/4 v4, 0x0

    .line 1120
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 1121
    .line 1122
    .line 1123
    move-result v1

    .line 1124
    add-int/2addr v1, v2

    .line 1125
    new-instance v4, Lcom/google/android/gms/internal/measurement/u;

    .line 1126
    .line 1127
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    return-object v4

    .line 1135
    :pswitch_5
    move-object/from16 v3, p0

    .line 1136
    .line 1137
    move-object/from16 v5, p2

    .line 1138
    .line 1139
    move-object/from16 v1, p3

    .line 1140
    .line 1141
    const/4 v6, 0x1

    .line 1142
    invoke-static {v2, v6, v1}, Lcom/google/android/gms/internal/measurement/H2;->n(Ljava/lang/String;ILjava/util/List;)V

    .line 1143
    .line 1144
    .line 1145
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/u;->r:Ljava/lang/String;

    .line 1146
    .line 1147
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1148
    .line 1149
    .line 1150
    move-result v2

    .line 1151
    if-gtz v2, :cond_26

    .line 1152
    .line 1153
    const-string v1, ""

    .line 1154
    .line 1155
    goto :goto_14

    .line 1156
    :cond_26
    const/4 v2, 0x0

    .line 1157
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    check-cast v1, Lcom/google/android/gms/internal/measurement/s;

    .line 1162
    .line 1163
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/measurement/l3;->b(Lcom/google/android/gms/internal/measurement/s;)Lcom/google/android/gms/internal/measurement/s;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/s;->zzf()Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    :goto_14
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 1180
    .line 1181
    .line 1182
    move-result v1

    .line 1183
    if-eqz v1, :cond_27

    .line 1184
    .line 1185
    new-instance v1, Lcom/google/android/gms/internal/measurement/g;

    .line 1186
    .line 1187
    new-instance v2, Lcom/google/android/gms/internal/measurement/u;

    .line 1188
    .line 1189
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    const/4 v6, 0x1

    .line 1197
    new-array v0, v6, [Lcom/google/android/gms/internal/measurement/s;

    .line 1198
    .line 1199
    const/4 v4, 0x0

    .line 1200
    aput-object v2, v0, v4

    .line 1201
    .line 1202
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/g;-><init>([Lcom/google/android/gms/internal/measurement/s;)V

    .line 1203
    .line 1204
    .line 1205
    return-object v1

    .line 1206
    :cond_27
    sget-object v0, Lcom/google/android/gms/internal/measurement/s;->i:Lcom/google/android/gms/internal/measurement/s;

    .line 1207
    .line 1208
    return-object v0

    .line 1209
    :pswitch_6
    move-object/from16 v3, p0

    .line 1210
    .line 1211
    move-object/from16 v1, p3

    .line 1212
    .line 1213
    move/from16 v4, v17

    .line 1214
    .line 1215
    invoke-static {v6, v4, v1}, Lcom/google/android/gms/internal/measurement/H2;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 1216
    .line 1217
    .line 1218
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/u;->r:Ljava/lang/String;

    .line 1219
    .line 1220
    new-instance v1, Lcom/google/android/gms/internal/measurement/u;

    .line 1221
    .line 1222
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    return-object v1

    .line 1230
    :pswitch_7
    move-object/from16 v3, p0

    .line 1231
    .line 1232
    move-object/from16 v1, p3

    .line 1233
    .line 1234
    move/from16 v4, v17

    .line 1235
    .line 1236
    invoke-static {v6, v4, v1}, Lcom/google/android/gms/internal/measurement/H2;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 1237
    .line 1238
    .line 1239
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/u;->r:Ljava/lang/String;

    .line 1240
    .line 1241
    new-instance v1, Lcom/google/android/gms/internal/measurement/u;

    .line 1242
    .line 1243
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1244
    .line 1245
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    return-object v1

    .line 1253
    :pswitch_8
    move-object/from16 v3, p0

    .line 1254
    .line 1255
    move-object/from16 v5, p2

    .line 1256
    .line 1257
    move-object/from16 v1, p3

    .line 1258
    .line 1259
    const/4 v6, 0x2

    .line 1260
    invoke-static {v0, v6, v1}, Lcom/google/android/gms/internal/measurement/H2;->n(Ljava/lang/String;ILjava/util/List;)V

    .line 1261
    .line 1262
    .line 1263
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/u;->r:Ljava/lang/String;

    .line 1264
    .line 1265
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1266
    .line 1267
    .line 1268
    move-result v2

    .line 1269
    if-gtz v2, :cond_28

    .line 1270
    .line 1271
    sget-object v2, Lcom/google/android/gms/internal/measurement/s;->h:Lcom/google/android/gms/internal/measurement/s;

    .line 1272
    .line 1273
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/s;->zzf()Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    goto :goto_15

    .line 1278
    :cond_28
    const/4 v2, 0x0

    .line 1279
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v2

    .line 1283
    check-cast v2, Lcom/google/android/gms/internal/measurement/s;

    .line 1284
    .line 1285
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/l3;->b(Lcom/google/android/gms/internal/measurement/s;)Lcom/google/android/gms/internal/measurement/s;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v2

    .line 1289
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/s;->zzf()Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    :goto_15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1294
    .line 1295
    .line 1296
    move-result v4

    .line 1297
    const/4 v6, 0x2

    .line 1298
    if-ge v4, v6, :cond_29

    .line 1299
    .line 1300
    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    .line 1301
    .line 1302
    goto :goto_16

    .line 1303
    :cond_29
    const/4 v6, 0x1

    .line 1304
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    check-cast v1, Lcom/google/android/gms/internal/measurement/s;

    .line 1309
    .line 1310
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/measurement/l3;->b(Lcom/google/android/gms/internal/measurement/s;)Lcom/google/android/gms/internal/measurement/s;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/s;->a()Ljava/lang/Double;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v1

    .line 1318
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1319
    .line 1320
    .line 1321
    move-result-wide v4

    .line 1322
    :goto_16
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v1

    .line 1326
    if-eqz v1, :cond_2a

    .line 1327
    .line 1328
    const-wide/high16 v4, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 1329
    .line 1330
    goto :goto_17

    .line 1331
    :cond_2a
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/H2;->a(D)D

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v4

    .line 1335
    :goto_17
    new-instance v1, Lcom/google/android/gms/internal/measurement/k;

    .line 1336
    .line 1337
    double-to-int v4, v4

    .line 1338
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 1339
    .line 1340
    .line 1341
    move-result v0

    .line 1342
    int-to-double v4, v0

    .line 1343
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/k;-><init>(Ljava/lang/Double;)V

    .line 1348
    .line 1349
    .line 1350
    return-object v1

    .line 1351
    :pswitch_9
    move-object/from16 v3, p0

    .line 1352
    .line 1353
    move-object/from16 v1, p3

    .line 1354
    .line 1355
    move/from16 v2, v17

    .line 1356
    .line 1357
    invoke-static {v13, v2, v1}, Lcom/google/android/gms/internal/measurement/H2;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 1358
    .line 1359
    .line 1360
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/u;->r:Ljava/lang/String;

    .line 1361
    .line 1362
    new-instance v1, Lcom/google/android/gms/internal/measurement/u;

    .line 1363
    .line 1364
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    return-object v1

    .line 1372
    :pswitch_a
    move-object/from16 v3, p0

    .line 1373
    .line 1374
    move-object/from16 v5, p2

    .line 1375
    .line 1376
    move-object/from16 v1, p3

    .line 1377
    .line 1378
    move/from16 v2, v17

    .line 1379
    .line 1380
    const/4 v6, 0x1

    .line 1381
    invoke-static {v10, v6, v1}, Lcom/google/android/gms/internal/measurement/H2;->n(Ljava/lang/String;ILjava/util/List;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v0

    .line 1388
    if-nez v0, :cond_2b

    .line 1389
    .line 1390
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    check-cast v0, Lcom/google/android/gms/internal/measurement/s;

    .line 1395
    .line 1396
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/l3;->b(Lcom/google/android/gms/internal/measurement/s;)Lcom/google/android/gms/internal/measurement/s;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/s;->zzf()Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    goto :goto_18

    .line 1405
    :cond_2b
    sget-object v0, Lcom/google/android/gms/internal/measurement/s;->h:Lcom/google/android/gms/internal/measurement/s;

    .line 1406
    .line 1407
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/s;->zzf()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    :goto_18
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/u;->r:Ljava/lang/String;

    .line 1412
    .line 1413
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 1422
    .line 1423
    .line 1424
    move-result v1

    .line 1425
    if-eqz v1, :cond_2c

    .line 1426
    .line 1427
    new-instance v1, Lcom/google/android/gms/internal/measurement/k;

    .line 1428
    .line 1429
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 1430
    .line 1431
    .line 1432
    move-result v0

    .line 1433
    int-to-double v4, v0

    .line 1434
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/k;-><init>(Ljava/lang/Double;)V

    .line 1439
    .line 1440
    .line 1441
    return-object v1

    .line 1442
    :cond_2c
    new-instance v0, Lcom/google/android/gms/internal/measurement/k;

    .line 1443
    .line 1444
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 1445
    .line 1446
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/k;-><init>(Ljava/lang/Double;)V

    .line 1451
    .line 1452
    .line 1453
    return-object v0

    .line 1454
    :pswitch_b
    move-object/from16 v3, p0

    .line 1455
    .line 1456
    move-object/from16 v1, p3

    .line 1457
    .line 1458
    move/from16 v2, v17

    .line 1459
    .line 1460
    invoke-static {v5, v2, v1}, Lcom/google/android/gms/internal/measurement/H2;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 1461
    .line 1462
    .line 1463
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/u;->r:Ljava/lang/String;

    .line 1464
    .line 1465
    new-instance v1, Lcom/google/android/gms/internal/measurement/u;

    .line 1466
    .line 1467
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1468
    .line 1469
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    return-object v1

    .line 1477
    :pswitch_c
    move-object/from16 v3, p0

    .line 1478
    .line 1479
    move-object/from16 v5, p2

    .line 1480
    .line 1481
    move-object/from16 v1, p3

    .line 1482
    .line 1483
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1484
    .line 1485
    .line 1486
    move-result v0

    .line 1487
    if-eqz v0, :cond_2d

    .line 1488
    .line 1489
    :goto_19
    return-object v3

    .line 1490
    :cond_2d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1491
    .line 1492
    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/u;->r:Ljava/lang/String;

    .line 1493
    .line 1494
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    const/4 v9, 0x0

    .line 1498
    :goto_1a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    if-ge v9, v2, :cond_2e

    .line 1503
    .line 1504
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    check-cast v2, Lcom/google/android/gms/internal/measurement/s;

    .line 1509
    .line 1510
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/l3;->b(Lcom/google/android/gms/internal/measurement/s;)Lcom/google/android/gms/internal/measurement/s;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v2

    .line 1514
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/s;->zzf()Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v2

    .line 1518
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1519
    .line 1520
    .line 1521
    const/4 v6, 0x1

    .line 1522
    add-int/2addr v9, v6

    .line 1523
    goto :goto_1a

    .line 1524
    :cond_2e
    new-instance v1, Lcom/google/android/gms/internal/measurement/u;

    .line 1525
    .line 1526
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    return-object v1

    .line 1534
    :pswitch_d
    move-object/from16 v3, p0

    .line 1535
    .line 1536
    move-object/from16 v5, p2

    .line 1537
    .line 1538
    move-object/from16 v1, p3

    .line 1539
    .line 1540
    const/4 v6, 0x1

    .line 1541
    invoke-static {v7, v6, v1}, Lcom/google/android/gms/internal/measurement/H2;->n(Ljava/lang/String;ILjava/util/List;)V

    .line 1542
    .line 1543
    .line 1544
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1545
    .line 1546
    .line 1547
    move-result v0

    .line 1548
    if-nez v0, :cond_2f

    .line 1549
    .line 1550
    const/4 v2, 0x0

    .line 1551
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    check-cast v0, Lcom/google/android/gms/internal/measurement/s;

    .line 1556
    .line 1557
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/l3;->b(Lcom/google/android/gms/internal/measurement/s;)Lcom/google/android/gms/internal/measurement/s;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/s;->a()Ljava/lang/Double;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1566
    .line 1567
    .line 1568
    move-result-wide v0

    .line 1569
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/H2;->a(D)D

    .line 1570
    .line 1571
    .line 1572
    move-result-wide v0

    .line 1573
    double-to-int v9, v0

    .line 1574
    goto :goto_1b

    .line 1575
    :cond_2f
    const/4 v9, 0x0

    .line 1576
    :goto_1b
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/u;->r:Ljava/lang/String;

    .line 1577
    .line 1578
    if-ltz v9, :cond_31

    .line 1579
    .line 1580
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1581
    .line 1582
    .line 1583
    move-result v1

    .line 1584
    if-lt v9, v1, :cond_30

    .line 1585
    .line 1586
    goto :goto_1c

    .line 1587
    :cond_30
    new-instance v1, Lcom/google/android/gms/internal/measurement/u;

    .line 1588
    .line 1589
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 1590
    .line 1591
    .line 1592
    move-result v0

    .line 1593
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    return-object v1

    .line 1601
    :cond_31
    :goto_1c
    sget-object v0, Lcom/google/android/gms/internal/measurement/s;->o:Lcom/google/android/gms/internal/measurement/s;

    .line 1602
    .line 1603
    return-object v0

    .line 1604
    :pswitch_e
    move-object/from16 v3, p0

    .line 1605
    .line 1606
    move-object/from16 v1, p3

    .line 1607
    .line 1608
    move/from16 v2, v17

    .line 1609
    .line 1610
    invoke-static {v11, v2, v1}, Lcom/google/android/gms/internal/measurement/H2;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 1611
    .line 1612
    .line 1613
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/u;->r:Ljava/lang/String;

    .line 1614
    .line 1615
    new-instance v1, Lcom/google/android/gms/internal/measurement/u;

    .line 1616
    .line 1617
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    return-object v1

    .line 1625
    :pswitch_f
    move-object/from16 v3, p0

    .line 1626
    .line 1627
    move-object/from16 v1, p3

    .line 1628
    .line 1629
    move/from16 v2, v17

    .line 1630
    .line 1631
    invoke-static {v14, v2, v1}, Lcom/google/android/gms/internal/measurement/H2;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 1632
    .line 1633
    .line 1634
    return-object v3

    .line 1635
    :pswitch_10
    move-object/from16 v3, p0

    .line 1636
    .line 1637
    move-object/from16 v5, p2

    .line 1638
    .line 1639
    move-object/from16 v1, p3

    .line 1640
    .line 1641
    move/from16 v2, v17

    .line 1642
    .line 1643
    const/4 v6, 0x1

    .line 1644
    invoke-static {v15, v6, v1}, Lcom/google/android/gms/internal/measurement/H2;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 1645
    .line 1646
    .line 1647
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/u;->r:Ljava/lang/String;

    .line 1648
    .line 1649
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v1

    .line 1653
    check-cast v1, Lcom/google/android/gms/internal/measurement/s;

    .line 1654
    .line 1655
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/measurement/l3;->b(Lcom/google/android/gms/internal/measurement/s;)Lcom/google/android/gms/internal/measurement/s;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v1

    .line 1659
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/s;->zzf()Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v2

    .line 1663
    const-string v4, "length"

    .line 1664
    .line 1665
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1666
    .line 1667
    .line 1668
    move-result v2

    .line 1669
    if-eqz v2, :cond_32

    .line 1670
    .line 1671
    sget-object v0, Lcom/google/android/gms/internal/measurement/s;->m:Lcom/google/android/gms/internal/measurement/s;

    .line 1672
    .line 1673
    return-object v0

    .line 1674
    :cond_32
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/s;->a()Ljava/lang/Double;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1679
    .line 1680
    .line 1681
    move-result-wide v1

    .line 1682
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 1683
    .line 1684
    .line 1685
    move-result-wide v4

    .line 1686
    cmpl-double v4, v1, v4

    .line 1687
    .line 1688
    if-nez v4, :cond_33

    .line 1689
    .line 1690
    double-to-int v1, v1

    .line 1691
    if-ltz v1, :cond_33

    .line 1692
    .line 1693
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1694
    .line 1695
    .line 1696
    move-result v0

    .line 1697
    if-ge v1, v0, :cond_33

    .line 1698
    .line 1699
    sget-object v0, Lcom/google/android/gms/internal/measurement/s;->m:Lcom/google/android/gms/internal/measurement/s;

    .line 1700
    .line 1701
    return-object v0

    .line 1702
    :cond_33
    sget-object v0, Lcom/google/android/gms/internal/measurement/s;->n:Lcom/google/android/gms/internal/measurement/s;

    .line 1703
    .line 1704
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6aaca37f -> :sswitch_10
        -0x69e9ad94 -> :sswitch_f
        -0x57513364 -> :sswitch_e
        -0x5128e1d7 -> :sswitch_d
        -0x50c088ec -> :sswitch_c
        -0x43ce226a -> :sswitch_b
        -0x36059a58 -> :sswitch_a
        -0x2b53be43 -> :sswitch_9
        -0x1bdda92d -> :sswitch_8
        -0x17d0ad49 -> :sswitch_7
        0x367422 -> :sswitch_6
        0x62dd9c5 -> :sswitch_5
        0x6873d92 -> :sswitch_4
        0x6891b1a -> :sswitch_3
        0x1f9f6e51 -> :sswitch_2
        0x413cb2b4 -> :sswitch_1
        0x73d44649 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/u;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/measurement/u;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u;->r:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/u;->r:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u;->r:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/w;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/w;-><init>(Lcom/google/android/gms/internal/measurement/u;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u;->r:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "\""

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final zzf()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzh()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/x;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/x;-><init>(Lcom/google/android/gms/internal/measurement/u;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
