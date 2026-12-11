.class public Labdelrahman/wifianalyzerpro/WifiStatusWidget;
.super Landroid/appwidget/AppWidgetProvider;
.source "SourceFile"


# static fields
.field private static final a:[I

.field private static final b:[I

.field private static c:Landroid/net/ConnectivityManager$NetworkCallback;

.field private static d:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0x7f0905e6

    .line 2
    .line 3
    .line 4
    const v1, 0x7f0905e7

    .line 5
    .line 6
    .line 7
    const v2, 0x7f0905e4

    .line 8
    .line 9
    .line 10
    const v3, 0x7f0905e5

    .line 11
    .line 12
    .line 13
    filled-new-array {v2, v3, v0, v1}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->a:[I

    .line 18
    .line 19
    const v0, -0x63339b

    .line 20
    .line 21
    .line 22
    const v1, -0xc2237c

    .line 23
    .line 24
    .line 25
    const v2, -0xbbcca

    .line 26
    .line 27
    .line 28
    const/16 v3, -0x6800

    .line 29
    .line 30
    const/16 v4, -0x2800

    .line 31
    .line 32
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->b:[I

    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    sput-wide v0, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->d:J

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->y(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static b(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-class v0, Labdelrahman/wifianalyzerpro/WifiStatusWidget;

    .line 2
    .line 3
    invoke-static {p0, v0}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->o(Landroid/content/Context;Ljava/lang/Class;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-class v1, Labdelrahman/wifianalyzerpro/WifiStatusWidgetWide;

    .line 8
    .line 9
    invoke-static {p0, v1}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->o(Landroid/content/Context;Ljava/lang/Class;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    const-class v1, Labdelrahman/wifianalyzerpro/WifiStatusWidgetSmall;

    .line 15
    .line 16
    invoke-static {p0, v1}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->o(Landroid/content/Context;Ljava/lang/Class;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-int/2addr v0, p0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method private static c(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/16 v1, 0x11

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static d(I)I
    .locals 1

    .line 1
    const/16 v0, 0x9c4

    if-ge p0, v0, :cond_0

    const/16 p0, -0x60bd

    return p0

    :cond_0
    const/16 v0, 0x1725

    if-ge p0, v0, :cond_1

    const p0, -0xd22b41

    return p0

    :cond_1
    const p0, -0x4c7701

    return p0
.end method

.method private static e(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-gtz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const/16 v0, 0x9c4

    .line 6
    .line 7
    if-ge p0, v0, :cond_1

    .line 8
    .line 9
    const-string p0, "2.4 GHz"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/16 v0, 0x1725

    .line 13
    .line 14
    if-ge p0, v0, :cond_2

    .line 15
    .line 16
    const-string p0, "5 GHz"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    const-string p0, "6 GHz"

    .line 20
    .line 21
    return-object p0
.end method

.method static f(Landroid/content/Context;I)Landroid/widget/RemoteViews;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Landroid/widget/RemoteViews;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v2, v3, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const v3, 0x7f0c00c2

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v5

    .line 24
    :goto_0
    const v6, 0x7f0c00c3

    .line 25
    .line 26
    .line 27
    if-ne v1, v6, :cond_1

    .line 28
    .line 29
    move v1, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v5

    .line 32
    :goto_1
    if-nez v3, :cond_2

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    move v6, v4

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v6, v5

    .line 39
    :goto_2
    new-instance v7, Landroid/content/Intent;

    .line 40
    .line 41
    const-class v8, Labdelrahman/wifianalyzerpro/MainActivity;

    .line 42
    .line 43
    invoke-direct {v7, v0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    const/high16 v8, 0x14000000

    .line 47
    .line 48
    invoke-virtual {v7, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string v8, "from_widget"

    .line 52
    .line 53
    invoke-virtual {v7, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const v8, 0x7f0905eb

    .line 57
    .line 58
    .line 59
    const/high16 v9, 0xc000000

    .line 60
    .line 61
    invoke-static {v0, v5, v7, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v2, v8, v7}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    new-instance v8, Ljava/util/Date;

    .line 73
    .line 74
    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const v8, 0x7f120314

    .line 82
    .line 83
    .line 84
    new-array v9, v4, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v7, v9, v5

    .line 87
    .line 88
    invoke-virtual {v0, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    const v8, 0x7f0905ef

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v8, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    const-string v9, "wifi"

    .line 104
    .line 105
    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Landroid/net/wifi/WifiManager;

    .line 110
    .line 111
    if-eqz v8, :cond_3

    .line 112
    .line 113
    invoke-virtual {v8}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    :catch_0
    :cond_3
    invoke-static {v0, v7}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->j(Landroid/content/Context;Landroid/net/wifi/WifiInfo;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    const/4 v12, 0x2

    .line 122
    const-string v13, "setColorFilter"

    .line 123
    .line 124
    const v14, 0x7f0905ed

    .line 125
    .line 126
    .line 127
    const-string v9, ""

    .line 128
    .line 129
    const v15, 0x7f0905f0

    .line 130
    .line 131
    .line 132
    if-eqz v8, :cond_4

    .line 133
    .line 134
    if-nez v7, :cond_5

    .line 135
    .line 136
    :cond_4
    move/from16 v16, v4

    .line 137
    .line 138
    goto/16 :goto_f

    .line 139
    .line 140
    :cond_5
    invoke-virtual {v7}, Landroid/net/wifi/WifiInfo;->getRssi()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-static {v8}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->u(I)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    sget-object v16, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->b:[I

    .line 149
    .line 150
    aget v10, v16, v5

    .line 151
    .line 152
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    move/from16 v16, v4

    .line 157
    .line 158
    invoke-static {v5, v10}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->h(II)Landroid/graphics/Bitmap;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v2, v14, v4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 163
    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    :goto_3
    sget-object v14, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->a:[I

    .line 167
    .line 168
    array-length v11, v14

    .line 169
    if-ge v4, v11, :cond_7

    .line 170
    .line 171
    aget v11, v14, v4

    .line 172
    .line 173
    if-ge v4, v5, :cond_6

    .line 174
    .line 175
    move v14, v10

    .line 176
    goto :goto_4

    .line 177
    :cond_6
    const v14, 0x33ffffff

    .line 178
    .line 179
    .line 180
    :goto_4
    invoke-virtual {v2, v11, v13, v14}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v4, v4, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    if-eqz v3, :cond_8

    .line 187
    .line 188
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    goto :goto_5

    .line 193
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v4, " dBm"

    .line 202
    .line 203
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    :goto_5
    invoke-virtual {v2, v15, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v15, v10}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 214
    .line 215
    .line 216
    if-eqz v6, :cond_9

    .line 217
    .line 218
    const/high16 v1, 0x41c00000    # 24.0f

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_9
    if-eqz v1, :cond_a

    .line 222
    .line 223
    const/high16 v1, 0x41800000    # 16.0f

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_a
    const/high16 v1, 0x41900000    # 18.0f

    .line 227
    .line 228
    :goto_6
    invoke-virtual {v2, v15, v12, v1}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-virtual {v7}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v3}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    if-eqz v3, :cond_b

    .line 244
    .line 245
    invoke-static {v0, v3, v1}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->s(Landroid/content/Context;Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_b
    if-lez v1, :cond_c

    .line 250
    .line 251
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->m(Landroid/content/Context;)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-ne v1, v4, :cond_c

    .line 256
    .line 257
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    :cond_c
    :goto_7
    if-eqz v3, :cond_d

    .line 262
    .line 263
    :goto_8
    const v4, 0x7f0905ee

    .line 264
    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_d
    const v3, 0x7f120311

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    goto :goto_8

    .line 275
    :goto_9
    invoke-virtual {v2, v4, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->e(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-eqz v3, :cond_e

    .line 283
    .line 284
    const v4, 0x7f0905e3

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v4, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->d(I)I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-virtual {v2, v4, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 295
    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    invoke-virtual {v2, v4, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 299
    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_e
    const/16 v3, 0x8

    .line 303
    .line 304
    const v4, 0x7f0905e3

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v4, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 308
    .line 309
    .line 310
    :goto_a
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->i(I)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-virtual {v7}, Landroid/net/wifi/WifiInfo;->getLinkSpeed()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    const-string v4, " Mbps"

    .line 319
    .line 320
    if-eqz v6, :cond_12

    .line 321
    .line 322
    if-lez v1, :cond_f

    .line 323
    .line 324
    new-instance v5, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    const v6, 0x7f120310

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v0, " "

    .line 340
    .line 341
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :goto_b
    const v5, 0x7f0905e8

    .line 352
    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_f
    move-object v0, v9

    .line 356
    goto :goto_b

    .line 357
    :goto_c
    invoke-virtual {v2, v5, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 358
    .line 359
    .line 360
    if-lez v3, :cond_10

    .line 361
    .line 362
    new-instance v0, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    :cond_10
    const v0, 0x7f0905e9

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v0, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 381
    .line 382
    .line 383
    if-lez v1, :cond_11

    .line 384
    .line 385
    if-lez v3, :cond_11

    .line 386
    .line 387
    const/4 v5, 0x0

    .line 388
    :goto_d
    const v0, 0x7f0905ec

    .line 389
    .line 390
    .line 391
    goto :goto_e

    .line 392
    :cond_11
    const/16 v5, 0x8

    .line 393
    .line 394
    goto :goto_d

    .line 395
    :goto_e
    invoke-virtual {v2, v0, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_12

    .line 399
    .line 400
    :cond_12
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 401
    .line 402
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    if-lez v1, :cond_13

    .line 406
    .line 407
    new-instance v5, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    const-string v6, "Ch "

    .line 413
    .line 414
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    const v5, -0xb0491a

    .line 425
    .line 426
    .line 427
    invoke-static {v0, v1, v5}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;I)V

    .line 428
    .line 429
    .line 430
    :cond_13
    if-lez v3, :cond_15

    .line 431
    .line 432
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-lez v1, :cond_14

    .line 437
    .line 438
    const-string v1, " \u00b7 "

    .line 439
    .line 440
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 441
    .line 442
    .line 443
    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const/16 v3, -0x3c00

    .line 459
    .line 460
    invoke-static {v0, v1, v3}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;I)V

    .line 461
    .line 462
    .line 463
    :cond_15
    const v1, 0x7f0905e9

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 467
    .line 468
    .line 469
    goto :goto_12

    .line 470
    :goto_f
    if-eqz v3, :cond_16

    .line 471
    .line 472
    const-string v1, "\u2014"

    .line 473
    .line 474
    goto :goto_10

    .line 475
    :cond_16
    const v1, 0x7f120312

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    :goto_10
    invoke-virtual {v2, v15, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 483
    .line 484
    .line 485
    const v1, -0x444445

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v15, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 489
    .line 490
    .line 491
    const/high16 v1, 0x41600000    # 14.0f

    .line 492
    .line 493
    invoke-virtual {v2, v15, v12, v1}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 494
    .line 495
    .line 496
    const v1, 0x7f120313

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const v4, 0x7f0905ee

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v4, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 507
    .line 508
    .line 509
    const/16 v3, 0x8

    .line 510
    .line 511
    const v4, 0x7f0905e3

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2, v4, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 515
    .line 516
    .line 517
    const v5, 0x7f0905e8

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2, v5, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 521
    .line 522
    .line 523
    const v0, 0x7f0905ec

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2, v0, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 527
    .line 528
    .line 529
    const v0, 0x7f0905e9

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2, v0, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 533
    .line 534
    .line 535
    const v0, 0x33ffffff

    .line 536
    .line 537
    .line 538
    const/4 v3, 0x0

    .line 539
    invoke-static {v3, v0}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->h(II)Landroid/graphics/Bitmap;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-virtual {v2, v14, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 544
    .line 545
    .line 546
    sget-object v1, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->a:[I

    .line 547
    .line 548
    array-length v4, v1

    .line 549
    move v5, v3

    .line 550
    :goto_11
    if-ge v5, v4, :cond_17

    .line 551
    .line 552
    aget v3, v1, v5

    .line 553
    .line 554
    invoke-virtual {v2, v3, v13, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 555
    .line 556
    .line 557
    add-int/lit8 v5, v5, 0x1

    .line 558
    .line 559
    goto :goto_11

    .line 560
    :cond_17
    :goto_12
    return-object v2
.end method

.method private static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-lt v1, v2, :cond_1

    .line 11
    .line 12
    const-string v1, "\""

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x1

    .line 31
    sub-int/2addr v1, v2

    .line 32
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    const-string v1, "<unknown ssid>"

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    const-string v1, "0x"

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return-object p0

    .line 60
    :cond_3
    :goto_0
    return-object v0
.end method

.method private static h(II)Landroid/graphics/Bitmap;
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 5
    .line 6
    const/16 v3, 0xf8

    .line 7
    .line 8
    const/16 v4, 0x8c

    .line 9
    .line 10
    invoke-static {v3, v4, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v5, Landroid/graphics/Canvas;

    .line 15
    .line 16
    invoke-direct {v5, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    int-to-float v3, v3

    .line 20
    const/high16 v6, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr v3, v6

    .line 23
    int-to-float v4, v4

    .line 24
    const/high16 v6, 0x41800000    # 16.0f

    .line 25
    .line 26
    sub-float/2addr v4, v6

    .line 27
    new-instance v6, Landroid/graphics/Paint;

    .line 28
    .line 29
    const/4 v11, 0x1

    .line 30
    invoke-direct {v6, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 34
    .line 35
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 36
    .line 37
    .line 38
    const v12, 0x33ffffff

    .line 39
    .line 40
    .line 41
    if-lt v0, v11, :cond_0

    .line 42
    .line 43
    move/from16 v7, p1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v7, v12

    .line 47
    :goto_0
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    const/high16 v7, 0x41400000    # 12.0f

    .line 51
    .line 52
    invoke-virtual {v5, v3, v4, v7, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    new-instance v10, Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-direct {v10, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 58
    .line 59
    .line 60
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 61
    .line 62
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    .line 64
    .line 65
    const/high16 v6, 0x41900000    # 18.0f

    .line 66
    .line 67
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 68
    .line 69
    .line 70
    sget-object v6, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 71
    .line 72
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 73
    .line 74
    .line 75
    new-array v13, v1, [F

    .line 76
    .line 77
    fill-array-data v13, :array_0

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    :goto_1
    if-ge v6, v1, :cond_2

    .line 82
    .line 83
    aget v7, v13, v6

    .line 84
    .line 85
    add-int/lit8 v14, v6, 0x1

    .line 86
    .line 87
    if-ge v14, v0, :cond_1

    .line 88
    .line 89
    move/from16 v6, p1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    move v6, v12

    .line 93
    :goto_2
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    .line 95
    .line 96
    new-instance v6, Landroid/graphics/RectF;

    .line 97
    .line 98
    sub-float v8, v3, v7

    .line 99
    .line 100
    sub-float v9, v4, v7

    .line 101
    .line 102
    add-float v15, v3, v7

    .line 103
    .line 104
    add-float/2addr v7, v4

    .line 105
    invoke-direct {v6, v8, v9, v15, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 106
    .line 107
    .line 108
    const/high16 v8, 0x43340000    # 180.0f

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    const/high16 v7, 0x43340000    # 180.0f

    .line 112
    .line 113
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    move v6, v14

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    return-object v2

    .line 119
    :array_0
    .array-data 4
        0x42200000    # 40.0f
        0x42900000    # 72.0f
        0x42d00000    # 104.0f
    .end array-data
.end method

.method private static i(I)I
    .locals 1

    .line 1
    if-gtz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/16 v0, 0x143c

    .line 6
    .line 7
    if-ge p0, v0, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/t2;->b(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_1
    const/16 v0, 0x1743

    .line 15
    .line 16
    if-ge p0, v0, :cond_2

    .line 17
    .line 18
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/t2;->c(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_2
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/t2;->d(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method private static j(Landroid/content/Context;Landroid/net/wifi/WifiInfo;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "wifi"

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/net/wifi/WifiManager;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :cond_0
    return v0

    .line 23
    :catch_0
    :cond_1
    const/4 v1, 0x1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getSupplicantState()Landroid/net/wifi/SupplicantState;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v2, Landroid/net/wifi/SupplicantState;->COMPLETED:Landroid/net/wifi/SupplicantState;

    .line 31
    .line 32
    if-ne p1, v2, :cond_2

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string p1, "connectivity"

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 46
    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    array-length v2, p1

    .line 54
    move v3, v0

    .line 55
    :goto_0
    if-ge v3, v2, :cond_4

    .line 56
    .line 57
    aget-object v4, p1, v3

    .line 58
    .line 59
    invoke-virtual {p0, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-virtual {v4, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 66
    .line 67
    .line 68
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    return v1

    .line 72
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_1
    :cond_4
    return v0
.end method

.method private static l(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "wifi_widget_prefs"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "last_ssid"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static m(Landroid/content/Context;)I
    .locals 2

    .line 1
    const-string v0, "wifi_widget_prefs"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "last_ssid_freq"

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private static n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const-string v1, "size"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    return-void
.end method

.method private static o(Landroid/content/Context;Ljava/lang/Class;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Landroid/content/ComponentName;

    .line 7
    .line 8
    invoke-direct {v2, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    array-length p0, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return p0

    .line 20
    :catch_0
    return v0
.end method

.method static p(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-class v0, Labdelrahman/wifianalyzerpro/WifiStatusWidget;

    .line 2
    .line 3
    const v1, 0x7f0c00c1

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, v1}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->q(Landroid/content/Context;Ljava/lang/Class;I)V

    .line 7
    .line 8
    .line 9
    const-class v0, Labdelrahman/wifianalyzerpro/WifiStatusWidgetWide;

    .line 10
    .line 11
    const v1, 0x7f0c00c3

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->q(Landroid/content/Context;Ljava/lang/Class;I)V

    .line 15
    .line 16
    .line 17
    const-class v0, Labdelrahman/wifianalyzerpro/WifiStatusWidgetSmall;

    .line 18
    .line 19
    const v1, 0x7f0c00c2

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0, v1}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->q(Landroid/content/Context;Ljava/lang/Class;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static q(Landroid/content/Context;Ljava/lang/Class;I)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/ComponentName;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    array-length v1, p1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    invoke-static {p0, p2}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->f(Landroid/content/Context;I)Landroid/widget/RemoteViews;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    array-length p2, p1

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-ge v1, p2, :cond_0

    .line 26
    .line 27
    aget v2, p1, v1

    .line 28
    .line 29
    invoke-virtual {v0, v2, p0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    :cond_0
    return-void
.end method

.method static r(Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/S5;->a(Landroid/appwidget/AppWidgetManager;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Landroid/content/ComponentName;

    .line 20
    .line 21
    const-class v2, Labdelrahman/wifianalyzerpro/WifiStatusWidget;

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v0, v1, v2, v2}, Labdelrahman/wifianalyzerpro/T5;->a(Landroid/appwidget/AppWidgetManager;Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    :cond_0
    const v0, 0x7f12030d

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :try_start_1
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    .line 41
    .line 42
    :catch_1
    return-void
.end method

.method private static s(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "wifi_widget_prefs"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "last_ssid"

    .line 13
    .line 14
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "last_ssid_freq"

    .line 19
    .line 20
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static t(Landroid/content/Context;)V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, LC0/t$a;

    .line 2
    .line 3
    const-class v1, Labdelrahman/wifianalyzerpro/WidgetRefreshWorker;

    .line 4
    .line 5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    const-wide/16 v3, 0xf

    .line 8
    .line 9
    invoke-direct {v0, v1, v3, v4, v2}, LC0/t$a;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, LC0/B$a;->b()LC0/B;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LC0/t;

    .line 17
    .line 18
    invoke-static {p0}, LC0/A;->h(Landroid/content/Context;)LC0/A;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "wifi_widget_refresh"

    .line 23
    .line 24
    sget-object v2, LC0/f;->s:LC0/f;

    .line 25
    .line 26
    invoke-virtual {p0, v1, v2, v0}, LC0/A;->e(Ljava/lang/String;LC0/f;LC0/t;)LC0/r;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    return-void
.end method

.method private static u(I)I
    .locals 1

    .line 1
    const/16 v0, -0x37

    if-lt p0, v0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    const/16 v0, -0x42

    if-lt p0, v0, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    const/16 v0, -0x4d

    if-lt p0, v0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const/16 v0, -0x58

    if-lt p0, v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private v()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0c00c3

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const-string v0, "wide"

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const v1, 0x7f0c00c2

    .line 14
    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    const-string v0, "compact"

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    const-string v0, "card"

    .line 22
    .line 23
    return-object v0
.end method

.method public static declared-synchronized w(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-class v0, Labdelrahman/wifianalyzerpro/WifiStatusWidget;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->c:Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->b(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "connectivity"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/net/ConnectivityManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :cond_2
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v2, Labdelrahman/wifianalyzerpro/WifiStatusWidget$a;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/WifiStatusWidget$a;-><init>(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    .line 42
    .line 43
    :try_start_4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v3, 0x18

    .line 46
    .line 47
    if-lt p0, v3, :cond_3

    .line 48
    .line 49
    invoke-static {v1, v2}, Labdelrahman/wifianalyzerpro/S2;->a(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    new-instance p0, Landroid/net/NetworkRequest$Builder;

    .line 56
    .line 57
    invoke-direct {p0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-virtual {p0, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v1, p0, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    sput-object v2, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->c:Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 73
    .line 74
    :catch_0
    monitor-exit v0

    .line 75
    return-void

    .line 76
    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 77
    throw p0
.end method

.method static declared-synchronized x(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-class v0, Labdelrahman/wifianalyzerpro/WifiStatusWidget;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->c:Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v1, "connectivity"

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/net/ConnectivityManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    :try_start_2
    sget-object v1, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 33
    :try_start_3
    sput-object p0, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->c:Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 38
    throw p0
.end method

.method private static y(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->d:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0xbb8

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-gez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sput-wide v0, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->d:J

    .line 17
    .line 18
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->p(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method k()I
    .locals 1

    .line 1
    const v0, 0x7f0c00c1

    return v0
.end method

.method public onDisabled(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "widget_removed"

    .line 2
    .line 3
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->v()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1, v0, v1}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->b(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->x(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, LC0/A;->h(Landroid/content/Context;)LC0/A;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "wifi_widget_refresh"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, LC0/A;->b(Ljava/lang/String;)LC0/r;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    :cond_0
    return-void
.end method

.method public onEnabled(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->w(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->t(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "widget_added"

    .line 8
    .line 9
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->v()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1, v0, v1}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->p(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->w(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->f(Landroid/content/Context;I)Landroid/widget/RemoteViews;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, p3

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    aget v3, p3, v2

    .line 14
    .line 15
    invoke-virtual {p2, v3, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->w(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
