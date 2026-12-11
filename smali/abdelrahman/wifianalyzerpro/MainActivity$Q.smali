.class Labdelrahman/wifianalyzerpro/MainActivity$Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/MainActivity;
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
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$Q;->r:Labdelrahman/wifianalyzerpro/MainActivity;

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
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$Q;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->z1(Labdelrahman/wifianalyzerpro/MainActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$Q;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 10
    .line 11
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->A1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/MainActivity$Q;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 24
    .line 25
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/MainActivity;->C1(Labdelrahman/wifianalyzerpro/MainActivity;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    cmp-long v2, v2, v4

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/MainActivity$Q;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Labdelrahman/wifianalyzerpro/MainActivity;->D1(Labdelrahman/wifianalyzerpro/MainActivity;J)J

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/MainActivity$Q;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v2, v3}, Labdelrahman/wifianalyzerpro/MainActivity;->F1(Labdelrahman/wifianalyzerpro/MainActivity;I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/MainActivity$Q;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 47
    .line 48
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/MainActivity;->G1(Labdelrahman/wifianalyzerpro/MainActivity;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x2

    .line 53
    if-ne v2, v3, :cond_2

    .line 54
    .line 55
    const-wide/16 v2, 0x5dc

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-wide/16 v2, 0x3b6

    .line 59
    .line 60
    :goto_0
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/MainActivity$Q;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 61
    .line 62
    invoke-static {v4}, Labdelrahman/wifianalyzerpro/MainActivity;->C1(Labdelrahman/wifianalyzerpro/MainActivity;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    sub-long v4, v0, v4

    .line 67
    .line 68
    cmp-long v2, v4, v2

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    if-lez v2, :cond_3

    .line 72
    .line 73
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/MainActivity$Q;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 74
    .line 75
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/MainActivity;->G1(Labdelrahman/wifianalyzerpro/MainActivity;)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    add-int/2addr v4, v3

    .line 80
    rem-int/lit8 v4, v4, 0x3

    .line 81
    .line 82
    invoke-static {v2, v4}, Labdelrahman/wifianalyzerpro/MainActivity;->H1(Labdelrahman/wifianalyzerpro/MainActivity;I)I

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/MainActivity$Q;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 86
    .line 87
    invoke-static {v2, v0, v1}, Labdelrahman/wifianalyzerpro/MainActivity;->D1(Labdelrahman/wifianalyzerpro/MainActivity;J)J

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/MainActivity$Q;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 91
    .line 92
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/MainActivity;->G1(Labdelrahman/wifianalyzerpro/MainActivity;)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-static {v2, v4}, Labdelrahman/wifianalyzerpro/MainActivity;->F1(Labdelrahman/wifianalyzerpro/MainActivity;I)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/MainActivity$Q;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 100
    .line 101
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/MainActivity;->G1(Labdelrahman/wifianalyzerpro/MainActivity;)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_4

    .line 106
    .line 107
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/MainActivity$Q;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 108
    .line 109
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/MainActivity;->I1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/MainActivity$Q;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 115
    .line 116
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/MainActivity;->G1(Labdelrahman/wifianalyzerpro/MainActivity;)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-ne v2, v3, :cond_5

    .line 121
    .line 122
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/MainActivity$Q;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 123
    .line 124
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/MainActivity;->J1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/MainActivity$Q;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 130
    .line 131
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/MainActivity;->K1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :goto_1
    if-eqz v2, :cond_7

    .line 136
    .line 137
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/MainActivity$Q;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 146
    .line 147
    invoke-static {v4}, Labdelrahman/wifianalyzerpro/MainActivity;->A1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    sub-int/2addr v2, v4

    .line 156
    int-to-float v2, v2

    .line 157
    const/high16 v4, 0x40000000    # 2.0f

    .line 158
    .line 159
    div-float/2addr v2, v4

    .line 160
    add-float/2addr v3, v2

    .line 161
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/MainActivity$Q;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 162
    .line 163
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/MainActivity;->L1(Labdelrahman/wifianalyzerpro/MainActivity;)F

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    sub-float/2addr v3, v4

    .line 168
    const/high16 v4, 0x3e800000    # 0.25f

    .line 169
    .line 170
    mul-float/2addr v3, v4

    .line 171
    invoke-static {v2, v3}, Labdelrahman/wifianalyzerpro/MainActivity;->M1(Labdelrahman/wifianalyzerpro/MainActivity;F)F

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/MainActivity$Q;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 175
    .line 176
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/MainActivity;->A1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/MainActivity$Q;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 181
    .line 182
    invoke-static {v3}, Labdelrahman/wifianalyzerpro/MainActivity;->L1(Labdelrahman/wifianalyzerpro/MainActivity;)F

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/MainActivity$Q;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 190
    .line 191
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/MainActivity;->C1(Labdelrahman/wifianalyzerpro/MainActivity;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v2

    .line 195
    sub-long/2addr v0, v2

    .line 196
    long-to-float v0, v0

    .line 197
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 198
    .line 199
    div-float/2addr v0, v1

    .line 200
    const v1, 0x3e6147ae    # 0.22f

    .line 201
    .line 202
    .line 203
    cmpg-float v2, v0, v1

    .line 204
    .line 205
    if-gez v2, :cond_6

    .line 206
    .line 207
    const v2, 0x3e8f5c29    # 0.28f

    .line 208
    .line 209
    .line 210
    div-float/2addr v0, v1

    .line 211
    mul-float/2addr v0, v2

    .line 212
    const v1, 0x3f3851ec    # 0.72f

    .line 213
    .line 214
    .line 215
    add-float/2addr v0, v1

    .line 216
    goto :goto_2

    .line 217
    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 218
    .line 219
    :goto_2
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/MainActivity$Q;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 220
    .line 221
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/MainActivity;->A1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/MainActivity$Q;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 229
    .line 230
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/MainActivity;->A1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 235
    .line 236
    .line 237
    :cond_7
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$Q;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 238
    .line 239
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->N1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroid/os/Handler;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-wide/16 v1, 0x21

    .line 244
    .line 245
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 246
    .line 247
    .line 248
    :cond_8
    :goto_3
    return-void
.end method
