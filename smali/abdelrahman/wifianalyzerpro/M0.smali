.class abstract Labdelrahman/wifianalyzerpro/M0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Labdelrahman/wifianalyzerpro/M0$a;,
        Labdelrahman/wifianalyzerpro/M0$b;,
        Labdelrahman/wifianalyzerpro/M0$c;
    }
.end annotation


# static fields
.field static volatile a:D = -92.0

.field static volatile b:D = -40.0

.field static volatile c:D = 1.15


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static a(Ljava/util/List;Labdelrahman/wifianalyzerpro/M0$a;Ljava/lang/String;ZZ)Labdelrahman/wifianalyzerpro/M0$c;
    .locals 29

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/M0;->d(Labdelrahman/wifianalyzerpro/M0$a;)[I

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    new-instance v6, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const/4 v8, 0x0

    .line 22
    move v10, v8

    .line 23
    const/high16 v11, -0x80000000

    .line 24
    .line 25
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    const/high16 v13, 0x40000000    # 2.0f

    .line 30
    .line 31
    if-eqz v12, :cond_7

    .line 32
    .line 33
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    check-cast v12, Labdelrahman/wifianalyzerpro/t2;

    .line 38
    .line 39
    if-eqz v12, :cond_4

    .line 40
    .line 41
    invoke-virtual {v12}, Labdelrahman/wifianalyzerpro/t2;->n()I

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    iget v15, v1, Labdelrahman/wifianalyzerpro/M0$a;->r:I

    .line 46
    .line 47
    if-eq v14, v15, :cond_0

    .line 48
    .line 49
    :goto_1
    goto :goto_3

    .line 50
    :cond_0
    invoke-virtual {v12}, Labdelrahman/wifianalyzerpro/t2;->s()I

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    if-nez v14, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    add-int/2addr v10, v4

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v12}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    if-eqz v15, :cond_2

    .line 69
    .line 70
    move v15, v4

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v15, v8

    .line 73
    :goto_2
    if-eqz v15, :cond_3

    .line 74
    .line 75
    invoke-virtual {v12}, Labdelrahman/wifianalyzerpro/t2;->o()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    :cond_3
    if-eqz v15, :cond_5

    .line 80
    .line 81
    if-eqz p3, :cond_5

    .line 82
    .line 83
    :cond_4
    :goto_3
    move/from16 v17, v4

    .line 84
    .line 85
    const/16 v16, 0x2

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    invoke-virtual {v12}, Labdelrahman/wifianalyzerpro/t2;->k()I

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    if-ltz v15, :cond_6

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    move v14, v15

    .line 96
    :goto_4
    invoke-static {v12, v1}, Labdelrahman/wifianalyzerpro/M0;->b(Labdelrahman/wifianalyzerpro/t2;Labdelrahman/wifianalyzerpro/M0$a;)F

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    invoke-virtual {v12}, Labdelrahman/wifianalyzerpro/t2;->t()I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    int-to-float v12, v12

    .line 105
    div-float/2addr v12, v13

    .line 106
    int-to-double v13, v14

    .line 107
    move/from16 v17, v4

    .line 108
    .line 109
    const/16 v16, 0x2

    .line 110
    .line 111
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 112
    .line 113
    div-double/2addr v13, v3

    .line 114
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    double-to-float v3, v3

    .line 119
    sub-float v4, v15, v12

    .line 120
    .line 121
    add-float/2addr v15, v12

    .line 122
    const/4 v12, 0x3

    .line 123
    new-array v12, v12, [F

    .line 124
    .line 125
    aput v4, v12, v8

    .line 126
    .line 127
    aput v15, v12, v17

    .line 128
    .line 129
    aput v3, v12, v16

    .line 130
    .line 131
    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :goto_5
    move/from16 v4, v17

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_7
    move/from16 v17, v4

    .line 138
    .line 139
    const/16 v16, 0x2

    .line 140
    .line 141
    new-instance v0, Ljava/util/ArrayList;

    .line 142
    .line 143
    array-length v3, v5

    .line 144
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    array-length v3, v5

    .line 148
    move v4, v8

    .line 149
    :goto_6
    if-ge v4, v3, :cond_b

    .line 150
    .line 151
    aget v7, v5, v4

    .line 152
    .line 153
    invoke-static {v1, v7}, Labdelrahman/wifianalyzerpro/M0;->e(Labdelrahman/wifianalyzerpro/M0$a;I)I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    int-to-float v14, v12

    .line 158
    const/high16 v15, 0x41200000    # 10.0f

    .line 159
    .line 160
    move/from16 p0, v8

    .line 161
    .line 162
    sub-float v8, v14, v15

    .line 163
    .line 164
    add-float/2addr v15, v14

    .line 165
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v18

    .line 169
    const-wide/16 v19, 0x0

    .line 170
    .line 171
    move/from16 v24, p0

    .line 172
    .line 173
    move-wide/from16 v21, v19

    .line 174
    .line 175
    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v19

    .line 179
    if-eqz v19, :cond_a

    .line 180
    .line 181
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v19

    .line 185
    check-cast v19, [F

    .line 186
    .line 187
    move/from16 v27, v13

    .line 188
    .line 189
    aget v13, v19, v17

    .line 190
    .line 191
    invoke-static {v15, v13}, Ljava/lang/Math;->min(FF)F

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    aget v9, v19, p0

    .line 196
    .line 197
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    sub-float/2addr v13, v9

    .line 202
    const/4 v9, 0x0

    .line 203
    cmpg-float v9, v13, v9

    .line 204
    .line 205
    if-gtz v9, :cond_8

    .line 206
    .line 207
    move/from16 v13, v27

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_8
    move v9, v3

    .line 211
    move/from16 p2, v4

    .line 212
    .line 213
    float-to-double v3, v13

    .line 214
    const-wide/high16 v25, 0x4034000000000000L    # 20.0

    .line 215
    .line 216
    div-double v3, v3, v25

    .line 217
    .line 218
    move-object v13, v5

    .line 219
    move-object/from16 v28, v6

    .line 220
    .line 221
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 222
    .line 223
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 224
    .line 225
    .line 226
    move-result-wide v3

    .line 227
    aget v20, v19, p0

    .line 228
    .line 229
    aget v23, v19, v17

    .line 230
    .line 231
    sub-float v23, v23, v20

    .line 232
    .line 233
    div-float v23, v23, v27

    .line 234
    .line 235
    add-float v20, v20, v23

    .line 236
    .line 237
    sub-float v20, v20, v14

    .line 238
    .line 239
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    .line 240
    .line 241
    .line 242
    move-result v20

    .line 243
    const/high16 v23, 0x40200000    # 2.5f

    .line 244
    .line 245
    cmpg-float v20, v20, v23

    .line 246
    .line 247
    if-gez v20, :cond_9

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_9
    sget-wide v25, Labdelrahman/wifianalyzerpro/M0;->c:D

    .line 251
    .line 252
    mul-double v3, v3, v25

    .line 253
    .line 254
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 255
    .line 256
    .line 257
    move-result-wide v3

    .line 258
    :goto_8
    aget v5, v19, v16

    .line 259
    .line 260
    float-to-double v5, v5

    .line 261
    mul-double/2addr v3, v5

    .line 262
    add-double v21, v21, v3

    .line 263
    .line 264
    add-int/lit8 v24, v24, 0x1

    .line 265
    .line 266
    move/from16 v4, p2

    .line 267
    .line 268
    move v3, v9

    .line 269
    move-object v5, v13

    .line 270
    move/from16 v13, v27

    .line 271
    .line 272
    move-object/from16 v6, v28

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_a
    move v9, v3

    .line 276
    move/from16 p2, v4

    .line 277
    .line 278
    move-object/from16 v28, v6

    .line 279
    .line 280
    move/from16 v27, v13

    .line 281
    .line 282
    move-object v13, v5

    .line 283
    invoke-static/range {v21 .. v22}, Labdelrahman/wifianalyzerpro/M0;->j(D)I

    .line 284
    .line 285
    .line 286
    move-result v23

    .line 287
    new-instance v18, Labdelrahman/wifianalyzerpro/M0$b;

    .line 288
    .line 289
    invoke-static {v1, v7, v2}, Labdelrahman/wifianalyzerpro/M0;->f(Labdelrahman/wifianalyzerpro/M0$a;IZ)Z

    .line 290
    .line 291
    .line 292
    move-result v25

    .line 293
    invoke-static {v1, v7}, Labdelrahman/wifianalyzerpro/M0;->g(Labdelrahman/wifianalyzerpro/M0$a;I)Z

    .line 294
    .line 295
    .line 296
    move-result v26

    .line 297
    move/from16 v19, v7

    .line 298
    .line 299
    move/from16 v20, v12

    .line 300
    .line 301
    invoke-direct/range {v18 .. v26}, Labdelrahman/wifianalyzerpro/M0$b;-><init>(IIDIIZZ)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v3, v18

    .line 305
    .line 306
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    add-int/lit8 v4, p2, 0x1

    .line 310
    .line 311
    move/from16 v8, p0

    .line 312
    .line 313
    move v3, v9

    .line 314
    move/from16 v13, v27

    .line 315
    .line 316
    goto/16 :goto_6

    .line 317
    .line 318
    :cond_b
    invoke-static {v1, v0, v2}, Labdelrahman/wifianalyzerpro/M0;->h(Labdelrahman/wifianalyzerpro/M0$a;Ljava/util/List;Z)Labdelrahman/wifianalyzerpro/M0$b;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    const/high16 v2, -0x80000000

    .line 323
    .line 324
    if-eq v11, v2, :cond_d

    .line 325
    .line 326
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_d

    .line 335
    .line 336
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Labdelrahman/wifianalyzerpro/M0$b;

    .line 341
    .line 342
    iget v5, v4, Labdelrahman/wifianalyzerpro/M0$b;->a:I

    .line 343
    .line 344
    if-ne v5, v11, :cond_c

    .line 345
    .line 346
    :goto_9
    move-object v2, v0

    .line 347
    goto :goto_a

    .line 348
    :cond_d
    const/4 v4, 0x0

    .line 349
    goto :goto_9

    .line 350
    :goto_a
    new-instance v0, Labdelrahman/wifianalyzerpro/M0$c;

    .line 351
    .line 352
    move v5, v10

    .line 353
    invoke-direct/range {v0 .. v5}, Labdelrahman/wifianalyzerpro/M0$c;-><init>(Labdelrahman/wifianalyzerpro/M0$a;Ljava/util/List;Labdelrahman/wifianalyzerpro/M0$b;Labdelrahman/wifianalyzerpro/M0$b;I)V

    .line 354
    .line 355
    .line 356
    return-object v0
.end method

.method private static b(Labdelrahman/wifianalyzerpro/t2;Labdelrahman/wifianalyzerpro/M0$a;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/t2;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/t2;->g()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/t2;->g()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    int-to-float p0, p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/t2;->q()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/t2;->q()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/t2;->o()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p1, p0}, Labdelrahman/wifianalyzerpro/M0;->e(Labdelrahman/wifianalyzerpro/M0$a;I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    goto :goto_0
.end method

.method private static c(Labdelrahman/wifianalyzerpro/M0$a;Labdelrahman/wifianalyzerpro/M0$b;Labdelrahman/wifianalyzerpro/M0$b;)Z
    .locals 8

    .line 1
    iget-wide v0, p1, Labdelrahman/wifianalyzerpro/M0$b;->c:D

    .line 2
    .line 3
    iget-wide v2, p2, Labdelrahman/wifianalyzerpro/M0$b;->c:D

    .line 4
    .line 5
    const-wide v4, 0x3d719799812dea11L    # 1.0E-12

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    sub-double v6, v2, v4

    .line 11
    .line 12
    cmpg-double v6, v0, v6

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    if-gez v6, :cond_0

    .line 16
    .line 17
    return v7

    .line 18
    :cond_0
    add-double/2addr v2, v4

    .line 19
    cmpl-double v0, v0, v2

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    sget-object v0, Labdelrahman/wifianalyzerpro/M0$a;->u:Labdelrahman/wifianalyzerpro/M0$a;

    .line 26
    .line 27
    if-ne p0, v0, :cond_2

    .line 28
    .line 29
    iget-boolean p0, p1, Labdelrahman/wifianalyzerpro/M0$b;->g:Z

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    iget-boolean p0, p2, Labdelrahman/wifianalyzerpro/M0$b;->g:Z

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    return v7

    .line 38
    :cond_2
    return v1
.end method

.method private static d(Labdelrahman/wifianalyzerpro/M0$a;)[I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq p0, v1, :cond_1

    .line 11
    .line 12
    const/16 p0, 0xd

    .line 13
    .line 14
    new-array v1, p0, [I

    .line 15
    .line 16
    :goto_0
    if-ge v2, p0, :cond_0

    .line 17
    .line 18
    add-int/lit8 v3, v2, 0x1

    .line 19
    .line 20
    aput v3, v1, v2

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v1

    .line 25
    :cond_1
    const/16 p0, 0x3b

    .line 26
    .line 27
    new-array v1, p0, [I

    .line 28
    .line 29
    move v3, v0

    .line 30
    :goto_1
    if-ge v2, p0, :cond_2

    .line 31
    .line 32
    aput v3, v1, v2

    .line 33
    .line 34
    add-int/2addr v2, v0

    .line 35
    add-int/lit8 v3, v3, 0x4

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    return-object v1

    .line 39
    :cond_3
    const/16 p0, 0x19

    .line 40
    .line 41
    new-array p0, p0, [I

    .line 42
    .line 43
    fill-array-data p0, :array_0

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :array_0
    .array-data 4
        0x24
        0x28
        0x2c
        0x30
        0x34
        0x38
        0x3c
        0x40
        0x64
        0x68
        0x6c
        0x70
        0x74
        0x78
        0x7c
        0x80
        0x84
        0x88
        0x8c
        0x90
        0x95
        0x99
        0x9d
        0xa1
        0xa5
    .end array-data
.end method

.method private static e(Labdelrahman/wifianalyzerpro/M0$a;I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p0, v1, :cond_1

    .line 10
    .line 11
    const/16 p0, 0xe

    .line 12
    .line 13
    if-ne p1, p0, :cond_0

    .line 14
    .line 15
    const/16 p0, 0x9b4

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    sub-int/2addr p1, v0

    .line 19
    mul-int/lit8 p1, p1, 0x5

    .line 20
    .line 21
    add-int/lit16 p1, p1, 0x96c

    .line 22
    .line 23
    return p1

    .line 24
    :cond_1
    mul-int/lit8 p1, p1, 0x5

    .line 25
    .line 26
    add-int/lit16 p1, p1, 0x173e

    .line 27
    .line 28
    return p1

    .line 29
    :cond_2
    mul-int/lit8 p1, p1, 0x5

    .line 30
    .line 31
    add-int/lit16 p1, p1, 0x1388

    .line 32
    .line 33
    return p1
.end method

.method private static f(Labdelrahman/wifianalyzerpro/M0$a;IZ)Z
    .locals 2

    .line 1
    sget-object v0, Labdelrahman/wifianalyzerpro/M0$a;->s:Labdelrahman/wifianalyzerpro/M0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    if-eq p1, p0, :cond_2

    .line 11
    .line 12
    const/4 p2, 0x5

    .line 13
    if-eq p1, p2, :cond_2

    .line 14
    .line 15
    const/16 p2, 0x9

    .line 16
    .line 17
    if-eq p1, p2, :cond_2

    .line 18
    .line 19
    const/16 p2, 0xd

    .line 20
    .line 21
    if-ne p1, p2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v1

    .line 25
    :cond_2
    :goto_0
    return p0

    .line 26
    :cond_3
    if-eq p1, p0, :cond_5

    .line 27
    .line 28
    const/4 p2, 0x6

    .line 29
    if-eq p1, p2, :cond_5

    .line 30
    .line 31
    const/16 p2, 0xb

    .line 32
    .line 33
    if-ne p1, p2, :cond_4

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_4
    return v1

    .line 37
    :cond_5
    :goto_1
    return p0
.end method

.method private static g(Labdelrahman/wifianalyzerpro/M0$a;I)Z
    .locals 2

    .line 1
    sget-object v0, Labdelrahman/wifianalyzerpro/M0$a;->u:Labdelrahman/wifianalyzerpro/M0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 p0, 0x5

    .line 8
    if-lt p1, p0, :cond_1

    .line 9
    .line 10
    sub-int/2addr p1, p0

    .line 11
    rem-int/lit8 p1, p1, 0x10

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    return v1
.end method

.method private static h(Labdelrahman/wifianalyzerpro/M0$a;Ljava/util/List;Z)Labdelrahman/wifianalyzerpro/M0$b;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Labdelrahman/wifianalyzerpro/M0$b;

    .line 24
    .line 25
    sget-object v2, Labdelrahman/wifianalyzerpro/M0$a;->s:Labdelrahman/wifianalyzerpro/M0$a;

    .line 26
    .line 27
    if-ne p0, v2, :cond_2

    .line 28
    .line 29
    iget-boolean v2, v1, Labdelrahman/wifianalyzerpro/M0$b;->f:Z

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-static {p0, v1, v0}, Labdelrahman/wifianalyzerpro/M0;->c(Labdelrahman/wifianalyzerpro/M0$a;Labdelrahman/wifianalyzerpro/M0$b;Labdelrahman/wifianalyzerpro/M0$b;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    :cond_3
    move-object v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    if-nez v0, :cond_7

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_7

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Labdelrahman/wifianalyzerpro/M0$b;

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    invoke-static {p0, p2, v0}, Labdelrahman/wifianalyzerpro/M0;->c(Labdelrahman/wifianalyzerpro/M0$a;Labdelrahman/wifianalyzerpro/M0$b;Labdelrahman/wifianalyzerpro/M0$b;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    :cond_6
    move-object v0, p2

    .line 71
    goto :goto_1

    .line 72
    :cond_7
    return-object v0
.end method

.method static i(Ljava/util/List;)Z
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Labdelrahman/wifianalyzerpro/t2;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/t2;->n()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x18

    .line 24
    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/t2;->s()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/t2;->o()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v1, 0xc

    .line 38
    .line 39
    if-lt v0, v1, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method private static j(D)I
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p0, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x64

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 11
    .line 12
    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    mul-double/2addr p0, v2

    .line 17
    sget-wide v2, Labdelrahman/wifianalyzerpro/M0;->b:D

    .line 18
    .line 19
    sub-double/2addr p0, v2

    .line 20
    sget-wide v2, Labdelrahman/wifianalyzerpro/M0;->a:D

    .line 21
    .line 22
    sget-wide v4, Labdelrahman/wifianalyzerpro/M0;->b:D

    .line 23
    .line 24
    sub-double/2addr v2, v4

    .line 25
    div-double/2addr p0, v2

    .line 26
    cmpg-double v2, p0, v0

    .line 27
    .line 28
    if-gez v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-wide v0, p0

    .line 32
    :goto_0
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    cmpl-double v2, v0, p0

    .line 35
    .line 36
    if-lez v2, :cond_2

    .line 37
    .line 38
    move-wide v0, p0

    .line 39
    :cond_2
    const-wide/high16 p0, 0x4059000000000000L    # 100.0

    .line 40
    .line 41
    mul-double/2addr v0, p0

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    long-to-int p0, p0

    .line 47
    return p0
.end method
