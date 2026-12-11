.class public LX4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Ljava/lang/String;

.field protected b:Ljava/lang/String;

.field private c:I

.field private d:I

.field protected e:Ljava/net/URL;

.field protected f:Ljava/net/URL;

.field protected g:Ljava/net/URL;

.field protected h:LU4/b;

.field protected i:Ljava/util/Map;

.field protected j:Ljava/util/Map;

.field private k:Ljava/lang/String;

.field private l:Z


# direct methods
.method public constructor <init>(LY4/a;Ljava/net/URL;LU4/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LX4/d;->l:Z

    .line 6
    .line 7
    iput-object p3, p0, LX4/d;->h:LU4/b;

    .line 8
    .line 9
    const-string v0, "serviceType"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, LY4/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LX4/d;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "serviceId"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, LY4/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LX4/d;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "SCPDURL"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, LY4/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, p2}, LU4/c;->k(Ljava/lang/String;Ljava/net/URL;)Ljava/net/URL;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, LX4/d;->e:Ljava/net/URL;

    .line 36
    .line 37
    const-string v0, "controlURL"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, LY4/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, p2}, LU4/c;->k(Ljava/lang/String;Ljava/net/URL;)Ljava/net/URL;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, LX4/d;->f:Ljava/net/URL;

    .line 48
    .line 49
    const-string v0, "eventSubURL"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, LY4/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1, p2}, LU4/c;->k(Ljava/lang/String;Ljava/net/URL;)Ljava/net/URL;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, LX4/d;->g:Ljava/net/URL;

    .line 60
    .line 61
    invoke-virtual {p3}, LU4/b;->e()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string p2, "::"

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p2, p0, LX4/d;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, LX4/d;->k:Ljava/lang/String;

    .line 78
    .line 79
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LX4/d;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, p0, LX4/d;->l:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, LX4/d;->f()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0

    .line 20
    :cond_1
    return-void
.end method

.method private f()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "in"

    .line 4
    .line 5
    const-string v2, "]/name"

    .line 6
    .line 7
    const-string v3, "action["

    .line 8
    .line 9
    const-string v4, "argument["

    .line 10
    .line 11
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {v5}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    new-instance v6, LY4/b;

    .line 20
    .line 21
    iget-object v7, v1, LX4/d;->e:Ljava/net/URL;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-direct {v6, v7}, LY4/b;-><init>(Ljava/io/InputStream;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v6}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v6, LY4/a;

    .line 35
    .line 36
    invoke-direct {v6, v5}, LY4/a;-><init>(Lorg/w3c/dom/Node;)V

    .line 37
    .line 38
    .line 39
    const-string v5, "scpd"

    .line 40
    .line 41
    invoke-virtual {v6, v5}, LY4/a;->b(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v6, v5}, LY4/a;->c(Lorg/w3c/dom/Node;)LY4/a;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string v7, "specVersion/major"

    .line 50
    .line 51
    invoke-virtual {v5, v7}, LY4/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iput v7, v1, LX4/d;->c:I

    .line 60
    .line 61
    const-string v7, "specVersion/minor"

    .line 62
    .line 63
    invoke-virtual {v5, v7}, LY4/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    iput v7, v1, LX4/d;->d:I

    .line 72
    .line 73
    invoke-direct {v1, v5}, LX4/d;->g(LY4/a;)V

    .line 74
    .line 75
    .line 76
    const-string v7, "actionList"

    .line 77
    .line 78
    invoke-virtual {v5, v7}, LY4/a;->b(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v6, v5}, LY4/a;->c(Lorg/w3c/dom/Node;)LY4/a;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const-string v6, "count( action )"

    .line 87
    .line 88
    invoke-virtual {v5, v6}, LY4/a;->a(Ljava/lang/String;)Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    new-instance v7, Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v7, v1, LX4/d;->i:Ljava/util/Map;

    .line 98
    .line 99
    const/4 v7, 0x1

    .line 100
    move v8, v7

    .line 101
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Double;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-le v8, v9, :cond_0

    .line 106
    .line 107
    iput-boolean v7, v1, LX4/d;->l:Z

    .line 108
    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_0
    new-instance v9, LX4/a;

    .line 114
    .line 115
    invoke-direct {v9}, LX4/a;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v10, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-virtual {v5, v10}, LY4/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    iput-object v10, v9, LX4/a;->a:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v1, v9, LX4/a;->b:LX4/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    :try_start_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v11, "]/argumentList"

    .line 150
    .line 151
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-virtual {v5, v10}, LY4/a;->b(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 159
    .line 160
    .line 161
    move-result-object v10
    :try_end_1
    .catch Ljavax/xml/xpath/XPathException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    goto :goto_1

    .line 163
    :catch_0
    const/4 v10, 0x0

    .line 164
    :goto_1
    if-eqz v10, :cond_4

    .line 165
    .line 166
    :try_start_2
    invoke-virtual {v5, v10}, LY4/a;->c(Lorg/w3c/dom/Node;)LY4/a;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    const-string v11, "count( argument )"

    .line 171
    .line 172
    invoke-virtual {v10, v11}, LY4/a;->a(Ljava/lang/String;)Ljava/lang/Double;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    new-instance v12, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    move v13, v7

    .line 182
    :goto_2
    invoke-virtual {v11}, Ljava/lang/Double;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    if-le v13, v14, :cond_1

    .line 187
    .line 188
    invoke-virtual {v11}, Ljava/lang/Double;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-lez v10, :cond_4

    .line 193
    .line 194
    invoke-virtual {v9, v12}, LX4/a;->h(Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_4

    .line 198
    .line 199
    :cond_1
    new-instance v14, LX4/b;

    .line 200
    .line 201
    invoke-direct {v14}, LX4/b;-><init>()V

    .line 202
    .line 203
    .line 204
    new-instance v15, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    invoke-virtual {v10, v15}, LY4/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    iput-object v15, v14, LX4/b;->b:Ljava/lang/String;

    .line 224
    .line 225
    new-instance v15, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v7, "]/direction"

    .line 234
    .line 235
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v10, v7}, LY4/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_2

    .line 251
    .line 252
    move-object v7, v0

    .line 253
    goto :goto_3

    .line 254
    :cond_2
    const-string v7, "out"

    .line 255
    .line 256
    :goto_3
    iput-object v7, v14, LX4/b;->c:Ljava/lang/String;

    .line 257
    .line 258
    new-instance v7, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v15, "]/relatedStateVariable"

    .line 267
    .line 268
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-virtual {v10, v7}, LY4/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    iget-object v15, v1, LX4/d;->j:Ljava/util/Map;

    .line 280
    .line 281
    invoke-interface {v15, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    check-cast v15, LX4/c;

    .line 286
    .line 287
    if-eqz v15, :cond_3

    .line 288
    .line 289
    iput-object v15, v14, LX4/b;->a:LX4/c;

    .line 290
    .line 291
    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    add-int/lit8 v13, v13, 0x1

    .line 295
    .line 296
    const/4 v7, 0x1

    .line 297
    goto :goto_2

    .line 298
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 299
    .line 300
    new-instance v2, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v3, "Unable to find any state variable named "

    .line 303
    .line 304
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v3, " for service "

    .line 311
    .line 312
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, LX4/d;->b()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v3, " action "

    .line 323
    .line 324
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    iget-object v3, v9, LX4/a;->a:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v3, " argument "

    .line 333
    .line 334
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    iget-object v3, v14, LX4/b;->b:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v0

    .line 350
    :cond_4
    :goto_4
    iget-object v7, v1, LX4/d;->i:Ljava/util/Map;

    .line 351
    .line 352
    invoke-virtual {v9}, LX4/a;->g()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 357
    .line 358
    .line 359
    add-int/lit8 v8, v8, 0x1

    .line 360
    .line 361
    const/4 v7, 0x1

    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :goto_5
    new-instance v2, Ljava/lang/RuntimeException;

    .line 365
    .line 366
    new-instance v3, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v4, "Error during lazy SCDP file parsing at "

    .line 369
    .line 370
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object v4, v1, LX4/d;->e:Ljava/net/URL;

    .line 374
    .line 375
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    throw v2
.end method

.method private g(LY4/a;)V
    .locals 11

    .line 1
    const-string v0, "stateVariable["

    .line 2
    .line 3
    const-string v1, "serviceStateTable"

    .line 4
    .line 5
    invoke-virtual {p1, v1}, LY4/a;->b(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v1}, LY4/a;->c(Lorg/w3c/dom/Node;)LY4/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v1, "count( stateVariable )"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, LY4/a;->a(Ljava/lang/String;)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, LX4/d;->j:Ljava/util/Map;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    move v3, v2

    .line 28
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-le v3, v4, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v4, LX4/c;

    .line 36
    .line 37
    invoke-direct {v4}, LX4/c;-><init>()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v6, "]/@sendEvents"

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {p1, v5}, LY4/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5
    :try_end_0
    .catch Ljavax/xml/xpath/XPathException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    const-string v5, "yes"

    .line 63
    .line 64
    :goto_1
    iput-object p0, v4, LX4/c;->i:LX4/d;

    .line 65
    .line 66
    const-string v6, "no"

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    xor-int/2addr v5, v2

    .line 73
    iput-boolean v5, v4, LX4/c;->b:Z

    .line 74
    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v6, "]/name"

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {p1, v5}, LY4/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iput-object v5, v4, LX4/c;->a:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v6, "]/dataType"

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {p1, v5}, LY4/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iput-object v5, v4, LX4/c;->c:Ljava/lang/String;

    .line 120
    .line 121
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v6, "]/defaultValue"

    .line 130
    .line 131
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {p1, v5}, LY4/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iput-object v5, v4, LX4/c;->d:Ljava/lang/String;
    :try_end_1
    .catch Ljavax/xml/xpath/XPathException; {:try_start_1 .. :try_end_1} :catch_1

    .line 143
    .line 144
    :catch_1
    const/4 v5, 0x0

    .line 145
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v7, "]/allowedValueList"

    .line 154
    .line 155
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {p1, v6}, LY4/a;->b(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 163
    .line 164
    .line 165
    move-result-object v6
    :try_end_2
    .catch Ljavax/xml/xpath/XPathException; {:try_start_2 .. :try_end_2} :catch_2

    .line 166
    goto :goto_2

    .line 167
    :catch_2
    move-object v6, v5

    .line 168
    :goto_2
    if-eqz v6, :cond_2

    .line 169
    .line 170
    invoke-virtual {p1, v6}, LY4/a;->c(Lorg/w3c/dom/Node;)LY4/a;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    const-string v7, "count( allowedValue )"

    .line 175
    .line 176
    invoke-virtual {v6, v7}, LY4/a;->a(Ljava/lang/String;)Ljava/lang/Double;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    new-instance v8, Ljava/util/HashSet;

    .line 181
    .line 182
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v8, v4, LX4/c;->h:Ljava/util/Set;

    .line 186
    .line 187
    move v8, v2

    .line 188
    :goto_3
    invoke-virtual {v7}, Ljava/lang/Double;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-le v8, v9, :cond_1

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v10, "allowedValue["

    .line 198
    .line 199
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v10, "]"

    .line 206
    .line 207
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-virtual {v6, v9}, LY4/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    iget-object v10, v4, LX4/c;->h:Ljava/util/Set;

    .line 219
    .line 220
    invoke-interface {v10, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    add-int/lit8 v8, v8, 0x1

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_2
    :goto_4
    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v7, "]/allowedValueRange"

    .line 235
    .line 236
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {p1, v6}, LY4/a;->b(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 244
    .line 245
    .line 246
    move-result-object v5
    :try_end_3
    .catch Ljavax/xml/xpath/XPathException; {:try_start_3 .. :try_end_3} :catch_3

    .line 247
    :catch_3
    if-eqz v5, :cond_3

    .line 248
    .line 249
    new-instance v5, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v6, "]/allowedValueRange/minimum"

    .line 258
    .line 259
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {p1, v5}, LY4/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    iput-object v5, v4, LX4/c;->e:Ljava/lang/String;

    .line 271
    .line 272
    new-instance v5, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v6, "]/allowedValueRange/maximum"

    .line 281
    .line 282
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {p1, v5}, LY4/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    iput-object v5, v4, LX4/c;->f:Ljava/lang/String;

    .line 294
    .line 295
    :try_start_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v6, "]/allowedValueRange/step"

    .line 304
    .line 305
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {p1, v5}, LY4/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    iput-object v5, v4, LX4/c;->g:Ljava/lang/String;
    :try_end_4
    .catch Ljavax/xml/xpath/XPathException; {:try_start_4 .. :try_end_4} :catch_4

    .line 317
    .line 318
    :catch_4
    :cond_3
    iget-object v5, p0, LX4/d;->j:Ljava/util/Map;

    .line 319
    .line 320
    invoke-virtual {v4}, LX4/c;->a()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    add-int/lit8 v3, v3, 0x1

    .line 328
    .line 329
    goto/16 :goto_0
.end method


# virtual methods
.method public a()Ljava/net/URL;
    .locals 1

    .line 1
    iget-object v0, p0, LX4/d;->f:Ljava/net/URL;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LX4/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LX4/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Ljava/lang/String;)LX4/a;
    .locals 1

    .line 1
    invoke-direct {p0}, LX4/d;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX4/d;->i:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, LX4/a;

    .line 11
    .line 12
    return-object p1
.end method
