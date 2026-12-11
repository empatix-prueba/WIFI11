.class public abstract Labdelrahman/wifianalyzerpro/f4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(Landroid/content/Context;J)V
    .locals 2

    .line 1
    new-instance v0, LC0/q$a;

    .line 2
    .line 3
    const-class v1, Labdelrahman/wifianalyzerpro/SaleReminderWorker;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LC0/q$a;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, v1}, LC0/B$a;->k(JLjava/util/concurrent/TimeUnit;)LC0/B$a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LC0/q$a;

    .line 15
    .line 16
    invoke-virtual {p1}, LC0/B$a;->b()LC0/B;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, LC0/q;

    .line 21
    .line 22
    invoke-static {p0}, LC0/A;->h(Landroid/content/Context;)LC0/A;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p2, "smart_sale_notif_work"

    .line 27
    .line 28
    sget-object v0, LC0/g;->r:LC0/g;

    .line 29
    .line 30
    invoke-virtual {p0, p2, v0, p1}, LC0/A;->f(Ljava/lang/String;LC0/g;LC0/q;)LC0/r;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static b(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "notification"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/app/NotificationManager;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const-string v1, "smart_sale_offer"

    .line 19
    .line 20
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/K2;->a(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Labdelrahman/wifianalyzerpro/O2;->a()V

    .line 28
    .line 29
    .line 30
    const v2, 0x7f120277

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-static {v1, v2, v3}, Labdelrahman/wifianalyzerpro/N2;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const v2, 0x7f120276

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v1, p0}, Labdelrahman/wifianalyzerpro/L2;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/M2;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method private static c(Landroid/content/Context;J)Ljava/lang/String;
    .locals 7

    .line 1
    const-wide/32 v0, 0xea60

    .line 2
    .line 3
    .line 4
    div-long v0, p1, v0

    .line 5
    .line 6
    const-wide/16 v2, 0x3c

    .line 7
    .line 8
    div-long v4, v0, v2

    .line 9
    .line 10
    rem-long/2addr v0, v2

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long p0, v4, v2

    .line 14
    .line 15
    const-string v6, "m"

    .line 16
    .line 17
    if-lez p0, :cond_0

    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, "h "

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    cmp-long p0, v0, v2

    .line 44
    .line 45
    if-lez p0, :cond_1

    .line 46
    .line 47
    new-instance p0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-wide/16 v0, 0x3e8

    .line 69
    .line 70
    div-long/2addr p1, v0

    .line 71
    const-wide/16 v0, 0x1

    .line 72
    .line 73
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide p1

    .line 77
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p1, "s"

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-boolean v1, Labdelrahman/wifianalyzerpro/e4;->a:Z

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/e4;->n(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    invoke-static {p0}, LA/o;->b(Landroid/content/Context;)LA/o;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, LA/o;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    return v2

    .line 26
    :cond_2
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/e4;->B(Landroid/content/Context;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    cmp-long v1, v3, v5

    .line 33
    .line 34
    if-gtz v1, :cond_3

    .line 35
    .line 36
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/e4;->m(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    return v2

    .line 43
    :cond_3
    if-lez v1, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    sget-wide v3, Labdelrahman/wifianalyzerpro/e4;->j:J

    .line 47
    .line 48
    :goto_0
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/f4;->b(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v3, v4}, Labdelrahman/wifianalyzerpro/f4;->c(Landroid/content/Context;J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v5, "generic"

    .line 56
    .line 57
    if-nez p1, :cond_5

    .line 58
    .line 59
    move-object p1, v5

    .line 60
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const v7, -0x4d6962d9

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x3

    .line 68
    const/4 v9, 0x2

    .line 69
    if-eq v6, v7, :cond_a

    .line 70
    .line 71
    const v7, -0x4c6f629

    .line 72
    .line 73
    .line 74
    if-eq v6, v7, :cond_9

    .line 75
    .line 76
    const/16 v5, 0xc23

    .line 77
    .line 78
    if-eq v6, v5, :cond_8

    .line 79
    .line 80
    const/16 v5, 0xc28

    .line 81
    .line 82
    if-eq v6, v5, :cond_7

    .line 83
    .line 84
    const v5, 0x304ccb

    .line 85
    .line 86
    .line 87
    if-eq v6, v5, :cond_6

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    const-string v5, "gate"

    .line 91
    .line 92
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_b

    .line 97
    .line 98
    move p1, v9

    .line 99
    goto :goto_2

    .line 100
    :cond_7
    const-string v5, "ai"

    .line 101
    .line 102
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_b

    .line 107
    .line 108
    move p1, v0

    .line 109
    goto :goto_2

    .line 110
    :cond_8
    const-string v5, "ad"

    .line 111
    .line 112
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_b

    .line 117
    .line 118
    move p1, v2

    .line 119
    goto :goto_2

    .line 120
    :cond_9
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_b

    .line 125
    .line 126
    const/4 p1, 0x4

    .line 127
    goto :goto_2

    .line 128
    :cond_a
    const-string v5, "ending"

    .line 129
    .line 130
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_b

    .line 135
    .line 136
    move p1, v8

    .line 137
    goto :goto_2

    .line 138
    :cond_b
    :goto_1
    const/4 p1, -0x1

    .line 139
    :goto_2
    if-eqz p1, :cond_f

    .line 140
    .line 141
    if-eq p1, v0, :cond_e

    .line 142
    .line 143
    if-eq p1, v9, :cond_d

    .line 144
    .line 145
    if-eq p1, v8, :cond_c

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const v1, 0x7f030003

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const v1, 0x7f120289

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    new-instance v5, Ljava/util/Random;

    .line 166
    .line 167
    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    .line 168
    .line 169
    .line 170
    array-length v6, p1

    .line 171
    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    aget-object p1, p1, v5

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_c
    const p1, 0x7f120286

    .line 179
    .line 180
    .line 181
    new-array v5, v0, [Ljava/lang/Object;

    .line 182
    .line 183
    aput-object v1, v5, v2

    .line 184
    .line 185
    invoke-virtual {p0, p1, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const p1, 0x7f120285

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    goto :goto_4

    .line 197
    :cond_d
    const p1, 0x7f120288

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const v5, 0x7f120287

    .line 205
    .line 206
    .line 207
    new-array v6, v0, [Ljava/lang/Object;

    .line 208
    .line 209
    aput-object v1, v6, v2

    .line 210
    .line 211
    invoke-virtual {p0, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    :goto_3
    move-object v10, v1

    .line 216
    move-object v1, p1

    .line 217
    move-object p1, v10

    .line 218
    goto :goto_4

    .line 219
    :cond_e
    const p1, 0x7f120284

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    const v5, 0x7f120283

    .line 227
    .line 228
    .line 229
    new-array v6, v0, [Ljava/lang/Object;

    .line 230
    .line 231
    aput-object v1, v6, v2

    .line 232
    .line 233
    invoke-virtual {p0, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    goto :goto_3

    .line 238
    :cond_f
    const p1, 0x7f120282

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const v5, 0x7f120281

    .line 246
    .line 247
    .line 248
    new-array v6, v0, [Ljava/lang/Object;

    .line 249
    .line 250
    aput-object v1, v6, v2

    .line 251
    .line 252
    invoke-virtual {p0, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    goto :goto_3

    .line 257
    :goto_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    if-nez v5, :cond_10

    .line 270
    .line 271
    new-instance v5, Landroid/content/Intent;

    .line 272
    .line 273
    const-class v6, Labdelrahman/wifianalyzerpro/MainActivity;

    .line 274
    .line 275
    invoke-direct {v5, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 276
    .line 277
    .line 278
    :cond_10
    const/high16 v6, 0x14000000

    .line 279
    .line 280
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 281
    .line 282
    .line 283
    const-string v6, "notif_type"

    .line 284
    .line 285
    const-string v7, "sale"

    .line 286
    .line 287
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 291
    .line 292
    const/16 v7, 0x1269

    .line 293
    .line 294
    const/high16 v8, 0xc000000

    .line 295
    .line 296
    invoke-static {p0, v7, v5, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 301
    .line 302
    .line 303
    move-result-wide v8

    .line 304
    add-long/2addr v8, v3

    .line 305
    new-instance v3, LA/l$e;

    .line 306
    .line 307
    const-string v4, "smart_sale_offer"

    .line 308
    .line 309
    invoke-direct {v3, p0, v4}, LA/l$e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const v4, 0x7f080131

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v4}, LA/l$e;->v(I)LA/l$e;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v3, v1}, LA/l$e;->k(Ljava/lang/CharSequence;)LA/l$e;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1, p1}, LA/l$e;->j(Ljava/lang/CharSequence;)LA/l$e;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    const/16 v1, -0x2800

    .line 328
    .line 329
    invoke-virtual {p1, v1}, LA/l$e;->h(I)LA/l$e;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p1, v0}, LA/l$e;->u(Z)LA/l$e;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p1, v8, v9}, LA/l$e;->C(J)LA/l$e;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {p1, v0}, LA/l$e;->z(Z)LA/l$e;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {p1, v0}, LA/l$e;->e(Z)LA/l$e;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {p1, v0}, LA/l$e;->t(I)LA/l$e;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-virtual {p1, v5}, LA/l$e;->i(Landroid/app/PendingIntent;)LA/l$e;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    const/16 v1, 0x18

    .line 358
    .line 359
    if-lt v6, v1, :cond_11

    .line 360
    .line 361
    invoke-virtual {p1, v0}, LA/l$e;->g(Z)LA/l$e;

    .line 362
    .line 363
    .line 364
    :cond_11
    :try_start_0
    invoke-static {p0}, LA/o;->b(Landroid/content/Context;)LA/o;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {p1}, LA/l$e;->b()Landroid/app/Notification;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-virtual {v1, v7, p1}, LA/o;->d(ILandroid/app/Notification;)V

    .line 373
    .line 374
    .line 375
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/e4;->r(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 376
    .line 377
    .line 378
    return v0

    .line 379
    :catch_0
    return v2
.end method

.method public static e(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/e4;->j(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0xb

    .line 14
    .line 15
    invoke-virtual {v2, v3, v0}, Ljava/util/Calendar;->set(II)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0xc

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v2, v0, v3}, Ljava/util/Calendar;->set(II)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0xd

    .line 25
    .line 26
    invoke-virtual {v2, v0, v3}, Ljava/util/Calendar;->set(II)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0xe

    .line 30
    .line 31
    invoke-virtual {v2, v0, v3}, Ljava/util/Calendar;->set(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x6

    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-virtual {v2, v0, v3}, Ljava/util/Calendar;->add(II)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    sub-long/2addr v2, v0

    .line 54
    invoke-static {p0, v2, v3}, Labdelrahman/wifianalyzerpro/f4;->a(Landroid/content/Context;J)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
