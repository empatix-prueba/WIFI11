.class Labdelrahman/wifianalyzerpro/WhoisActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/WhoisActivity;->a1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/WhoisActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/WhoisActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$c;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$c;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 2
    .line 3
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->C(Labdelrahman/wifianalyzerpro/WhoisActivity;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_7

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :try_start_0
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$c;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 13
    .line 14
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->E(Labdelrahman/wifianalyzerpro/WhoisActivity;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_9

    .line 19
    .line 20
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$c;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 21
    .line 22
    iget-object v2, v1, Labdelrahman/wifianalyzerpro/WhoisActivity;->F:Landroid/widget/ListView;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_1
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->G(Labdelrahman/wifianalyzerpro/WhoisActivity;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-gtz v1, :cond_4

    .line 33
    .line 34
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$c;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 35
    .line 36
    iget-object v1, v1, Labdelrahman/wifianalyzerpro/WhoisActivity;->F:Landroid/widget/ListView;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$c;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 45
    .line 46
    iget-object v1, v1, Labdelrahman/wifianalyzerpro/WhoisActivity;->F:Landroid/widget/ListView;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v1, 0x0

    .line 54
    :goto_0
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-lez v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$c;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 78
    .line 79
    const/high16 v2, 0x42900000    # 72.0f

    .line 80
    .line 81
    mul-float/2addr v1, v2

    .line 82
    float-to-int v1, v1

    .line 83
    :goto_1
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$c;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 84
    .line 85
    int-to-float v1, v1

    .line 86
    const v3, 0x3f19999a    # 0.6f

    .line 87
    .line 88
    .line 89
    mul-float/2addr v1, v3

    .line 90
    float-to-int v1, v1

    .line 91
    invoke-static {v2, v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->H(Labdelrahman/wifianalyzerpro/WhoisActivity;I)I

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$c;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 95
    .line 96
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->G(Labdelrahman/wifianalyzerpro/WhoisActivity;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v2, 0x0

    .line 101
    if-lez v1, :cond_5

    .line 102
    .line 103
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$c;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 104
    .line 105
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->I(Labdelrahman/wifianalyzerpro/WhoisActivity;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    int-to-float v1, v1

    .line 110
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$c;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 111
    .line 112
    invoke-static {v3}, Labdelrahman/wifianalyzerpro/WhoisActivity;->G(Labdelrahman/wifianalyzerpro/WhoisActivity;)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    int-to-float v3, v3

    .line 117
    div-float/2addr v1, v3

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move v1, v2

    .line 120
    :goto_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    float-to-double v4, v1

    .line 136
    mul-double/2addr v4, v2

    .line 137
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    .line 142
    .line 143
    mul-double/2addr v1, v3

    .line 144
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    long-to-int v1, v1

    .line 149
    const/4 v2, 0x1

    .line 150
    add-int/2addr v1, v2

    .line 151
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$c;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 152
    .line 153
    invoke-static {v3}, Labdelrahman/wifianalyzerpro/WhoisActivity;->L(Labdelrahman/wifianalyzerpro/WhoisActivity;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_6

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    neg-int v1, v1

    .line 161
    :goto_3
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$c;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 162
    .line 163
    iget-object v3, v3, Labdelrahman/wifianalyzerpro/WhoisActivity;->F:Landroid/widget/ListView;

    .line 164
    .line 165
    invoke-virtual {v3, v1}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 166
    .line 167
    .line 168
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$c;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 169
    .line 170
    invoke-static {v3, v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->K(Labdelrahman/wifianalyzerpro/WhoisActivity;I)I

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$c;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 174
    .line 175
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->I(Labdelrahman/wifianalyzerpro/WhoisActivity;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$c;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 180
    .line 181
    invoke-static {v3}, Labdelrahman/wifianalyzerpro/WhoisActivity;->G(Labdelrahman/wifianalyzerpro/WhoisActivity;)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-lt v1, v3, :cond_8

    .line 186
    .line 187
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$c;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 188
    .line 189
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->G(Labdelrahman/wifianalyzerpro/WhoisActivity;)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-static {v1, v3}, Labdelrahman/wifianalyzerpro/WhoisActivity;->J(Labdelrahman/wifianalyzerpro/WhoisActivity;I)I

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$c;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 197
    .line 198
    invoke-static {v1, v0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->M(Labdelrahman/wifianalyzerpro/WhoisActivity;Z)Z

    .line 199
    .line 200
    .line 201
    :catchall_0
    :cond_7
    move v0, v2

    .line 202
    goto :goto_5

    .line 203
    :cond_8
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$c;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 204
    .line 205
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->I(Labdelrahman/wifianalyzerpro/WhoisActivity;)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-gtz v1, :cond_a

    .line 210
    .line 211
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$c;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 212
    .line 213
    invoke-static {v1, v0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->J(Labdelrahman/wifianalyzerpro/WhoisActivity;I)I

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$c;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 217
    .line 218
    invoke-static {v1, v2}, Labdelrahman/wifianalyzerpro/WhoisActivity;->M(Labdelrahman/wifianalyzerpro/WhoisActivity;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 219
    .line 220
    .line 221
    :try_start_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$c;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 222
    .line 223
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->N(Labdelrahman/wifianalyzerpro/WhoisActivity;)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    const/4 v1, 0x2

    .line 228
    if-lt v0, v1, :cond_7

    .line 229
    .line 230
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$c;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 231
    .line 232
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->F(Labdelrahman/wifianalyzerpro/WhoisActivity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_9
    :goto_4
    :try_start_2
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$c;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 237
    .line 238
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->F(Labdelrahman/wifianalyzerpro/WhoisActivity;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :catchall_1
    :cond_a
    :goto_5
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$c;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 243
    .line 244
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->C(Labdelrahman/wifianalyzerpro/WhoisActivity;)Landroid/os/Handler;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-eqz v1, :cond_c

    .line 249
    .line 250
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$c;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 251
    .line 252
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->C(Labdelrahman/wifianalyzerpro/WhoisActivity;)Landroid/os/Handler;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-eqz v0, :cond_b

    .line 257
    .line 258
    const-wide/16 v2, 0x28a

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_b
    const-wide/16 v2, 0x1c

    .line 262
    .line 263
    :goto_6
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 264
    .line 265
    .line 266
    :cond_c
    :goto_7
    return-void
.end method
