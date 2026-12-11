.class Labdelrahman/wifianalyzerpro/MainActivity$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/MainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

.field final synthetic b:Labdelrahman/wifianalyzerpro/MainActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity;Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->b:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onComplete(LF2/j;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, LF2/j;->t()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_19

    .line 6
    .line 7
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 8
    .line 9
    const-string v0, "adRefreshInterval"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-int p1, v0

    .line 16
    sput p1, Labdelrahman/wifianalyzerpro/MainActivity;->Y4:I

    .line 17
    .line 18
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->b:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 19
    .line 20
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 21
    .line 22
    const-string v1, "interstitial_both0_launch1_interaction2"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    long-to-int v0, v0

    .line 29
    iput v0, p1, Labdelrahman/wifianalyzerpro/MainActivity;->C1:I

    .line 30
    .line 31
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 32
    .line 33
    const-string v0, "triggerDiscountOpenTimes"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    long-to-int p1, v0

    .line 40
    sput p1, Labdelrahman/wifianalyzerpro/MainActivity;->b4:I

    .line 41
    .line 42
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 43
    .line 44
    const-string v0, "triggerDiscountHours"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    long-to-int p1, v0

    .line 51
    sput p1, Labdelrahman/wifianalyzerpro/MainActivity;->c4:I

    .line 52
    .line 53
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 54
    .line 55
    const-string v0, "enableSmartSale"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    sput-boolean p1, Labdelrahman/wifianalyzerpro/e4;->a:Z

    .line 62
    .line 63
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 64
    .line 65
    const-string v0, "saleWindowMinutes"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    const-wide/16 v2, 0x0

    .line 72
    .line 73
    cmp-long p1, v0, v2

    .line 74
    .line 75
    const-wide/32 v4, 0xea60

    .line 76
    .line 77
    .line 78
    if-lez p1, :cond_0

    .line 79
    .line 80
    mul-long/2addr v0, v4

    .line 81
    sput-wide v0, Labdelrahman/wifianalyzerpro/e4;->b:J

    .line 82
    .line 83
    :cond_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 84
    .line 85
    const-string v0, "saleCooldownDays"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    cmp-long p1, v0, v2

    .line 92
    .line 93
    if-lez p1, :cond_1

    .line 94
    .line 95
    const-wide/32 v6, 0x5265c00

    .line 96
    .line 97
    .line 98
    mul-long/2addr v0, v6

    .line 99
    sput-wide v0, Labdelrahman/wifianalyzerpro/e4;->c:J

    .line 100
    .line 101
    :cond_1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 102
    .line 103
    const-string v0, "saleMinSaveBadgePct"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    cmp-long p1, v0, v2

    .line 110
    .line 111
    if-lez p1, :cond_2

    .line 112
    .line 113
    long-to-int p1, v0

    .line 114
    sput p1, Labdelrahman/wifianalyzerpro/e4;->f:I

    .line 115
    .line 116
    :cond_2
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 117
    .line 118
    const-string v0, "saleScoreThreshold"

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    cmp-long p1, v0, v2

    .line 125
    .line 126
    if-lez p1, :cond_3

    .line 127
    .line 128
    long-to-int p1, v0

    .line 129
    sput p1, Labdelrahman/wifianalyzerpro/e4;->e:I

    .line 130
    .line 131
    :cond_3
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 132
    .line 133
    const-string v0, "saleFlashMinutes"

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    cmp-long p1, v0, v2

    .line 140
    .line 141
    if-lez p1, :cond_4

    .line 142
    .line 143
    mul-long/2addr v0, v4

    .line 144
    sput-wide v0, Labdelrahman/wifianalyzerpro/e4;->j:J

    .line 145
    .line 146
    :cond_4
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 147
    .line 148
    const-string v0, "newTrials"

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    long-to-int p1, v0

    .line 155
    sput p1, Labdelrahman/wifianalyzerpro/MainActivity;->k4:I

    .line 156
    .line 157
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 158
    .line 159
    const-string v0, "lifetimeUpper"

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->h4:Z

    .line 166
    .line 167
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 168
    .line 169
    const-string v0, "disableOpenAppAd"

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->i4:Z

    .line 176
    .line 177
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 178
    .line 179
    const-string v0, "premiumABCD"

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    long-to-int p1, v0

    .line 186
    sput p1, Labdelrahman/wifianalyzerpro/MainActivity;->I3:I

    .line 187
    .line 188
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 189
    .line 190
    const-string v0, "enableAI"

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->o5:Z

    .line 197
    .line 198
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 199
    .line 200
    const-string v0, "aiFabStyle"

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v0

    .line 206
    long-to-int p1, v0

    .line 207
    sput p1, Labdelrahman/wifianalyzerpro/MainActivity;->J3:I

    .line 208
    .line 209
    const/4 v0, 0x2

    .line 210
    const/4 v1, 0x0

    .line 211
    if-ltz p1, :cond_5

    .line 212
    .line 213
    if-le p1, v0, :cond_6

    .line 214
    .line 215
    :cond_5
    sput v1, Labdelrahman/wifianalyzerpro/MainActivity;->J3:I

    .line 216
    .line 217
    :cond_6
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->b:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 218
    .line 219
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->Z0(Labdelrahman/wifianalyzerpro/MainActivity;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 223
    .line 224
    const-string v4, "showWidgetCard"

    .line 225
    .line 226
    invoke-virtual {p1, v4}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->K3:Z

    .line 231
    .line 232
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 233
    .line 234
    const-string v4, "freeIntruderAlerts"

    .line 235
    .line 236
    invoke-virtual {p1, v4}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->L3:Z

    .line 241
    .line 242
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 243
    .line 244
    const-string v4, "showRouterArticle"

    .line 245
    .line 246
    invoke-virtual {p1, v4}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->r4:Z

    .line 251
    .line 252
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 253
    .line 254
    const-string v4, "routerPhotoEndpoint"

    .line 255
    .line 256
    invoke-virtual {p1, v4}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    sput-object p1, Labdelrahman/wifianalyzerpro/MainActivity;->s4:Ljava/lang/String;

    .line 261
    .line 262
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 263
    .line 264
    const-string v4, "routerArticleCloseInterstitial"

    .line 265
    .line 266
    invoke-virtual {p1, v4}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->T4:Z

    .line 271
    .line 272
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 273
    .line 274
    const-string v4, "disableAiNativeAd"

    .line 275
    .line 276
    invoke-virtual {p1, v4}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    const/4 v4, 0x1

    .line 281
    xor-int/2addr p1, v4

    .line 282
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->t4:Z

    .line 283
    .line 284
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 285
    .line 286
    const-string v5, "goPremiumCardV2"

    .line 287
    .line 288
    invoke-virtual {p1, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->u4:Z

    .line 293
    .line 294
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 295
    .line 296
    const-string v5, "quickBuySheet"

    .line 297
    .line 298
    invoke-virtual {p1, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->v4:Z

    .line 303
    .line 304
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 305
    .line 306
    const-string v5, "quickBuySheetTopLevel"

    .line 307
    .line 308
    invoke-virtual {p1, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->w4:Z

    .line 313
    .line 314
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 315
    .line 316
    const-string v5, "newNetworkCardBestV2"

    .line 317
    .line 318
    invoke-virtual {p1, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->x4:Z

    .line 323
    .line 324
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 325
    .line 326
    const-string v5, "whoisPrewarm"

    .line 327
    .line 328
    invoke-virtual {p1, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->D4:Z

    .line 333
    .line 334
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 335
    .line 336
    const-string v5, "houseInterstitial"

    .line 337
    .line 338
    invoke-virtual {p1, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->E4:Z

    .line 343
    .line 344
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 345
    .line 346
    const-string v5, "houseInterstitialRate"

    .line 347
    .line 348
    invoke-virtual {p1, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 349
    .line 350
    .line 351
    move-result-wide v5

    .line 352
    cmp-long p1, v5, v2

    .line 353
    .line 354
    if-lez p1, :cond_7

    .line 355
    .line 356
    long-to-int p1, v5

    .line 357
    sput p1, Labdelrahman/wifianalyzerpro/MainActivity;->F4:I

    .line 358
    .line 359
    :cond_7
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 360
    .line 361
    const-string v5, "houseInterstitialLook"

    .line 362
    .line 363
    invoke-virtual {p1, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v5

    .line 367
    long-to-int p1, v5

    .line 368
    sput p1, Labdelrahman/wifianalyzerpro/MainActivity;->G4:I

    .line 369
    .line 370
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 371
    .line 372
    const-string v5, "houseInterstitialLooks"

    .line 373
    .line 374
    invoke-virtual {p1, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    if-eqz p1, :cond_8

    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-nez v5, :cond_8

    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    sput-object p1, Labdelrahman/wifianalyzerpro/MainActivity;->H4:Ljava/lang/String;

    .line 395
    .line 396
    :cond_8
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 397
    .line 398
    const-string v5, "houseInterstitialSaleGraceMs"

    .line 399
    .line 400
    invoke-virtual {p1, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 401
    .line 402
    .line 403
    move-result-wide v5

    .line 404
    cmp-long p1, v5, v2

    .line 405
    .line 406
    if-lez p1, :cond_9

    .line 407
    .line 408
    sput-wide v5, Labdelrahman/wifianalyzerpro/MainActivity;->I4:J

    .line 409
    .line 410
    :cond_9
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 411
    .line 412
    const-string v5, "houseInterstitialDailyCap"

    .line 413
    .line 414
    invoke-virtual {p1, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v5

    .line 418
    cmp-long p1, v5, v2

    .line 419
    .line 420
    if-lez p1, :cond_a

    .line 421
    .line 422
    long-to-int p1, v5

    .line 423
    sput p1, Labdelrahman/wifianalyzerpro/MainActivity;->J4:I

    .line 424
    .line 425
    :cond_a
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 426
    .line 427
    const-string v5, "promoAuroraBg"

    .line 428
    .line 429
    invoke-virtual {p1, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->K4:Z

    .line 434
    .line 435
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 436
    .line 437
    const-string v5, "houseInterstitialForceClose"

    .line 438
    .line 439
    invoke-virtual {p1, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->L4:Z

    .line 444
    .line 445
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 446
    .line 447
    const-string v5, "houseInterstitialForceMs"

    .line 448
    .line 449
    invoke-virtual {p1, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 450
    .line 451
    .line 452
    move-result-wide v5

    .line 453
    cmp-long p1, v5, v2

    .line 454
    .line 455
    if-lez p1, :cond_b

    .line 456
    .line 457
    const-wide/16 v7, 0x3a98

    .line 458
    .line 459
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 460
    .line 461
    .line 462
    move-result-wide v5

    .line 463
    sput-wide v5, Labdelrahman/wifianalyzerpro/MainActivity;->M4:J

    .line 464
    .line 465
    :cond_b
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 466
    .line 467
    const-string v5, "whoisPeekScroll"

    .line 468
    .line 469
    invoke-virtual {p1, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result p1

    .line 473
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->N4:Z

    .line 474
    .line 475
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 476
    .line 477
    const-string v5, "aiRecommendWhois"

    .line 478
    .line 479
    invoke-virtual {p1, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->O4:Z

    .line 484
    .line 485
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 486
    .line 487
    const-string v5, "proIconCtaV2"

    .line 488
    .line 489
    invoke-virtual {p1, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 490
    .line 491
    .line 492
    move-result p1

    .line 493
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->P4:Z

    .line 494
    .line 495
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->b:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 496
    .line 497
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->f4()V

    .line 498
    .line 499
    .line 500
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 501
    .line 502
    const-string v5, "aiProUpsell"

    .line 503
    .line 504
    invoke-virtual {p1, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 505
    .line 506
    .line 507
    move-result-wide v5

    .line 508
    long-to-int p1, v5

    .line 509
    sput p1, Labdelrahman/wifianalyzerpro/MainActivity;->y4:I

    .line 510
    .line 511
    if-ltz p1, :cond_c

    .line 512
    .line 513
    if-le p1, v0, :cond_d

    .line 514
    .line 515
    :cond_c
    sput v1, Labdelrahman/wifianalyzerpro/MainActivity;->y4:I

    .line 516
    .line 517
    :cond_d
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->b:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 518
    .line 519
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    sget v0, Labdelrahman/wifianalyzerpro/MainActivity;->y4:I

    .line 524
    .line 525
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/w0;->E(Landroid/content/Context;I)V

    .line 526
    .line 527
    .line 528
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 529
    .line 530
    const-string v0, "aiFollowupChips"

    .line 531
    .line 532
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 533
    .line 534
    .line 535
    move-result p1

    .line 536
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->z4:Z

    .line 537
    .line 538
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 539
    .line 540
    const-string v0, "aiFollowupFreeCap"

    .line 541
    .line 542
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 543
    .line 544
    .line 545
    move-result-wide v5

    .line 546
    long-to-int p1, v5

    .line 547
    sput p1, Labdelrahman/wifianalyzerpro/MainActivity;->A4:I

    .line 548
    .line 549
    if-gez p1, :cond_e

    .line 550
    .line 551
    sput v4, Labdelrahman/wifianalyzerpro/MainActivity;->A4:I

    .line 552
    .line 553
    :cond_e
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 554
    .line 555
    const-string v0, "aiFollowupTypedInput"

    .line 556
    .line 557
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 558
    .line 559
    .line 560
    move-result p1

    .line 561
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->B4:Z

    .line 562
    .line 563
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 564
    .line 565
    const-string v0, "disableWhoisEnhanced"

    .line 566
    .line 567
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 568
    .line 569
    .line 570
    move-result p1

    .line 571
    xor-int/2addr p1, v4

    .line 572
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->C4:Z

    .line 573
    .line 574
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 575
    .line 576
    const-string v0, "whoisFingerprintRules"

    .line 577
    .line 578
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/R4;->c(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 586
    .line 587
    const-string v0, "whoisOuiTypeRules"

    .line 588
    .line 589
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/k5;->g(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 597
    .line 598
    const-string v0, "whoisSignalSampling"

    .line 599
    .line 600
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 601
    .line 602
    .line 603
    move-result-wide v5

    .line 604
    long-to-int p1, v5

    .line 605
    sput p1, Labdelrahman/wifianalyzerpro/MainActivity;->N2:I

    .line 606
    .line 607
    if-gez p1, :cond_f

    .line 608
    .line 609
    sput v1, Labdelrahman/wifianalyzerpro/MainActivity;->N2:I

    .line 610
    .line 611
    :cond_f
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 612
    .line 613
    const-string v0, "showProGlow"

    .line 614
    .line 615
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 616
    .line 617
    .line 618
    move-result p1

    .line 619
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->j4:Z

    .line 620
    .line 621
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 622
    .line 623
    const-string v0, "minimumOpenTimesforInteractionsAd"

    .line 624
    .line 625
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 626
    .line 627
    .line 628
    move-result-wide v5

    .line 629
    long-to-int p1, v5

    .line 630
    sput p1, Labdelrahman/wifianalyzerpro/MainActivity;->h5:I

    .line 631
    .line 632
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 633
    .line 634
    const-string v0, "InterstitialAdActive"

    .line 635
    .line 636
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 637
    .line 638
    .line 639
    move-result p1

    .line 640
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->M3:Z

    .line 641
    .line 642
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 643
    .line 644
    const-string v0, "showInterstitialOnAiClose"

    .line 645
    .line 646
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 647
    .line 648
    .line 649
    move-result p1

    .line 650
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->N3:Z

    .line 651
    .line 652
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 653
    .line 654
    const-string v0, "aiHealthGauge"

    .line 655
    .line 656
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 657
    .line 658
    .line 659
    move-result p1

    .line 660
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->O3:Z

    .line 661
    .line 662
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 663
    .line 664
    const-string v0, "bestChannelsV2"

    .line 665
    .line 666
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 667
    .line 668
    .line 669
    move-result p1

    .line 670
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->P3:Z

    .line 671
    .line 672
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 673
    .line 674
    const-string v0, "bandSwitcherV2"

    .line 675
    .line 676
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 677
    .line 678
    .line 679
    move-result p1

    .line 680
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->R2:Z

    .line 681
    .line 682
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 683
    .line 684
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->a1(Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;)Z

    .line 685
    .line 686
    .line 687
    move-result p1

    .line 688
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->T2:Z

    .line 689
    .line 690
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 691
    .line 692
    const-string v0, "connectedBandAware"

    .line 693
    .line 694
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 695
    .line 696
    .line 697
    move-result p1

    .line 698
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->S2:Z

    .line 699
    .line 700
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->b:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 701
    .line 702
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 703
    .line 704
    .line 705
    move-result-object p1

    .line 706
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->T2:Z

    .line 707
    .line 708
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/w0;->G(Landroid/content/Context;Z)V

    .line 709
    .line 710
    .line 711
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 712
    .line 713
    const-string v0, "freeTrialInsteadOfPro"

    .line 714
    .line 715
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 716
    .line 717
    .line 718
    move-result p1

    .line 719
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->S3:Z

    .line 720
    .line 721
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 722
    .line 723
    const-string v0, "oldProIconTrue"

    .line 724
    .line 725
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 726
    .line 727
    .line 728
    move-result p1

    .line 729
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->T3:Z

    .line 730
    .line 731
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 732
    .line 733
    const-string v0, "showScrollingFeatures"

    .line 734
    .line 735
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 736
    .line 737
    .line 738
    move-result p1

    .line 739
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->V3:Z

    .line 740
    .line 741
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 742
    .line 743
    const-string v0, "promoAvailable"

    .line 744
    .line 745
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 746
    .line 747
    .line 748
    move-result p1

    .line 749
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->Y3:Z

    .line 750
    .line 751
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 752
    .line 753
    const-string v0, "TextOnlyInterstitialAds"

    .line 754
    .line 755
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 756
    .line 757
    .line 758
    move-result p1

    .line 759
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->g5:Z

    .line 760
    .line 761
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 762
    .line 763
    const-string v0, "oldAdFalseNativeAdTrue"

    .line 764
    .line 765
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 766
    .line 767
    .line 768
    move-result p1

    .line 769
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->p4:Z

    .line 770
    .line 771
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 772
    .line 773
    const-string v0, "showVendors"

    .line 774
    .line 775
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 776
    .line 777
    .line 778
    move-result p1

    .line 779
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->f4:Z

    .line 780
    .line 781
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 782
    .line 783
    const-string v0, "setAppMuted"

    .line 784
    .line 785
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 786
    .line 787
    .line 788
    move-result p1

    .line 789
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->l4:Z

    .line 790
    .line 791
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 792
    .line 793
    const-string v0, "show_go_premiumll"

    .line 794
    .line 795
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 796
    .line 797
    .line 798
    move-result p1

    .line 799
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->w3:Z

    .line 800
    .line 801
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 802
    .line 803
    const-string v0, "promoString"

    .line 804
    .line 805
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object p1

    .line 809
    sput-object p1, Labdelrahman/wifianalyzerpro/MainActivity;->Z3:Ljava/lang/String;

    .line 810
    .line 811
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->b:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 812
    .line 813
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 814
    .line 815
    const-string v5, "uGuideURL"

    .line 816
    .line 817
    invoke-virtual {v0, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    iput-object v0, p1, Labdelrahman/wifianalyzerpro/MainActivity;->j1:Ljava/lang/String;

    .line 822
    .line 823
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->b:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 824
    .line 825
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 826
    .line 827
    const-string v5, "uGuideShown"

    .line 828
    .line 829
    invoke-virtual {v0, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    iput-boolean v0, p1, Labdelrahman/wifianalyzerpro/MainActivity;->k1:Z

    .line 834
    .line 835
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 836
    .line 837
    const-string v0, "showRewardOption"

    .line 838
    .line 839
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 840
    .line 841
    .line 842
    move-result p1

    .line 843
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->g4:Z

    .line 844
    .line 845
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 846
    .line 847
    const-string v0, "whoisFreeTab"

    .line 848
    .line 849
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 850
    .line 851
    .line 852
    move-result p1

    .line 853
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->M2:Z

    .line 854
    .line 855
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->b:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 856
    .line 857
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 858
    .line 859
    const-string v5, "newLaunchDialogsTrue"

    .line 860
    .line 861
    invoke-virtual {v0, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    iput-boolean v0, p1, Labdelrahman/wifianalyzerpro/MainActivity;->d1:Z

    .line 866
    .line 867
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->b:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 868
    .line 869
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 870
    .line 871
    const-string v5, "showGoogleReview"

    .line 872
    .line 873
    invoke-virtual {v0, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    iput-boolean v0, p1, Labdelrahman/wifianalyzerpro/MainActivity;->v1:Z

    .line 878
    .line 879
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 880
    .line 881
    const-string v0, "showNewLargeLocationDialog"

    .line 882
    .line 883
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 884
    .line 885
    .line 886
    move-result p1

    .line 887
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->d5:Z

    .line 888
    .line 889
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 890
    .line 891
    const-string v0, "showNonPersonalizedOption"

    .line 892
    .line 893
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 894
    .line 895
    .line 896
    move-result p1

    .line 897
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->W3:Z

    .line 898
    .line 899
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->b:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 900
    .line 901
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 902
    .line 903
    const-string v5, "minEventsBeforeAd"

    .line 904
    .line 905
    invoke-virtual {v0, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 906
    .line 907
    .line 908
    move-result-wide v5

    .line 909
    long-to-int v0, v5

    .line 910
    iput v0, p1, Labdelrahman/wifianalyzerpro/MainActivity;->Q1:I

    .line 911
    .line 912
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->b:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 913
    .line 914
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 915
    .line 916
    const-string v5, "showNewRateDialog"

    .line 917
    .line 918
    invoke-virtual {v0, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    iput-boolean v0, p1, Labdelrahman/wifianalyzerpro/MainActivity;->P1:Z

    .line 923
    .line 924
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->b:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 925
    .line 926
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 927
    .line 928
    const-string v5, "secondsBeforeRate"

    .line 929
    .line 930
    invoke-virtual {v0, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 931
    .line 932
    .line 933
    move-result-wide v5

    .line 934
    long-to-int v0, v5

    .line 935
    iput v0, p1, Labdelrahman/wifianalyzerpro/MainActivity;->R1:I

    .line 936
    .line 937
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->b:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 938
    .line 939
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 940
    .line 941
    const-string v5, "timesBeforeRate"

    .line 942
    .line 943
    invoke-virtual {v0, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 944
    .line 945
    .line 946
    move-result-wide v5

    .line 947
    long-to-int v0, v5

    .line 948
    iput v0, p1, Labdelrahman/wifianalyzerpro/MainActivity;->S1:I

    .line 949
    .line 950
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->b:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 951
    .line 952
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 953
    .line 954
    const-string v5, "interstitialAdTimeThrottle"

    .line 955
    .line 956
    invoke-virtual {v0, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 957
    .line 958
    .line 959
    move-result-wide v5

    .line 960
    iput-wide v5, p1, Labdelrahman/wifianalyzerpro/MainActivity;->Z1:J

    .line 961
    .line 962
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->b:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 963
    .line 964
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 965
    .line 966
    const-string v5, "disableNewReviewFlow"

    .line 967
    .line 968
    invoke-virtual {v0, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    iput-boolean v0, p1, Labdelrahman/wifianalyzerpro/MainActivity;->T1:Z

    .line 973
    .line 974
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->b:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 975
    .line 976
    iget-boolean v0, p1, Labdelrahman/wifianalyzerpro/MainActivity;->P1:Z

    .line 977
    .line 978
    iget v5, p1, Labdelrahman/wifianalyzerpro/MainActivity;->R1:I

    .line 979
    .line 980
    iget v6, p1, Labdelrahman/wifianalyzerpro/MainActivity;->S1:I

    .line 981
    .line 982
    invoke-virtual {p1, v0, v5, v6}, Labdelrahman/wifianalyzerpro/MainActivity;->m4(ZII)V

    .line 983
    .line 984
    .line 985
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 986
    .line 987
    const-string v0, "stateNewFalseCurrentTrueDefault"

    .line 988
    .line 989
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 990
    .line 991
    .line 992
    move-result p1

    .line 993
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->X2:Z

    .line 994
    .line 995
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 996
    .line 997
    const/16 v0, 0x1e

    .line 998
    .line 999
    if-lt p1, v0, :cond_10

    .line 1000
    .line 1001
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 1002
    .line 1003
    const-string v0, "smartBannerFalseAdaptiveTrue"

    .line 1004
    .line 1005
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result p1

    .line 1009
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->m4:Z

    .line 1010
    .line 1011
    goto :goto_0

    .line 1012
    :cond_10
    sput-boolean v1, Labdelrahman/wifianalyzerpro/MainActivity;->m4:Z

    .line 1013
    .line 1014
    :goto_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 1015
    .line 1016
    const-string v0, "showArticles"

    .line 1017
    .line 1018
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result p1

    .line 1022
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->q4:Z

    .line 1023
    .line 1024
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 1025
    .line 1026
    const-string v0, "showInHouseOnFail"

    .line 1027
    .line 1028
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result p1

    .line 1032
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->X3:Z

    .line 1033
    .line 1034
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 1035
    .line 1036
    const-string v0, "showInHouseAd"

    .line 1037
    .line 1038
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result p1

    .line 1042
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->U4:Z

    .line 1043
    .line 1044
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->b:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 1045
    .line 1046
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 1047
    .line 1048
    const-string v1, "nativeOnBack"

    .line 1049
    .line 1050
    invoke-virtual {v0, v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    iput-boolean v0, p1, Labdelrahman/wifianalyzerpro/MainActivity;->N1:Z

    .line 1055
    .line 1056
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 1057
    .line 1058
    const-string v0, "showNotificationRationale"

    .line 1059
    .line 1060
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result p1

    .line 1064
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->c5:Z

    .line 1065
    .line 1066
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 1067
    .line 1068
    const-string v0, "useAdjusted_apList"

    .line 1069
    .line 1070
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result p1

    .line 1074
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->k5:Z

    .line 1075
    .line 1076
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 1077
    .line 1078
    const-string v0, "enableScanSmoothing"

    .line 1079
    .line 1080
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result p1

    .line 1084
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->l5:Z

    .line 1085
    .line 1086
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 1087
    .line 1088
    const-string v0, "aiFreeDailyCap"

    .line 1089
    .line 1090
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v0

    .line 1094
    cmp-long p1, v0, v2

    .line 1095
    .line 1096
    if-lez p1, :cond_11

    .line 1097
    .line 1098
    long-to-int p1, v0

    .line 1099
    sput p1, Labdelrahman/wifianalyzerpro/u0;->c:I

    .line 1100
    .line 1101
    :cond_11
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 1102
    .line 1103
    const-string v0, "whoisFreeScanCap"

    .line 1104
    .line 1105
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v0

    .line 1109
    cmp-long p1, v0, v2

    .line 1110
    .line 1111
    if-lez p1, :cond_12

    .line 1112
    .line 1113
    long-to-int p1, v0

    .line 1114
    sput p1, Labdelrahman/wifianalyzerpro/g4;->a:I

    .line 1115
    .line 1116
    :cond_12
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 1117
    .line 1118
    const-string v0, "aiPremiumDailyCap"

    .line 1119
    .line 1120
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v0

    .line 1124
    cmp-long p1, v0, v2

    .line 1125
    .line 1126
    if-lez p1, :cond_13

    .line 1127
    .line 1128
    long-to-int p1, v0

    .line 1129
    sput p1, Labdelrahman/wifianalyzerpro/u0;->d:I

    .line 1130
    .line 1131
    :cond_13
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 1132
    .line 1133
    const-string v0, "aiCooldownMsFree"

    .line 1134
    .line 1135
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v0

    .line 1139
    cmp-long p1, v0, v2

    .line 1140
    .line 1141
    if-lez p1, :cond_14

    .line 1142
    .line 1143
    sput-wide v0, Labdelrahman/wifianalyzerpro/u0;->a:J

    .line 1144
    .line 1145
    :cond_14
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 1146
    .line 1147
    const-string v0, "aiCooldownMsPremium"

    .line 1148
    .line 1149
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 1150
    .line 1151
    .line 1152
    move-result-wide v0

    .line 1153
    cmp-long p1, v0, v2

    .line 1154
    .line 1155
    if-lez p1, :cond_15

    .line 1156
    .line 1157
    sput-wide v0, Labdelrahman/wifianalyzerpro/u0;->b:J

    .line 1158
    .line 1159
    :cond_15
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 1160
    .line 1161
    const-string v0, "geminiModel"

    .line 1162
    .line 1163
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object p1

    .line 1167
    if-eqz p1, :cond_16

    .line 1168
    .line 1169
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v0

    .line 1173
    if-nez v0, :cond_16

    .line 1174
    .line 1175
    sput-object p1, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->k1:Ljava/lang/String;

    .line 1176
    .line 1177
    :cond_16
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->b:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 1178
    .line 1179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1180
    .line 1181
    .line 1182
    move-result-wide v0

    .line 1183
    invoke-static {p1, v0, v1}, Labdelrahman/wifianalyzerpro/MainActivity;->p1(Labdelrahman/wifianalyzerpro/MainActivity;J)V

    .line 1184
    .line 1185
    .line 1186
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 1187
    .line 1188
    const-string v0, "showNewSortBar"

    .line 1189
    .line 1190
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result p1

    .line 1194
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->Z4:Z

    .line 1195
    .line 1196
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 1197
    .line 1198
    const-string v0, "stopRegisteringWhoIs"

    .line 1199
    .line 1200
    invoke-virtual {p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result p1

    .line 1204
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->b5:Z

    .line 1205
    .line 1206
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->b:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 1207
    .line 1208
    invoke-static {}, Lcom/google/firebase/database/FirebaseDatabase;->getInstance()Lcom/google/firebase/database/FirebaseDatabase;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/MainActivity;->E1(Labdelrahman/wifianalyzerpro/MainActivity;Lcom/google/firebase/database/FirebaseDatabase;)Lcom/google/firebase/database/FirebaseDatabase;

    .line 1213
    .line 1214
    .line 1215
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->q4:Z

    .line 1216
    .line 1217
    if-eqz p1, :cond_17

    .line 1218
    .line 1219
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->b:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 1220
    .line 1221
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->B1(Labdelrahman/wifianalyzerpro/MainActivity;)Lcom/google/firebase/database/FirebaseDatabase;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->b:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 1226
    .line 1227
    iget-object v1, v1, Labdelrahman/wifianalyzerpro/MainActivity;->b2:Ljava/lang/String;

    .line 1228
    .line 1229
    invoke-virtual {v0, v1}, Lcom/google/firebase/database/FirebaseDatabase;->getReference(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/MainActivity;->R1(Labdelrahman/wifianalyzerpro/MainActivity;Lcom/google/firebase/database/DatabaseReference;)Lcom/google/firebase/database/DatabaseReference;

    .line 1234
    .line 1235
    .line 1236
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->b:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 1237
    .line 1238
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->A2()V

    .line 1239
    .line 1240
    .line 1241
    :cond_17
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->U4:Z

    .line 1242
    .line 1243
    if-eqz p1, :cond_18

    .line 1244
    .line 1245
    sput-boolean v4, Labdelrahman/wifianalyzerpro/MainActivity;->p4:Z

    .line 1246
    .line 1247
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->b:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 1248
    .line 1249
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->B1(Labdelrahman/wifianalyzerpro/MainActivity;)Lcom/google/firebase/database/FirebaseDatabase;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    const-string v1, "InHouseAd"

    .line 1254
    .line 1255
    invoke-virtual {v0, v1}, Lcom/google/firebase/database/FirebaseDatabase;->getReference(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/MainActivity;->W1(Labdelrahman/wifianalyzerpro/MainActivity;Lcom/google/firebase/database/DatabaseReference;)Lcom/google/firebase/database/DatabaseReference;

    .line 1260
    .line 1261
    .line 1262
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->b:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 1263
    .line 1264
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->D2()V

    .line 1265
    .line 1266
    .line 1267
    :cond_18
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->b:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 1268
    .line 1269
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/MainActivity;->c2:Labdelrahman/wifianalyzerpro/notification/MyApplication;

    .line 1270
    .line 1271
    if-eqz p1, :cond_19

    .line 1272
    .line 1273
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$j;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 1274
    .line 1275
    const-string v1, "SHOW_AD_INTERVAL"

    .line 1276
    .line 1277
    invoke-virtual {v0, v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 1278
    .line 1279
    .line 1280
    move-result-wide v0

    .line 1281
    invoke-virtual {p1, v0, v1}, Labdelrahman/wifianalyzerpro/notification/MyApplication;->s(J)V

    .line 1282
    .line 1283
    .line 1284
    :cond_19
    return-void
.end method
