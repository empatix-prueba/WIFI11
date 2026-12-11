.class Labdelrahman/wifianalyzerpro/MainActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/MainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/MainActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$d;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Labdelrahman/wifianalyzerpro/MainActivity$d;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/MainActivity$d;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Labdelrahman/wifianalyzerpro/MainActivity$d;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/MainActivity$d;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Labdelrahman/wifianalyzerpro/MainActivity$d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$d;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/e4;->z(Landroid/app/Activity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$d;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 10
    .line 11
    new-instance v1, Landroid/content/Intent;

    .line 12
    .line 13
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/MainActivity$d;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 14
    .line 15
    const-class v2, Labdelrahman/wifianalyzerpro/ProActivity;

    .line 16
    .line 17
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    const-string p0, "pro_source"

    .line 21
    .line 22
    const-string v2, "promo_autoopen"

    .line 23
    .line 24
    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$d;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "openWhoIs"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-wide/16 v1, 0x1f4

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sput-boolean v3, Labdelrahman/wifianalyzerpro/MainActivity;->m5:Z

    .line 19
    .line 20
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/MainActivity$d;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 23
    .line 24
    const-class v5, Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 25
    .line 26
    invoke-direct {v0, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v5, Labdelrahman/wifianalyzerpro/k2;

    .line 35
    .line 36
    invoke-direct {v5, p0, v0}, Labdelrahman/wifianalyzerpro/k2;-><init>(Labdelrahman/wifianalyzerpro/MainActivity$d;Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$d;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v4, "openWiFiDiagnostics"

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    sput-boolean v3, Labdelrahman/wifianalyzerpro/MainActivity;->n5:Z

    .line 57
    .line 58
    new-instance v0, Landroid/content/Intent;

    .line 59
    .line 60
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/MainActivity$d;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 61
    .line 62
    const-class v5, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;

    .line 63
    .line 64
    invoke-direct {v0, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Landroid/os/Handler;

    .line 68
    .line 69
    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v5, Labdelrahman/wifianalyzerpro/l2;

    .line 73
    .line 74
    invoke-direct {v5, p0, v0}, Labdelrahman/wifianalyzerpro/l2;-><init>(Labdelrahman/wifianalyzerpro/MainActivity$d;Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    sget-object v0, Labdelrahman/wifianalyzerpro/MainActivity;->H3:Labdelrahman/wifianalyzerpro/J0;

    .line 81
    .line 82
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->x()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v4, 0x0

    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$d;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v5, "showPromo"

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    sput-boolean v4, Labdelrahman/wifianalyzerpro/MainActivity;->e4:Z

    .line 104
    .line 105
    sput-boolean v3, Labdelrahman/wifianalyzerpro/MainActivity;->Y3:Z

    .line 106
    .line 107
    sget v0, Labdelrahman/wifianalyzerpro/MainActivity;->b4:I

    .line 108
    .line 109
    sput v0, Labdelrahman/wifianalyzerpro/MainActivity;->a4:I

    .line 110
    .line 111
    new-instance v0, Landroid/os/Handler;

    .line 112
    .line 113
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v5, Labdelrahman/wifianalyzerpro/m2;

    .line 117
    .line 118
    invoke-direct {v5, p0}, Labdelrahman/wifianalyzerpro/m2;-><init>(Labdelrahman/wifianalyzerpro/MainActivity$d;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 122
    .line 123
    .line 124
    :cond_2
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->Y3:Z

    .line 125
    .line 126
    const v1, 0x7f0801f9

    .line 127
    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    sget-object v0, Labdelrahman/wifianalyzerpro/MainActivity;->Z3:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    const/4 v2, 0x5

    .line 140
    if-le v0, v2, :cond_3

    .line 141
    .line 142
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$d;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 143
    .line 144
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->i0:Landroid/widget/ImageView;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$d;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 150
    .line 151
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->i0:Landroid/widget/ImageView;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 160
    .line 161
    .line 162
    :cond_3
    sget v0, Labdelrahman/wifianalyzerpro/MainActivity;->a4:I

    .line 163
    .line 164
    sget v2, Labdelrahman/wifianalyzerpro/MainActivity;->b4:I

    .line 165
    .line 166
    if-lt v0, v2, :cond_4

    .line 167
    .line 168
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->e4:Z

    .line 169
    .line 170
    if-nez v0, :cond_4

    .line 171
    .line 172
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const/16 v2, 0xb

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    sget v6, Labdelrahman/wifianalyzerpro/MainActivity;->c4:I

    .line 183
    .line 184
    add-int/2addr v5, v6

    .line 185
    invoke-virtual {v0, v2, v5}, Ljava/util/Calendar;->set(II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    sput-wide v5, Labdelrahman/wifianalyzerpro/MainActivity;->d4:J

    .line 193
    .line 194
    sput-boolean v3, Labdelrahman/wifianalyzerpro/MainActivity;->e4:Z

    .line 195
    .line 196
    :cond_4
    sget-wide v5, Labdelrahman/wifianalyzerpro/MainActivity;->d4:J

    .line 197
    .line 198
    const-wide/16 v7, 0x0

    .line 199
    .line 200
    cmp-long v0, v5, v7

    .line 201
    .line 202
    if-eqz v0, :cond_5

    .line 203
    .line 204
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$d;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 205
    .line 206
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->e1:Ljava/util/Calendar;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 209
    .line 210
    .line 211
    move-result-wide v7

    .line 212
    const-wide/32 v9, 0xea60

    .line 213
    .line 214
    .line 215
    add-long/2addr v7, v9

    .line 216
    cmp-long v0, v5, v7

    .line 217
    .line 218
    if-lez v0, :cond_5

    .line 219
    .line 220
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$d;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 221
    .line 222
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->i0:Landroid/widget/ImageView;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$d;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 228
    .line 229
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->i0:Landroid/widget/ImageView;

    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 236
    .line 237
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 238
    .line 239
    .line 240
    sput v4, Labdelrahman/wifianalyzerpro/MainActivity;->k4:I

    .line 241
    .line 242
    sput-boolean v4, Labdelrahman/wifianalyzerpro/MainActivity;->S3:Z

    .line 243
    .line 244
    sput-boolean v3, Labdelrahman/wifianalyzerpro/MainActivity;->Y3:Z

    .line 245
    .line 246
    sput v3, Labdelrahman/wifianalyzerpro/MainActivity;->I3:I

    .line 247
    .line 248
    :cond_5
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$d;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 249
    .line 250
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->b1(Labdelrahman/wifianalyzerpro/MainActivity;)V

    .line 251
    .line 252
    .line 253
    :cond_6
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$d;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 254
    .line 255
    iget-boolean v1, v0, Labdelrahman/wifianalyzerpro/MainActivity;->k1:Z

    .line 256
    .line 257
    if-eqz v1, :cond_7

    .line 258
    .line 259
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->j0:Landroid/widget/ImageView;

    .line 260
    .line 261
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$d;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 265
    .line 266
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->j0:Landroid/widget/ImageView;

    .line 267
    .line 268
    new-instance v1, Labdelrahman/wifianalyzerpro/MainActivity$d$a;

    .line 269
    .line 270
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/MainActivity$d$a;-><init>(Labdelrahman/wifianalyzerpro/MainActivity$d;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    .line 275
    .line 276
    :catch_0
    :cond_7
    return-void
.end method
