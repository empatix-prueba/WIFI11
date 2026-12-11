.class Landroidx/fragment/app/d;
.super Landroidx/fragment/app/K;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/d$m;,
        Landroidx/fragment/app/d$k;,
        Landroidx/fragment/app/d$l;
    }
.end annotation


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/fragment/app/K;-><init>(Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w(Ljava/util/List;Ljava/util/List;ZLjava/util/Map;)V
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/K;->m()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    new-instance v8, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    const/4 v10, 0x0

    .line 19
    move v6, v10

    .line 20
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string v11, " has started."

    .line 25
    .line 26
    const-string v12, "FragmentManager"

    .line 27
    .line 28
    const/4 v13, 0x2

    .line 29
    if-eqz v0, :cond_8

    .line 30
    .line 31
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/fragment/app/d$k;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/fragment/app/d$l;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/d$l;->a()V

    .line 44
    .line 45
    .line 46
    :goto_1
    move-object/from16 v15, p4

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v0, v7}, Landroidx/fragment/app/d$k;->e(Landroid/content/Context;)Landroidx/fragment/app/k$a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/fragment/app/d$l;->a()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v14, v1, Landroidx/fragment/app/k$a;->b:Landroid/animation/Animator;

    .line 60
    .line 61
    if-nez v14, :cond_2

    .line 62
    .line 63
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/d$l;->b()Landroidx/fragment/app/K$e;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Landroidx/fragment/app/K$e;->f()Landroidx/fragment/app/Fragment;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    move-object/from16 v15, p4

    .line 78
    .line 79
    invoke-interface {v15, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v2, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-static {v13}, Landroidx/fragment/app/w;->H0(I)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v4, "Ignoring Animator set on "

    .line 101
    .line 102
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, " as this Fragment was involved in a Transition."

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v12, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/d$l;->a()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    invoke-virtual {v5}, Landroidx/fragment/app/K$e;->e()Landroidx/fragment/app/K$e$c;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sget-object v4, Landroidx/fragment/app/K$e$c;->t:Landroidx/fragment/app/K$e$c;

    .line 129
    .line 130
    const/16 v16, 0x1

    .line 131
    .line 132
    if-ne v2, v4, :cond_5

    .line 133
    .line 134
    move/from16 v4, v16

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    move v4, v10

    .line 138
    :goto_2
    move-object/from16 v2, p2

    .line 139
    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    invoke-interface {v2, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_6
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->Z:Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    move-object v6, v0

    .line 151
    new-instance v0, Landroidx/fragment/app/d$c;

    .line 152
    .line 153
    move-object v2, v3

    .line 154
    move-object v3, v1

    .line 155
    move-object/from16 v1, p0

    .line 156
    .line 157
    invoke-direct/range {v0 .. v6}, Landroidx/fragment/app/d$c;-><init>(Landroidx/fragment/app/d;Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/K$e;Landroidx/fragment/app/d$k;)V

    .line 158
    .line 159
    .line 160
    move-object v1, v0

    .line 161
    move-object v0, v3

    .line 162
    move-object v3, v2

    .line 163
    invoke-virtual {v14, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v14, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v14}, Landroid/animation/Animator;->start()V

    .line 170
    .line 171
    .line 172
    invoke-static {v13}, Landroidx/fragment/app/w;->H0(I)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v1, "Animator from operation "

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v12, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    :cond_7
    invoke-virtual {v6}, Landroidx/fragment/app/d$l;->c()LJ/b;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    new-instance v1, Landroidx/fragment/app/d$d;

    .line 206
    .line 207
    move-object/from16 v2, p0

    .line 208
    .line 209
    invoke-direct {v1, v2, v14, v5}, Landroidx/fragment/app/d$d;-><init>(Landroidx/fragment/app/d;Landroid/animation/Animator;Landroidx/fragment/app/K$e;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, LJ/b;->b(LJ/b$a;)V

    .line 213
    .line 214
    .line 215
    move/from16 v6, v16

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_8
    move-object/from16 v2, p0

    .line 220
    .line 221
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_f

    .line 230
    .line 231
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    move-object v4, v0

    .line 236
    check-cast v4, Landroidx/fragment/app/d$k;

    .line 237
    .line 238
    invoke-virtual {v4}, Landroidx/fragment/app/d$l;->b()Landroidx/fragment/app/K$e;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v5}, Landroidx/fragment/app/K$e;->f()Landroidx/fragment/app/Fragment;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string v1, "Ignoring Animation set on "

    .line 247
    .line 248
    if-eqz p3, :cond_a

    .line 249
    .line 250
    invoke-static {v13}, Landroidx/fragment/app/w;->H0(I)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_9

    .line 255
    .line 256
    new-instance v5, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v0, " as Animations cannot run alongside Transitions."

    .line 268
    .line 269
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v12, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    :cond_9
    invoke-virtual {v4}, Landroidx/fragment/app/d$l;->a()V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_a
    if-eqz v6, :cond_c

    .line 284
    .line 285
    invoke-static {v13}, Landroidx/fragment/app/w;->H0(I)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_b

    .line 290
    .line 291
    new-instance v5, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v0, " as Animations cannot run alongside Animators."

    .line 303
    .line 304
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v12, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    :cond_b
    invoke-virtual {v4}, Landroidx/fragment/app/d$l;->a()V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_c
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->Z:Landroid/view/View;

    .line 319
    .line 320
    invoke-virtual {v4, v7}, Landroidx/fragment/app/d$k;->e(Landroid/content/Context;)Landroidx/fragment/app/k$a;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static {v1}, LN/i;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Landroidx/fragment/app/k$a;

    .line 329
    .line 330
    iget-object v1, v1, Landroidx/fragment/app/k$a;->a:Landroid/view/animation/Animation;

    .line 331
    .line 332
    invoke-static {v1}, LN/i;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Landroid/view/animation/Animation;

    .line 337
    .line 338
    invoke-virtual {v5}, Landroidx/fragment/app/K$e;->e()Landroidx/fragment/app/K$e$c;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    sget-object v10, Landroidx/fragment/app/K$e$c;->r:Landroidx/fragment/app/K$e$c;

    .line 343
    .line 344
    if-eq v9, v10, :cond_d

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4}, Landroidx/fragment/app/d$l;->a()V

    .line 350
    .line 351
    .line 352
    move-object v2, v5

    .line 353
    move-object v5, v4

    .line 354
    move-object v4, v0

    .line 355
    goto :goto_4

    .line 356
    :cond_d
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 357
    .line 358
    .line 359
    new-instance v9, Landroidx/fragment/app/k$b;

    .line 360
    .line 361
    invoke-direct {v9, v1, v3, v0}, Landroidx/fragment/app/k$b;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 362
    .line 363
    .line 364
    move-object v2, v5

    .line 365
    move-object v5, v4

    .line 366
    move-object v4, v0

    .line 367
    new-instance v0, Landroidx/fragment/app/d$e;

    .line 368
    .line 369
    move-object/from16 v1, p0

    .line 370
    .line 371
    invoke-direct/range {v0 .. v5}, Landroidx/fragment/app/d$e;-><init>(Landroidx/fragment/app/d;Landroidx/fragment/app/K$e;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/fragment/app/d$k;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v9, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v13}, Landroidx/fragment/app/w;->H0(I)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_e

    .line 385
    .line 386
    new-instance v0, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string v1, "Animation from operation "

    .line 392
    .line 393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v12, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    :cond_e
    :goto_4
    invoke-virtual {v5}, Landroidx/fragment/app/d$l;->c()LJ/b;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    new-instance v0, Landroidx/fragment/app/d$f;

    .line 414
    .line 415
    move-object v1, v5

    .line 416
    move-object v5, v2

    .line 417
    move-object v2, v4

    .line 418
    move-object v4, v1

    .line 419
    move-object/from16 v1, p0

    .line 420
    .line 421
    invoke-direct/range {v0 .. v5}, Landroidx/fragment/app/d$f;-><init>(Landroidx/fragment/app/d;Landroid/view/View;Landroid/view/ViewGroup;Landroidx/fragment/app/d$k;Landroidx/fragment/app/K$e;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9, v0}, LJ/b;->b(LJ/b$a;)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v2, p0

    .line 428
    .line 429
    goto/16 :goto_3

    .line 430
    .line 431
    :cond_f
    return-void
.end method

.method private x(Ljava/util/List;Ljava/util/List;ZLandroidx/fragment/app/K$e;Landroidx/fragment/app/K$e;)Ljava/util/Map;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    new-instance v6, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v8, 0x0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroidx/fragment/app/d$m;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroidx/fragment/app/d$l;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/d$m;->e()Landroidx/fragment/app/H;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-nez v8, :cond_2

    .line 39
    .line 40
    move-object v8, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-eqz v3, :cond_0

    .line 43
    .line 44
    if-ne v8, v3, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v4, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Landroidx/fragment/app/d$l;->b()Landroidx/fragment/app/K$e;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Landroidx/fragment/app/K$e;->f()Landroidx/fragment/app/Fragment;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v4, " returned Transition "

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Landroidx/fragment/app/d$m;->h()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v2, " which uses a different Transition  type than other Fragments."

    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_4
    if-nez v8, :cond_5

    .line 96
    .line 97
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_27

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Landroidx/fragment/app/d$m;

    .line 112
    .line 113
    invoke-virtual {v2}, Landroidx/fragment/app/d$l;->b()Landroidx/fragment/app/K$e;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Landroidx/fragment/app/d$l;->a()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    new-instance v9, Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroidx/fragment/app/K;->m()Landroid/view/ViewGroup;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {v9, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    new-instance v10, Landroid/graphics/Rect;

    .line 140
    .line 141
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v11, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v15, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance v12, Lq/a;

    .line 155
    .line 156
    invoke-direct {v12}, Lq/a;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    const/4 v0, 0x0

    .line 164
    const/4 v14, 0x0

    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    const/16 v18, 0x2

    .line 172
    .line 173
    const-string v3, "FragmentManager"

    .line 174
    .line 175
    if-eqz v2, :cond_10

    .line 176
    .line 177
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Landroidx/fragment/app/d$m;

    .line 182
    .line 183
    invoke-virtual {v2}, Landroidx/fragment/app/d$m;->i()Z

    .line 184
    .line 185
    .line 186
    move-result v19

    .line 187
    if-eqz v19, :cond_f

    .line 188
    .line 189
    if-eqz p4, :cond_f

    .line 190
    .line 191
    if-eqz p5, :cond_f

    .line 192
    .line 193
    invoke-virtual {v2}, Landroidx/fragment/app/d$m;->g()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v8, v0}, Landroidx/fragment/app/H;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v8, v0}, Landroidx/fragment/app/H;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual/range {p5 .. p5}, Landroidx/fragment/app/K$e;->f()Landroidx/fragment/app/Fragment;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->R()Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/K$e;->f()Landroidx/fragment/app/Fragment;

    .line 214
    .line 215
    .line 216
    move-result-object v19

    .line 217
    invoke-virtual/range {v19 .. v19}, Landroidx/fragment/app/Fragment;->R()Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/K$e;->f()Landroidx/fragment/app/Fragment;

    .line 222
    .line 223
    .line 224
    move-result-object v19

    .line 225
    invoke-virtual/range {v19 .. v19}, Landroidx/fragment/app/Fragment;->S()Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    move-object/from16 v21, v0

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    :goto_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-ge v5, v0, :cond_7

    .line 237
    .line 238
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    move-object/from16 v22, v13

    .line 247
    .line 248
    const/4 v13, -0x1

    .line 249
    if-eq v0, v13, :cond_6

    .line 250
    .line 251
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    check-cast v13, Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v2, v0, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 261
    .line 262
    move-object/from16 v13, v22

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_7
    invoke-virtual/range {p5 .. p5}, Landroidx/fragment/app/K$e;->f()Landroidx/fragment/app/Fragment;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->S()Ljava/util/ArrayList;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    if-nez v4, :cond_8

    .line 274
    .line 275
    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/K$e;->f()Landroidx/fragment/app/Fragment;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->z()LA/u;

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {p5 .. p5}, Landroidx/fragment/app/K$e;->f()Landroidx/fragment/app/Fragment;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->v()LA/u;

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_8
    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/K$e;->f()Landroidx/fragment/app/Fragment;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->v()LA/u;

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {p5 .. p5}, Landroidx/fragment/app/K$e;->f()Landroidx/fragment/app/Fragment;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->z()LA/u;

    .line 302
    .line 303
    .line 304
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    const/4 v5, 0x0

    .line 309
    :goto_5
    if-ge v5, v0, :cond_9

    .line 310
    .line 311
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    check-cast v13, Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v22

    .line 321
    move/from16 v23, v0

    .line 322
    .line 323
    move-object/from16 v0, v22

    .line 324
    .line 325
    check-cast v0, Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v12, v13, v0}, Lq/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    add-int/lit8 v5, v5, 0x1

    .line 331
    .line 332
    move/from16 v0, v23

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_9
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/w;->H0(I)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_b

    .line 340
    .line 341
    const-string v0, ">>> entering view names <<<"

    .line 342
    .line 343
    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    const-string v13, "Name: "

    .line 355
    .line 356
    if-eqz v5, :cond_a

    .line 357
    .line 358
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    check-cast v5, Ljava/lang/String;

    .line 363
    .line 364
    move-object/from16 v18, v0

    .line 365
    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-object/from16 v0, v18

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_a
    const-string v0, ">>> exiting view names <<<"

    .line 388
    .line 389
    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-eqz v5, :cond_b

    .line 401
    .line 402
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    check-cast v5, Ljava/lang/String;

    .line 407
    .line 408
    move-object/from16 v18, v0

    .line 409
    .line 410
    new-instance v0, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-object/from16 v0, v18

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_b
    new-instance v13, Lq/a;

    .line 432
    .line 433
    invoke-direct {v13}, Lq/a;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/K$e;->f()Landroidx/fragment/app/Fragment;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->Z:Landroid/view/View;

    .line 441
    .line 442
    invoke-virtual {v1, v13, v0}, Landroidx/fragment/app/d;->u(Ljava/util/Map;Landroid/view/View;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v13, v2}, Lq/a;->o(Ljava/util/Collection;)Z

    .line 446
    .line 447
    .line 448
    invoke-virtual {v13}, Lq/a;->keySet()Ljava/util/Set;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v12, v0}, Lq/a;->o(Ljava/util/Collection;)Z

    .line 453
    .line 454
    .line 455
    new-instance v5, Lq/a;

    .line 456
    .line 457
    invoke-direct {v5}, Lq/a;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {p5 .. p5}, Landroidx/fragment/app/K$e;->f()Landroidx/fragment/app/Fragment;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->Z:Landroid/view/View;

    .line 465
    .line 466
    invoke-virtual {v1, v5, v0}, Landroidx/fragment/app/d;->u(Ljava/util/Map;Landroid/view/View;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5, v7}, Lq/a;->o(Ljava/util/Collection;)Z

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12}, Lq/a;->values()Ljava/util/Collection;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v5, v0}, Lq/a;->o(Ljava/util/Collection;)Z

    .line 477
    .line 478
    .line 479
    invoke-static {v12, v5}, Landroidx/fragment/app/F;->c(Lq/a;Lq/a;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12}, Lq/a;->keySet()Ljava/util/Set;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v1, v13, v0}, Landroidx/fragment/app/d;->v(Lq/a;Ljava/util/Collection;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v12}, Lq/a;->values()Ljava/util/Collection;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v1, v5, v0}, Landroidx/fragment/app/d;->v(Lq/a;Ljava/util/Collection;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12}, Lq/k;->isEmpty()Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_c

    .line 501
    .line 502
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 506
    .line 507
    .line 508
    move-object/from16 v2, p4

    .line 509
    .line 510
    move-object/from16 v4, p5

    .line 511
    .line 512
    move-object v7, v9

    .line 513
    move-object v3, v10

    .line 514
    move-object v9, v11

    .line 515
    move-object/from16 v21, v12

    .line 516
    .line 517
    move-object v10, v15

    .line 518
    const/4 v0, 0x0

    .line 519
    const/4 v5, 0x0

    .line 520
    goto/16 :goto_a

    .line 521
    .line 522
    :cond_c
    invoke-virtual/range {p5 .. p5}, Landroidx/fragment/app/K$e;->f()Landroidx/fragment/app/Fragment;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/K$e;->f()Landroidx/fragment/app/Fragment;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    const/4 v1, 0x1

    .line 531
    invoke-static {v0, v3, v4, v13, v1}, Landroidx/fragment/app/F;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLq/a;Z)V

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/K;->m()Landroid/view/ViewGroup;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    move-object v3, v0

    .line 539
    new-instance v0, Landroidx/fragment/app/d$g;

    .line 540
    .line 541
    move-object/from16 v18, v21

    .line 542
    .line 543
    move-object/from16 v21, v12

    .line 544
    .line 545
    move-object/from16 v12, v18

    .line 546
    .line 547
    move/from16 v19, v1

    .line 548
    .line 549
    move-object/from16 v18, v2

    .line 550
    .line 551
    move-object/from16 v22, v14

    .line 552
    .line 553
    move-object/from16 v1, p0

    .line 554
    .line 555
    move-object/from16 v2, p5

    .line 556
    .line 557
    move-object v14, v3

    .line 558
    move-object/from16 v3, p4

    .line 559
    .line 560
    invoke-direct/range {v0 .. v5}, Landroidx/fragment/app/d$g;-><init>(Landroidx/fragment/app/d;Landroidx/fragment/app/K$e;Landroidx/fragment/app/K$e;ZLq/a;)V

    .line 561
    .line 562
    .line 563
    move-object v4, v2

    .line 564
    move-object v2, v3

    .line 565
    invoke-static {v14, v0}, LO/J;->a(Landroid/view/View;Ljava/lang/Runnable;)LO/J;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v13}, Lq/a;->values()Ljava/util/Collection;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-nez v0, :cond_d

    .line 580
    .line 581
    move-object/from16 v3, v18

    .line 582
    .line 583
    const/4 v0, 0x0

    .line 584
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    check-cast v3, Ljava/lang/String;

    .line 589
    .line 590
    invoke-virtual {v13, v3}, Lq/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    move-object v14, v3

    .line 595
    check-cast v14, Landroid/view/View;

    .line 596
    .line 597
    invoke-virtual {v8, v12, v14}, Landroidx/fragment/app/H;->p(Ljava/lang/Object;Landroid/view/View;)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v22, v14

    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_d
    const/4 v0, 0x0

    .line 604
    :goto_8
    invoke-virtual {v5}, Lq/a;->values()Ljava/util/Collection;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 609
    .line 610
    .line 611
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    if-nez v3, :cond_e

    .line 616
    .line 617
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    check-cast v3, Ljava/lang/String;

    .line 622
    .line 623
    invoke-virtual {v5, v3}, Lq/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    check-cast v3, Landroid/view/View;

    .line 628
    .line 629
    if-eqz v3, :cond_e

    .line 630
    .line 631
    invoke-virtual {v1}, Landroidx/fragment/app/K;->m()Landroid/view/ViewGroup;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    new-instance v7, Landroidx/fragment/app/d$h;

    .line 636
    .line 637
    invoke-direct {v7, v1, v8, v3, v10}, Landroidx/fragment/app/d$h;-><init>(Landroidx/fragment/app/d;Landroidx/fragment/app/H;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 638
    .line 639
    .line 640
    invoke-static {v5, v7}, LO/J;->a(Landroid/view/View;Ljava/lang/Runnable;)LO/J;

    .line 641
    .line 642
    .line 643
    move/from16 v17, v19

    .line 644
    .line 645
    :cond_e
    invoke-virtual {v8, v12, v9, v11}, Landroidx/fragment/app/H;->s(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 646
    .line 647
    .line 648
    move-object v3, v9

    .line 649
    move-object v9, v12

    .line 650
    const/4 v12, 0x0

    .line 651
    const/4 v13, 0x0

    .line 652
    move-object v5, v10

    .line 653
    const/4 v10, 0x0

    .line 654
    move-object v7, v11

    .line 655
    const/4 v11, 0x0

    .line 656
    move-object v14, v9

    .line 657
    move-object/from16 v29, v5

    .line 658
    .line 659
    move v5, v0

    .line 660
    move-object v0, v7

    .line 661
    move-object v7, v3

    .line 662
    move-object/from16 v3, v29

    .line 663
    .line 664
    invoke-virtual/range {v8 .. v15}, Landroidx/fragment/app/H;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 665
    .line 666
    .line 667
    move-object v10, v15

    .line 668
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 669
    .line 670
    invoke-interface {v6, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    invoke-interface {v6, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-object v9, v0

    .line 677
    move-object v0, v14

    .line 678
    :goto_9
    move-object/from16 v14, v22

    .line 679
    .line 680
    goto :goto_a

    .line 681
    :cond_f
    move-object/from16 v2, p4

    .line 682
    .line 683
    move-object/from16 v4, p5

    .line 684
    .line 685
    move-object v7, v9

    .line 686
    move-object v3, v10

    .line 687
    move-object v9, v11

    .line 688
    move-object/from16 v21, v12

    .line 689
    .line 690
    move-object/from16 v22, v14

    .line 691
    .line 692
    move-object v10, v15

    .line 693
    const/4 v5, 0x0

    .line 694
    goto :goto_9

    .line 695
    :goto_a
    move/from16 v4, p3

    .line 696
    .line 697
    move-object v11, v9

    .line 698
    move-object v15, v10

    .line 699
    move-object/from16 v12, v21

    .line 700
    .line 701
    move-object v10, v3

    .line 702
    move-object v9, v7

    .line 703
    goto/16 :goto_2

    .line 704
    .line 705
    :cond_10
    move-object/from16 v2, p4

    .line 706
    .line 707
    move-object/from16 v4, p5

    .line 708
    .line 709
    move-object v7, v9

    .line 710
    move-object v9, v11

    .line 711
    move-object/from16 v21, v12

    .line 712
    .line 713
    move-object/from16 v22, v14

    .line 714
    .line 715
    const/4 v5, 0x0

    .line 716
    const/16 v19, 0x1

    .line 717
    .line 718
    move-object v11, v10

    .line 719
    move-object v10, v15

    .line 720
    new-instance v12, Ljava/util/ArrayList;

    .line 721
    .line 722
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 723
    .line 724
    .line 725
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 726
    .line 727
    .line 728
    move-result-object v16

    .line 729
    const/4 v13, 0x0

    .line 730
    const/4 v14, 0x0

    .line 731
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 732
    .line 733
    .line 734
    move-result v15

    .line 735
    if-eqz v15, :cond_1d

    .line 736
    .line 737
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v15

    .line 741
    move-object/from16 v20, v15

    .line 742
    .line 743
    check-cast v20, Landroidx/fragment/app/d$m;

    .line 744
    .line 745
    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/d$l;->d()Z

    .line 746
    .line 747
    .line 748
    move-result v15

    .line 749
    if-eqz v15, :cond_11

    .line 750
    .line 751
    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/d$l;->b()Landroidx/fragment/app/K$e;

    .line 752
    .line 753
    .line 754
    move-result-object v15

    .line 755
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 756
    .line 757
    invoke-interface {v6, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/d$l;->a()V

    .line 761
    .line 762
    .line 763
    const/4 v5, 0x0

    .line 764
    goto :goto_b

    .line 765
    :cond_11
    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/d$m;->h()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    invoke-virtual {v8, v5}, Landroidx/fragment/app/H;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/d$l;->b()Landroidx/fragment/app/K$e;

    .line 774
    .line 775
    .line 776
    move-result-object v15

    .line 777
    if-eqz v0, :cond_13

    .line 778
    .line 779
    if-eq v15, v2, :cond_12

    .line 780
    .line 781
    if-ne v15, v4, :cond_13

    .line 782
    .line 783
    :cond_12
    move/from16 v24, v19

    .line 784
    .line 785
    goto :goto_c

    .line 786
    :cond_13
    const/16 v24, 0x0

    .line 787
    .line 788
    :goto_c
    if-nez v5, :cond_15

    .line 789
    .line 790
    if-nez v24, :cond_14

    .line 791
    .line 792
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 793
    .line 794
    invoke-interface {v6, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/d$l;->a()V

    .line 798
    .line 799
    .line 800
    :cond_14
    move-object/from16 v25, v3

    .line 801
    .line 802
    move-object/from16 v24, v7

    .line 803
    .line 804
    move-object/from16 v28, v10

    .line 805
    .line 806
    move-object v5, v11

    .line 807
    move-object v3, v12

    .line 808
    move-object/from16 v7, v22

    .line 809
    .line 810
    const/4 v11, 0x0

    .line 811
    move-object/from16 v10, p2

    .line 812
    .line 813
    move-object/from16 v22, v9

    .line 814
    .line 815
    goto/16 :goto_11

    .line 816
    .line 817
    :cond_15
    move-object/from16 v25, v11

    .line 818
    .line 819
    new-instance v11, Ljava/util/ArrayList;

    .line 820
    .line 821
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 822
    .line 823
    .line 824
    move-object/from16 p3, v12

    .line 825
    .line 826
    invoke-virtual {v15}, Landroidx/fragment/app/K$e;->f()Landroidx/fragment/app/Fragment;

    .line 827
    .line 828
    .line 829
    move-result-object v12

    .line 830
    iget-object v12, v12, Landroidx/fragment/app/Fragment;->Z:Landroid/view/View;

    .line 831
    .line 832
    invoke-virtual {v1, v11, v12}, Landroidx/fragment/app/d;->t(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 833
    .line 834
    .line 835
    if-eqz v24, :cond_17

    .line 836
    .line 837
    if-ne v15, v2, :cond_16

    .line 838
    .line 839
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 840
    .line 841
    .line 842
    goto :goto_d

    .line 843
    :cond_16
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 844
    .line 845
    .line 846
    :cond_17
    :goto_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 847
    .line 848
    .line 849
    move-result v12

    .line 850
    if-eqz v12, :cond_18

    .line 851
    .line 852
    invoke-virtual {v8, v5, v7}, Landroidx/fragment/app/H;->a(Ljava/lang/Object;Landroid/view/View;)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v24, v7

    .line 856
    .line 857
    move-object/from16 v28, v10

    .line 858
    .line 859
    move-object v4, v13

    .line 860
    move-object v2, v14

    .line 861
    move-object v12, v15

    .line 862
    move-object/from16 v7, v22

    .line 863
    .line 864
    move-object/from16 v10, p2

    .line 865
    .line 866
    move-object/from16 v22, v9

    .line 867
    .line 868
    move-object v9, v5

    .line 869
    move-object/from16 v5, v25

    .line 870
    .line 871
    move-object/from16 v25, v3

    .line 872
    .line 873
    move-object/from16 v3, p3

    .line 874
    .line 875
    goto :goto_e

    .line 876
    :cond_18
    invoke-virtual {v8, v5, v11}, Landroidx/fragment/app/H;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 877
    .line 878
    .line 879
    move-object v12, v14

    .line 880
    const/4 v14, 0x0

    .line 881
    move-object/from16 v24, v15

    .line 882
    .line 883
    const/4 v15, 0x0

    .line 884
    move-object/from16 v26, v12

    .line 885
    .line 886
    const/4 v12, 0x0

    .line 887
    move-object/from16 v27, v13

    .line 888
    .line 889
    const/4 v13, 0x0

    .line 890
    move-object/from16 v28, v10

    .line 891
    .line 892
    move-object v10, v5

    .line 893
    move-object v2, v3

    .line 894
    move-object/from16 v3, p3

    .line 895
    .line 896
    move-object/from16 p3, v24

    .line 897
    .line 898
    move-object/from16 v24, v7

    .line 899
    .line 900
    move-object/from16 v7, v22

    .line 901
    .line 902
    move-object/from16 v22, v9

    .line 903
    .line 904
    move-object v9, v5

    .line 905
    move-object/from16 v5, v25

    .line 906
    .line 907
    move-object/from16 v25, v2

    .line 908
    .line 909
    move-object/from16 v2, v26

    .line 910
    .line 911
    move-object/from16 v4, v27

    .line 912
    .line 913
    invoke-virtual/range {v8 .. v15}, Landroidx/fragment/app/H;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/K$e;->e()Landroidx/fragment/app/K$e$c;

    .line 917
    .line 918
    .line 919
    move-result-object v10

    .line 920
    sget-object v12, Landroidx/fragment/app/K$e$c;->t:Landroidx/fragment/app/K$e$c;

    .line 921
    .line 922
    if-ne v10, v12, :cond_19

    .line 923
    .line 924
    move-object/from16 v10, p2

    .line 925
    .line 926
    move-object/from16 v12, p3

    .line 927
    .line 928
    invoke-interface {v10, v12}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    new-instance v13, Ljava/util/ArrayList;

    .line 932
    .line 933
    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v12}, Landroidx/fragment/app/K$e;->f()Landroidx/fragment/app/Fragment;

    .line 937
    .line 938
    .line 939
    move-result-object v14

    .line 940
    iget-object v14, v14, Landroidx/fragment/app/Fragment;->Z:Landroid/view/View;

    .line 941
    .line 942
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    invoke-virtual {v12}, Landroidx/fragment/app/K$e;->f()Landroidx/fragment/app/Fragment;

    .line 946
    .line 947
    .line 948
    move-result-object v14

    .line 949
    iget-object v14, v14, Landroidx/fragment/app/Fragment;->Z:Landroid/view/View;

    .line 950
    .line 951
    invoke-virtual {v8, v9, v14, v13}, Landroidx/fragment/app/H;->m(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v1}, Landroidx/fragment/app/K;->m()Landroid/view/ViewGroup;

    .line 955
    .line 956
    .line 957
    move-result-object v13

    .line 958
    new-instance v14, Landroidx/fragment/app/d$i;

    .line 959
    .line 960
    invoke-direct {v14, v1, v11}, Landroidx/fragment/app/d$i;-><init>(Landroidx/fragment/app/d;Ljava/util/ArrayList;)V

    .line 961
    .line 962
    .line 963
    invoke-static {v13, v14}, LO/J;->a(Landroid/view/View;Ljava/lang/Runnable;)LO/J;

    .line 964
    .line 965
    .line 966
    goto :goto_e

    .line 967
    :cond_19
    move-object/from16 v10, p2

    .line 968
    .line 969
    move-object/from16 v12, p3

    .line 970
    .line 971
    :goto_e
    invoke-virtual {v12}, Landroidx/fragment/app/K$e;->e()Landroidx/fragment/app/K$e$c;

    .line 972
    .line 973
    .line 974
    move-result-object v13

    .line 975
    sget-object v14, Landroidx/fragment/app/K$e$c;->s:Landroidx/fragment/app/K$e$c;

    .line 976
    .line 977
    if-ne v13, v14, :cond_1a

    .line 978
    .line 979
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 980
    .line 981
    .line 982
    if-eqz v17, :cond_1b

    .line 983
    .line 984
    invoke-virtual {v8, v9, v5}, Landroidx/fragment/app/H;->o(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 985
    .line 986
    .line 987
    goto :goto_f

    .line 988
    :cond_1a
    invoke-virtual {v8, v9, v7}, Landroidx/fragment/app/H;->p(Ljava/lang/Object;Landroid/view/View;)V

    .line 989
    .line 990
    .line 991
    :cond_1b
    :goto_f
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 992
    .line 993
    invoke-interface {v6, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/d$m;->j()Z

    .line 997
    .line 998
    .line 999
    move-result v11

    .line 1000
    if-eqz v11, :cond_1c

    .line 1001
    .line 1002
    const/4 v11, 0x0

    .line 1003
    invoke-virtual {v8, v4, v9, v11}, Landroidx/fragment/app/H;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    :goto_10
    move-object v14, v2

    .line 1008
    move-object v13, v4

    .line 1009
    goto :goto_11

    .line 1010
    :cond_1c
    const/4 v11, 0x0

    .line 1011
    invoke-virtual {v8, v2, v9, v11}, Landroidx/fragment/app/H;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    goto :goto_10

    .line 1016
    :goto_11
    move-object/from16 v2, p4

    .line 1017
    .line 1018
    move-object/from16 v4, p5

    .line 1019
    .line 1020
    move-object v12, v3

    .line 1021
    move-object v11, v5

    .line 1022
    move-object/from16 v9, v22

    .line 1023
    .line 1024
    move-object/from16 v3, v25

    .line 1025
    .line 1026
    move-object/from16 v10, v28

    .line 1027
    .line 1028
    const/4 v5, 0x0

    .line 1029
    move-object/from16 v22, v7

    .line 1030
    .line 1031
    move-object/from16 v7, v24

    .line 1032
    .line 1033
    goto/16 :goto_b

    .line 1034
    .line 1035
    :cond_1d
    move-object/from16 v25, v3

    .line 1036
    .line 1037
    move-object/from16 v22, v9

    .line 1038
    .line 1039
    move-object/from16 v28, v10

    .line 1040
    .line 1041
    move-object v3, v12

    .line 1042
    move-object v4, v13

    .line 1043
    move-object v2, v14

    .line 1044
    invoke-virtual {v8, v4, v2, v0}, Landroidx/fragment/app/H;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    if-nez v2, :cond_1e

    .line 1049
    .line 1050
    goto/16 :goto_17

    .line 1051
    .line 1052
    :cond_1e
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v5

    .line 1060
    if-eqz v5, :cond_26

    .line 1061
    .line 1062
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v5

    .line 1066
    check-cast v5, Landroidx/fragment/app/d$m;

    .line 1067
    .line 1068
    invoke-virtual {v5}, Landroidx/fragment/app/d$l;->d()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v7

    .line 1072
    if-eqz v7, :cond_1f

    .line 1073
    .line 1074
    goto :goto_12

    .line 1075
    :cond_1f
    invoke-virtual {v5}, Landroidx/fragment/app/d$m;->h()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v7

    .line 1079
    invoke-virtual {v5}, Landroidx/fragment/app/d$l;->b()Landroidx/fragment/app/K$e;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v9

    .line 1083
    move-object/from16 v10, p4

    .line 1084
    .line 1085
    move-object/from16 v11, p5

    .line 1086
    .line 1087
    if-eqz v0, :cond_21

    .line 1088
    .line 1089
    if-eq v9, v10, :cond_20

    .line 1090
    .line 1091
    if-ne v9, v11, :cond_21

    .line 1092
    .line 1093
    :cond_20
    move/from16 v13, v19

    .line 1094
    .line 1095
    goto :goto_13

    .line 1096
    :cond_21
    const/4 v13, 0x0

    .line 1097
    :goto_13
    if-nez v7, :cond_23

    .line 1098
    .line 1099
    if-eqz v13, :cond_22

    .line 1100
    .line 1101
    goto :goto_14

    .line 1102
    :cond_22
    move-object/from16 v12, v25

    .line 1103
    .line 1104
    goto :goto_16

    .line 1105
    :cond_23
    :goto_14
    invoke-virtual {v1}, Landroidx/fragment/app/K;->m()Landroid/view/ViewGroup;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v7

    .line 1109
    invoke-static {v7}, LO/Y;->N(Landroid/view/View;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v7

    .line 1113
    if-nez v7, :cond_25

    .line 1114
    .line 1115
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/w;->H0(I)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v7

    .line 1119
    if-eqz v7, :cond_24

    .line 1120
    .line 1121
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1124
    .line 1125
    .line 1126
    const-string v12, "SpecialEffectsController: Container "

    .line 1127
    .line 1128
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v1}, Landroidx/fragment/app/K;->m()Landroid/view/ViewGroup;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v12

    .line 1135
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    const-string v12, " has not been laid out. Completing operation "

    .line 1139
    .line 1140
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v7

    .line 1150
    move-object/from16 v12, v25

    .line 1151
    .line 1152
    invoke-static {v12, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1153
    .line 1154
    .line 1155
    goto :goto_15

    .line 1156
    :cond_24
    move-object/from16 v12, v25

    .line 1157
    .line 1158
    :goto_15
    invoke-virtual {v5}, Landroidx/fragment/app/d$l;->a()V

    .line 1159
    .line 1160
    .line 1161
    goto :goto_16

    .line 1162
    :cond_25
    move-object/from16 v12, v25

    .line 1163
    .line 1164
    invoke-virtual {v5}, Landroidx/fragment/app/d$l;->b()Landroidx/fragment/app/K$e;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v7

    .line 1168
    invoke-virtual {v7}, Landroidx/fragment/app/K$e;->f()Landroidx/fragment/app/Fragment;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v7

    .line 1172
    invoke-virtual {v5}, Landroidx/fragment/app/d$l;->c()LJ/b;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v13

    .line 1176
    new-instance v14, Landroidx/fragment/app/d$j;

    .line 1177
    .line 1178
    invoke-direct {v14, v1, v5, v9}, Landroidx/fragment/app/d$j;-><init>(Landroidx/fragment/app/d;Landroidx/fragment/app/d$m;Landroidx/fragment/app/K$e;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v8, v7, v2, v13, v14}, Landroidx/fragment/app/H;->q(Landroidx/fragment/app/Fragment;Ljava/lang/Object;LJ/b;Ljava/lang/Runnable;)V

    .line 1182
    .line 1183
    .line 1184
    :goto_16
    move-object/from16 v25, v12

    .line 1185
    .line 1186
    goto/16 :goto_12

    .line 1187
    .line 1188
    :cond_26
    move-object/from16 v12, v25

    .line 1189
    .line 1190
    invoke-virtual {v1}, Landroidx/fragment/app/K;->m()Landroid/view/ViewGroup;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    invoke-static {v4}, LO/Y;->N(Landroid/view/View;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v4

    .line 1198
    if-nez v4, :cond_28

    .line 1199
    .line 1200
    :cond_27
    :goto_17
    return-object v6

    .line 1201
    :cond_28
    const/4 v4, 0x4

    .line 1202
    invoke-static {v3, v4}, Landroidx/fragment/app/F;->d(Ljava/util/ArrayList;I)V

    .line 1203
    .line 1204
    .line 1205
    move-object/from16 v10, v28

    .line 1206
    .line 1207
    invoke-virtual {v8, v10}, Landroidx/fragment/app/H;->l(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v4

    .line 1211
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/w;->H0(I)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v5

    .line 1215
    if-eqz v5, :cond_2a

    .line 1216
    .line 1217
    const-string v5, ">>>>> Beginning transition <<<<<"

    .line 1218
    .line 1219
    invoke-static {v12, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1220
    .line 1221
    .line 1222
    const-string v5, ">>>>> SharedElementFirstOutViews <<<<<"

    .line 1223
    .line 1224
    invoke-static {v12, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v5

    .line 1231
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v7

    .line 1235
    const-string v9, " Name: "

    .line 1236
    .line 1237
    const-string v11, "View: "

    .line 1238
    .line 1239
    if-eqz v7, :cond_29

    .line 1240
    .line 1241
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v7

    .line 1245
    check-cast v7, Landroid/view/View;

    .line 1246
    .line 1247
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1248
    .line 1249
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1259
    .line 1260
    .line 1261
    invoke-static {v7}, LO/Y;->E(Landroid/view/View;)Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v7

    .line 1265
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v7

    .line 1272
    invoke-static {v12, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1273
    .line 1274
    .line 1275
    goto :goto_18

    .line 1276
    :cond_29
    const-string v5, ">>>>> SharedElementLastInViews <<<<<"

    .line 1277
    .line 1278
    invoke-static {v12, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v5

    .line 1285
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v7

    .line 1289
    if-eqz v7, :cond_2a

    .line 1290
    .line 1291
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v7

    .line 1295
    check-cast v7, Landroid/view/View;

    .line 1296
    .line 1297
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1298
    .line 1299
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1309
    .line 1310
    .line 1311
    invoke-static {v7}, LO/Y;->E(Landroid/view/View;)Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v7

    .line 1315
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v7

    .line 1322
    invoke-static {v12, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1323
    .line 1324
    .line 1325
    goto :goto_19

    .line 1326
    :cond_2a
    invoke-virtual {v1}, Landroidx/fragment/app/K;->m()Landroid/view/ViewGroup;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v5

    .line 1330
    invoke-virtual {v8, v5, v2}, Landroidx/fragment/app/H;->c(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v1}, Landroidx/fragment/app/K;->m()Landroid/view/ViewGroup;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v9

    .line 1337
    move-object v12, v4

    .line 1338
    move-object v11, v10

    .line 1339
    move-object/from16 v13, v21

    .line 1340
    .line 1341
    move-object/from16 v10, v22

    .line 1342
    .line 1343
    invoke-virtual/range {v8 .. v13}, Landroidx/fragment/app/H;->r(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 1344
    .line 1345
    .line 1346
    const/4 v5, 0x0

    .line 1347
    invoke-static {v3, v5}, Landroidx/fragment/app/F;->d(Ljava/util/ArrayList;I)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v8, v0, v10, v11}, Landroidx/fragment/app/H;->t(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1351
    .line 1352
    .line 1353
    return-object v6
.end method

.method private y(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/fragment/app/K$e;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/K$e;->f()Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroidx/fragment/app/K$e;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/fragment/app/K$e;->f()Landroidx/fragment/app/Fragment;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->c0:Landroidx/fragment/app/Fragment$f;

    .line 38
    .line 39
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->c0:Landroidx/fragment/app/Fragment$f;

    .line 40
    .line 41
    iget v3, v3, Landroidx/fragment/app/Fragment$f;->c:I

    .line 42
    .line 43
    iput v3, v2, Landroidx/fragment/app/Fragment$f;->c:I

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/fragment/app/K$e;->f()Landroidx/fragment/app/Fragment;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->c0:Landroidx/fragment/app/Fragment$f;

    .line 50
    .line 51
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->c0:Landroidx/fragment/app/Fragment$f;

    .line 52
    .line 53
    iget v3, v3, Landroidx/fragment/app/Fragment$f;->d:I

    .line 54
    .line 55
    iput v3, v2, Landroidx/fragment/app/Fragment$f;->d:I

    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/fragment/app/K$e;->f()Landroidx/fragment/app/Fragment;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->c0:Landroidx/fragment/app/Fragment$f;

    .line 62
    .line 63
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->c0:Landroidx/fragment/app/Fragment$f;

    .line 64
    .line 65
    iget v3, v3, Landroidx/fragment/app/Fragment$f;->e:I

    .line 66
    .line 67
    iput v3, v2, Landroidx/fragment/app/Fragment$f;->e:I

    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/fragment/app/K$e;->f()Landroidx/fragment/app/Fragment;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->c0:Landroidx/fragment/app/Fragment$f;

    .line 74
    .line 75
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->c0:Landroidx/fragment/app/Fragment$f;

    .line 76
    .line 77
    iget v2, v2, Landroidx/fragment/app/Fragment$f;->f:I

    .line 78
    .line 79
    iput v2, v1, Landroidx/fragment/app/Fragment$f;->f:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    return-void
.end method


# virtual methods
.method f(Ljava/util/List;Z)V
    .locals 13

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v6, v1

    .line 7
    move-object v7, v6

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroidx/fragment/app/K$e;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/fragment/app/K$e;->f()Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->Z:Landroid/view/View;

    .line 27
    .line 28
    invoke-static {v2}, Landroidx/fragment/app/K$e$c;->e(Landroid/view/View;)Landroidx/fragment/app/K$e$c;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Landroidx/fragment/app/d$a;->a:[I

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/fragment/app/K$e;->e()Landroidx/fragment/app/K$e$c;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    aget v3, v3, v4

    .line 43
    .line 44
    if-eq v3, v9, :cond_2

    .line 45
    .line 46
    if-eq v3, v8, :cond_2

    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    if-eq v3, v4, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v3, Landroidx/fragment/app/K$e$c;->s:Landroidx/fragment/app/K$e$c;

    .line 56
    .line 57
    if-eq v2, v3, :cond_0

    .line 58
    .line 59
    move-object v7, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sget-object v3, Landroidx/fragment/app/K$e$c;->s:Landroidx/fragment/app/K$e$c;

    .line 62
    .line 63
    if-ne v2, v3, :cond_0

    .line 64
    .line 65
    if-nez v6, :cond_0

    .line 66
    .line 67
    move-object v6, v1

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-static {v8}, Landroidx/fragment/app/w;->H0(I)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const-string v1, " to "

    .line 74
    .line 75
    const-string v10, "FragmentManager"

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v2, "Executing operations from "

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v10, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v3, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v4, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p1}, Landroidx/fragment/app/d;->y(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Landroidx/fragment/app/K$e;

    .line 138
    .line 139
    new-instance v5, LJ/b;

    .line 140
    .line 141
    invoke-direct {v5}, LJ/b;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v5}, Landroidx/fragment/app/K$e;->j(LJ/b;)V

    .line 145
    .line 146
    .line 147
    new-instance v11, Landroidx/fragment/app/d$k;

    .line 148
    .line 149
    invoke-direct {v11, v2, v5, p2}, Landroidx/fragment/app/d$k;-><init>(Landroidx/fragment/app/K$e;LJ/b;Z)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    new-instance v5, LJ/b;

    .line 156
    .line 157
    invoke-direct {v5}, LJ/b;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v5}, Landroidx/fragment/app/K$e;->j(LJ/b;)V

    .line 161
    .line 162
    .line 163
    new-instance v11, Landroidx/fragment/app/d$m;

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    if-eqz p2, :cond_5

    .line 167
    .line 168
    if-ne v2, v6, :cond_6

    .line 169
    .line 170
    :goto_2
    move v12, v9

    .line 171
    goto :goto_3

    .line 172
    :cond_5
    if-ne v2, v7, :cond_6

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    :goto_3
    invoke-direct {v11, v2, v5, p2, v12}, Landroidx/fragment/app/d$m;-><init>(Landroidx/fragment/app/K$e;LJ/b;ZZ)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    new-instance v5, Landroidx/fragment/app/d$b;

    .line 182
    .line 183
    invoke-direct {v5, p0, v4, v2}, Landroidx/fragment/app/d$b;-><init>(Landroidx/fragment/app/d;Ljava/util/List;Landroidx/fragment/app/K$e;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v5}, Landroidx/fragment/app/K$e;->a(Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_7
    move-object v2, p0

    .line 191
    move v5, p2

    .line 192
    invoke-direct/range {v2 .. v7}, Landroidx/fragment/app/d;->x(Ljava/util/List;Ljava/util/List;ZLandroidx/fragment/app/K$e;Landroidx/fragment/app/K$e;)Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-interface {p1, p2}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    invoke-direct {p0, v0, v4, p2, p1}, Landroidx/fragment/app/d;->w(Ljava/util/List;Ljava/util/List;ZLjava/util/Map;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    if-eqz p2, :cond_8

    .line 214
    .line 215
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    check-cast p2, Landroidx/fragment/app/K$e;

    .line 220
    .line 221
    invoke-virtual {p0, p2}, Landroidx/fragment/app/d;->s(Landroidx/fragment/app/K$e;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 226
    .line 227
    .line 228
    invoke-static {v8}, Landroidx/fragment/app/w;->H0(I)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_9

    .line 233
    .line 234
    new-instance p1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string p2, "Completed executing operations from "

    .line 240
    .line 241
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {v10, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    :cond_9
    return-void
.end method

.method s(Landroidx/fragment/app/K$e;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/K$e;->f()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->Z:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/K$e;->e()Landroidx/fragment/app/K$e$c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, v0}, Landroidx/fragment/app/K$e$c;->b(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method t(Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 4

    .line 1
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-static {v0}, LO/d0;->c(Landroid/view/ViewGroup;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, p2, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/d;->t(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method u(Ljava/util/Map;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {p2}, LO/Y;->E(Landroid/view/View;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    check-cast p2, Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/d;->u(Ljava/util/Map;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void
.end method

.method v(Lq/a;Ljava/util/Collection;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lq/a;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/View;

    .line 26
    .line 27
    invoke-static {v0}, LO/Y;->E(Landroid/view/View;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p2, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method
