.class Labdelrahman/wifianalyzerpro/e1$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/e1;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/e1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/e1$a;->a:Labdelrahman/wifianalyzerpro/e1;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/e1$a;->a:Labdelrahman/wifianalyzerpro/e1;

    .line 2
    .line 3
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/e1;->v:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x0

    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    move p1, p2

    .line 13
    :goto_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/e1$a;->a:Labdelrahman/wifianalyzerpro/e1;

    .line 14
    .line 15
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/e1;->v:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ge p1, v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/e1$a;->a:Labdelrahman/wifianalyzerpro/e1;

    .line 24
    .line 25
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/e1;->v:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Labdelrahman/wifianalyzerpro/t2;

    .line 32
    .line 33
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/t2;->x()V

    .line 34
    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/e1$a;->a:Labdelrahman/wifianalyzerpro/e1;

    .line 40
    .line 41
    sget-object v0, Labdelrahman/wifianalyzerpro/e1;->y:Landroid/net/wifi/WifiManager;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p1, Labdelrahman/wifianalyzerpro/e1;->w:Ljava/util/List;

    .line 48
    .line 49
    move p1, p2

    .line 50
    :goto_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/e1$a;->a:Labdelrahman/wifianalyzerpro/e1;

    .line 51
    .line 52
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/e1;->w:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ge p1, v0, :cond_5

    .line 59
    .line 60
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/e1$a;->a:Labdelrahman/wifianalyzerpro/e1;

    .line 61
    .line 62
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/e1;->v:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-lez v0, :cond_3

    .line 69
    .line 70
    move v0, p2

    .line 71
    :goto_2
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/e1$a;->a:Labdelrahman/wifianalyzerpro/e1;

    .line 72
    .line 73
    iget-object v1, v1, Labdelrahman/wifianalyzerpro/e1;->v:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-lt v0, v1, :cond_1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_1
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/e1$a;->a:Labdelrahman/wifianalyzerpro/e1;

    .line 83
    .line 84
    iget-object v1, v1, Labdelrahman/wifianalyzerpro/e1;->v:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Labdelrahman/wifianalyzerpro/t2;

    .line 91
    .line 92
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/t2;->l()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/e1$a;->a:Labdelrahman/wifianalyzerpro/e1;

    .line 97
    .line 98
    iget-object v2, v2, Labdelrahman/wifianalyzerpro/e1;->w:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Landroid/net/wifi/ScanResult;

    .line 105
    .line 106
    iget-object v2, v2, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/e1$a;->a:Labdelrahman/wifianalyzerpro/e1;

    .line 115
    .line 116
    iget-object v1, v1, Labdelrahman/wifianalyzerpro/e1;->v:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Labdelrahman/wifianalyzerpro/t2;

    .line 123
    .line 124
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/t2;->q()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/e1$a;->a:Labdelrahman/wifianalyzerpro/e1;

    .line 129
    .line 130
    iget-object v2, v2, Labdelrahman/wifianalyzerpro/e1;->w:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Landroid/net/wifi/ScanResult;

    .line 137
    .line 138
    iget v2, v2, Landroid/net/wifi/ScanResult;->frequency:I

    .line 139
    .line 140
    if-ne v1, v2, :cond_2

    .line 141
    .line 142
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/e1$a;->a:Labdelrahman/wifianalyzerpro/e1;

    .line 143
    .line 144
    iget-object v1, v1, Labdelrahman/wifianalyzerpro/e1;->v:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Labdelrahman/wifianalyzerpro/t2;

    .line 151
    .line 152
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/e1$a;->a:Labdelrahman/wifianalyzerpro/e1;

    .line 157
    .line 158
    iget-object v2, v2, Labdelrahman/wifianalyzerpro/e1;->w:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Landroid/net/wifi/ScanResult;

    .line 165
    .line 166
    iget-object v2, v2, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_2

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_3
    :goto_3
    const/4 v0, -0x1

    .line 183
    :goto_4
    if-ltz v0, :cond_4

    .line 184
    .line 185
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/e1$a;->a:Labdelrahman/wifianalyzerpro/e1;

    .line 186
    .line 187
    iget-object v1, v1, Labdelrahman/wifianalyzerpro/e1;->v:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Labdelrahman/wifianalyzerpro/t2;

    .line 194
    .line 195
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/e1$a;->a:Labdelrahman/wifianalyzerpro/e1;

    .line 196
    .line 197
    iget-object v1, v1, Labdelrahman/wifianalyzerpro/e1;->w:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Landroid/net/wifi/ScanResult;

    .line 204
    .line 205
    iget v1, v1, Landroid/net/wifi/ScanResult;->level:I

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Labdelrahman/wifianalyzerpro/t2;->a(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_4
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/e1$a;->a:Labdelrahman/wifianalyzerpro/e1;

    .line 212
    .line 213
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/e1;->v:Ljava/util/ArrayList;

    .line 214
    .line 215
    new-instance v1, Labdelrahman/wifianalyzerpro/t2;

    .line 216
    .line 217
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/e1$a;->a:Labdelrahman/wifianalyzerpro/e1;

    .line 218
    .line 219
    iget-object v2, v2, Labdelrahman/wifianalyzerpro/e1;->w:Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Landroid/net/wifi/ScanResult;

    .line 226
    .line 227
    iget-object v2, v2, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/e1$a;->a:Labdelrahman/wifianalyzerpro/e1;

    .line 230
    .line 231
    iget-object v3, v3, Labdelrahman/wifianalyzerpro/e1;->w:Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Landroid/net/wifi/ScanResult;

    .line 238
    .line 239
    iget-object v3, v3, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/e1$a;->a:Labdelrahman/wifianalyzerpro/e1;

    .line 242
    .line 243
    iget-object v4, v4, Labdelrahman/wifianalyzerpro/e1;->w:Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Landroid/net/wifi/ScanResult;

    .line 250
    .line 251
    iget-object v4, v4, Landroid/net/wifi/ScanResult;->capabilities:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/e1$a;->a:Labdelrahman/wifianalyzerpro/e1;

    .line 254
    .line 255
    iget-object v5, v5, Labdelrahman/wifianalyzerpro/e1;->w:Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Landroid/net/wifi/ScanResult;

    .line 262
    .line 263
    iget v5, v5, Landroid/net/wifi/ScanResult;->level:I

    .line 264
    .line 265
    iget-object v6, p0, Labdelrahman/wifianalyzerpro/e1$a;->a:Labdelrahman/wifianalyzerpro/e1;

    .line 266
    .line 267
    iget-object v6, v6, Labdelrahman/wifianalyzerpro/e1;->w:Ljava/util/List;

    .line 268
    .line 269
    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Landroid/net/wifi/ScanResult;

    .line 274
    .line 275
    iget v6, v6, Landroid/net/wifi/ScanResult;->frequency:I

    .line 276
    .line 277
    iget-object v7, p0, Labdelrahman/wifianalyzerpro/e1$a;->a:Labdelrahman/wifianalyzerpro/e1;

    .line 278
    .line 279
    iget-object v7, v7, Labdelrahman/wifianalyzerpro/e1;->w:Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {v7, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    check-cast v7, Landroid/net/wifi/ScanResult;

    .line 286
    .line 287
    iget v7, v7, Landroid/net/wifi/ScanResult;->channelWidth:I

    .line 288
    .line 289
    iget-object v8, p0, Labdelrahman/wifianalyzerpro/e1$a;->a:Labdelrahman/wifianalyzerpro/e1;

    .line 290
    .line 291
    iget-object v8, v8, Labdelrahman/wifianalyzerpro/e1;->w:Ljava/util/List;

    .line 292
    .line 293
    invoke-interface {v8, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    check-cast v8, Landroid/net/wifi/ScanResult;

    .line 298
    .line 299
    iget v8, v8, Landroid/net/wifi/ScanResult;->centerFreq0:I

    .line 300
    .line 301
    invoke-direct/range {v1 .. v8}, Labdelrahman/wifianalyzerpro/t2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :goto_5
    add-int/lit8 p1, p1, 0x1

    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :cond_5
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/e1$a;->a:Labdelrahman/wifianalyzerpro/e1;

    .line 312
    .line 313
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/e1;->v:Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-lez p1, :cond_7

    .line 320
    .line 321
    move p1, p2

    .line 322
    :goto_6
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/e1$a;->a:Labdelrahman/wifianalyzerpro/e1;

    .line 323
    .line 324
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/e1;->v:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-ge p1, v0, :cond_7

    .line 331
    .line 332
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/e1$a;->a:Labdelrahman/wifianalyzerpro/e1;

    .line 333
    .line 334
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/e1;->v:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Labdelrahman/wifianalyzerpro/t2;

    .line 341
    .line 342
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/t2;->u()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_6

    .line 347
    .line 348
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/e1$a;->a:Labdelrahman/wifianalyzerpro/e1;

    .line 349
    .line 350
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/e1;->v:Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Labdelrahman/wifianalyzerpro/t2;

    .line 357
    .line 358
    invoke-virtual {v0, p2}, Labdelrahman/wifianalyzerpro/t2;->a(I)V

    .line 359
    .line 360
    .line 361
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_7
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/e1$a;->a:Labdelrahman/wifianalyzerpro/e1;

    .line 365
    .line 366
    iput-boolean p2, p1, Labdelrahman/wifianalyzerpro/e1;->u:Z

    .line 367
    .line 368
    return-void
.end method
