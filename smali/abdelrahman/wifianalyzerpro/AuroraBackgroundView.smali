.class public Labdelrahman/wifianalyzerpro/AuroraBackgroundView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# static fields
.field private static final K:[I

.field private static final L:[I


# instance fields
.field private A:[F

.field private B:[F

.field private C:[F

.field private D:[F

.field private E:[F

.field private F:Z

.field private G:J

.field private final H:[F

.field private final I:[F

.field private final J:[F

.field private final r:Landroid/graphics/Paint;

.field private final s:Landroid/graphics/Path;

.field private t:[F

.field private u:[F

.field private v:[F

.field private w:[F

.field private x:[F

.field private y:[F

.field private z:[F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->K:[I

    .line 9
    .line 10
    const/16 v0, 0x2e

    .line 11
    .line 12
    const/16 v1, 0x16

    .line 13
    .line 14
    const/16 v2, 0x58

    .line 15
    .line 16
    filled-new-array {v2, v0, v1}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->L:[I

    .line 21
    .line 22
    return-void

    .line 23
    :array_0
    .array-data 4
        -0xfae9cf
        -0xf8e1d8
        -0xf7e1eb
        -0xf8dbd8
        -0xf2efd4
        -0xeaf5d6
        -0xe1f7de
        -0xede7cf
        -0xf8e4d6
        -0xf6dfe9
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->r:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->s:Landroid/graphics/Path;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->F:Z

    .line 21
    .line 22
    const-wide/16 p1, 0x0

    .line 23
    .line 24
    iput-wide p1, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->G:J

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    new-array p2, p1, [F

    .line 28
    .line 29
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->H:[F

    .line 30
    .line 31
    new-array p2, p1, [F

    .line 32
    .line 33
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->I:[F

    .line 34
    .line 35
    new-array p1, p1, [F

    .line 36
    .line 37
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->J:[F

    .line 38
    .line 39
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->c()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private a(IFFFFF)V
    .locals 11

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->s:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->t:[F

    .line 7
    .line 8
    aget v0, v0, p1

    .line 9
    .line 10
    add-float/2addr v0, p3

    .line 11
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->u:[F

    .line 12
    .line 13
    aget v1, v1, p1

    .line 14
    .line 15
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->v:[F

    .line 16
    .line 17
    aget v2, v2, p1

    .line 18
    .line 19
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->w:[F

    .line 20
    .line 21
    aget v3, v3, p1

    .line 22
    .line 23
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->x:[F

    .line 24
    .line 25
    aget v4, v4, p1

    .line 26
    .line 27
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->D:[F

    .line 28
    .line 29
    aget v5, v5, p1

    .line 30
    .line 31
    mul-float/2addr v5, p2

    .line 32
    iget-object v6, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->y:[F

    .line 33
    .line 34
    aget v6, v6, p1

    .line 35
    .line 36
    add-float/2addr v5, v6

    .line 37
    iget-object v6, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->E:[F

    .line 38
    .line 39
    aget p1, v6, p1

    .line 40
    .line 41
    mul-float/2addr p1, p2

    .line 42
    const/4 p2, 0x0

    .line 43
    :goto_0
    const/16 v6, 0x1a

    .line 44
    .line 45
    const/16 v7, 0x19

    .line 46
    .line 47
    if-ge p2, v6, :cond_2

    .line 48
    .line 49
    if-ne p2, v7, :cond_0

    .line 50
    .line 51
    move/from16 v6, p5

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    int-to-float v6, p2

    .line 55
    mul-float v6, v6, p6

    .line 56
    .line 57
    :goto_1
    mul-float v7, v3, v6

    .line 58
    .line 59
    add-float/2addr v7, v5

    .line 60
    float-to-double v7, v7

    .line 61
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    double-to-float v7, v7

    .line 66
    mul-float/2addr v7, v1

    .line 67
    add-float/2addr v7, v0

    .line 68
    mul-float v8, v4, v6

    .line 69
    .line 70
    add-float/2addr v8, p1

    .line 71
    float-to-double v8, v8

    .line 72
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    double-to-float v8, v8

    .line 77
    mul-float/2addr v8, v2

    .line 78
    add-float/2addr v7, v8

    .line 79
    sub-float/2addr v7, p4

    .line 80
    if-nez p2, :cond_1

    .line 81
    .line 82
    iget-object v8, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->s:Landroid/graphics/Path;

    .line 83
    .line 84
    invoke-virtual {v8, v7, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    iget-object v8, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->s:Landroid/graphics/Path;

    .line 89
    .line 90
    invoke-virtual {v8, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 91
    .line 92
    .line 93
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move p2, v7

    .line 97
    :goto_3
    if-ltz p2, :cond_4

    .line 98
    .line 99
    if-ne p2, v7, :cond_3

    .line 100
    .line 101
    move/from16 v6, p5

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_3
    int-to-float v6, p2

    .line 105
    mul-float v6, v6, p6

    .line 106
    .line 107
    :goto_4
    mul-float v8, v3, v6

    .line 108
    .line 109
    add-float/2addr v8, v5

    .line 110
    float-to-double v8, v8

    .line 111
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    double-to-float v8, v8

    .line 116
    mul-float/2addr v8, v1

    .line 117
    add-float/2addr v8, v0

    .line 118
    mul-float v9, v4, v6

    .line 119
    .line 120
    add-float/2addr v9, p1

    .line 121
    float-to-double v9, v9

    .line 122
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    double-to-float v9, v9

    .line 127
    mul-float/2addr v9, v2

    .line 128
    add-float/2addr v8, v9

    .line 129
    add-float/2addr v8, p4

    .line 130
    iget-object v9, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->s:Landroid/graphics/Path;

    .line 131
    .line 132
    invoke-virtual {v9, v8, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 p2, p2, -0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->s:Landroid/graphics/Path;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private b(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v2, v1, [F

    .line 6
    .line 7
    iput-object v2, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->t:[F

    .line 8
    .line 9
    new-array v2, v1, [F

    .line 10
    .line 11
    iput-object v2, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->u:[F

    .line 12
    .line 13
    new-array v2, v1, [F

    .line 14
    .line 15
    iput-object v2, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->v:[F

    .line 16
    .line 17
    new-array v2, v1, [F

    .line 18
    .line 19
    iput-object v2, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->w:[F

    .line 20
    .line 21
    new-array v2, v1, [F

    .line 22
    .line 23
    iput-object v2, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->x:[F

    .line 24
    .line 25
    new-array v2, v1, [F

    .line 26
    .line 27
    iput-object v2, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->y:[F

    .line 28
    .line 29
    new-array v2, v1, [F

    .line 30
    .line 31
    iput-object v2, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->z:[F

    .line 32
    .line 33
    new-array v2, v1, [F

    .line 34
    .line 35
    iput-object v2, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->A:[F

    .line 36
    .line 37
    new-array v2, v1, [F

    .line 38
    .line 39
    iput-object v2, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->B:[F

    .line 40
    .line 41
    new-array v2, v1, [F

    .line 42
    .line 43
    iput-object v2, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->C:[F

    .line 44
    .line 45
    new-array v2, v1, [F

    .line 46
    .line 47
    iput-object v2, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->D:[F

    .line 48
    .line 49
    new-array v2, v1, [F

    .line 50
    .line 51
    iput-object v2, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->E:[F

    .line 52
    .line 53
    move/from16 v2, p1

    .line 54
    .line 55
    int-to-float v2, v2

    .line 56
    move/from16 v3, p2

    .line 57
    .line 58
    int-to-float v3, v3

    .line 59
    new-instance v4, Ljava/util/Random;

    .line 60
    .line 61
    const-wide v5, 0x5deece66dL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-direct {v4, v5, v6}, Ljava/util/Random;-><init>(J)V

    .line 67
    .line 68
    .line 69
    const v5, 0x3f970a3d    # 1.18f

    .line 70
    .line 71
    .line 72
    mul-float/2addr v5, v2

    .line 73
    neg-float v6, v2

    .line 74
    const v7, 0x3db851ec    # 0.09f

    .line 75
    .line 76
    .line 77
    mul-float/2addr v6, v7

    .line 78
    const/high16 v7, 0x40e00000    # 7.0f

    .line 79
    .line 80
    div-float/2addr v5, v7

    .line 81
    const/4 v7, 0x0

    .line 82
    :goto_0
    if-ge v7, v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    const/high16 v9, 0x3f000000    # 0.5f

    .line 89
    .line 90
    sub-float/2addr v8, v9

    .line 91
    mul-float/2addr v8, v5

    .line 92
    const v9, 0x3ee66666    # 0.45f

    .line 93
    .line 94
    .line 95
    mul-float/2addr v8, v9

    .line 96
    iget-object v9, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->t:[F

    .line 97
    .line 98
    int-to-float v10, v7

    .line 99
    mul-float/2addr v10, v5

    .line 100
    add-float/2addr v10, v6

    .line 101
    add-float/2addr v10, v8

    .line 102
    aput v10, v9, v7

    .line 103
    .line 104
    iget-object v8, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->u:[F

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    const v10, 0x3d6147ae    # 0.055f

    .line 111
    .line 112
    .line 113
    mul-float/2addr v9, v10

    .line 114
    const v10, 0x3d3851ec    # 0.045f

    .line 115
    .line 116
    .line 117
    add-float/2addr v9, v10

    .line 118
    mul-float/2addr v9, v2

    .line 119
    aput v9, v8, v7

    .line 120
    .line 121
    iget-object v8, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->v:[F

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    const v11, 0x3cf5c28f    # 0.03f

    .line 128
    .line 129
    .line 130
    mul-float/2addr v9, v11

    .line 131
    const v11, 0x3c9374bc    # 0.018f

    .line 132
    .line 133
    .line 134
    add-float/2addr v9, v11

    .line 135
    mul-float/2addr v9, v2

    .line 136
    aput v9, v8, v7

    .line 137
    .line 138
    iget-object v8, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->w:[F

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    float-to-double v11, v9

    .line 145
    const-wide v13, 0x3ff6666666666666L    # 1.4

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    mul-double/2addr v11, v13

    .line 151
    const-wide v13, 0x3ff199999999999aL    # 1.1

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    add-double/2addr v11, v13

    .line 157
    const-wide v13, 0x401921fb54442d18L    # 6.283185307179586

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    mul-double/2addr v11, v13

    .line 163
    move/from16 p1, v2

    .line 164
    .line 165
    float-to-double v1, v3

    .line 166
    div-double/2addr v11, v1

    .line 167
    double-to-float v11, v11

    .line 168
    aput v11, v8, v7

    .line 169
    .line 170
    iget-object v8, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->x:[F

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    float-to-double v11, v11

    .line 177
    const-wide v15, 0x4003333333333333L    # 2.4

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    mul-double/2addr v11, v15

    .line 183
    const-wide v15, 0x400199999999999aL    # 2.2

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    add-double/2addr v11, v15

    .line 189
    mul-double/2addr v11, v13

    .line 190
    div-double/2addr v11, v1

    .line 191
    double-to-float v1, v11

    .line 192
    aput v1, v8, v7

    .line 193
    .line 194
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->y:[F

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    float-to-double v11, v2

    .line 201
    const-wide v15, 0x400921fb54442d18L    # Math.PI

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    mul-double/2addr v11, v15

    .line 207
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    .line 208
    .line 209
    mul-double/2addr v11, v15

    .line 210
    double-to-float v2, v11

    .line 211
    aput v2, v1, v7

    .line 212
    .line 213
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->z:[F

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    const v8, 0x3d4ccccd    # 0.05f

    .line 220
    .line 221
    .line 222
    mul-float/2addr v2, v8

    .line 223
    add-float/2addr v2, v8

    .line 224
    mul-float v2, v2, p1

    .line 225
    .line 226
    aput v2, v1, v7

    .line 227
    .line 228
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->A:[F

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    const v8, 0x3d0f5c29    # 0.035f

    .line 235
    .line 236
    .line 237
    mul-float/2addr v2, v8

    .line 238
    add-float/2addr v2, v10

    .line 239
    mul-float v2, v2, p1

    .line 240
    .line 241
    aput v2, v1, v7

    .line 242
    .line 243
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->B:[F

    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    sget-object v8, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->K:[I

    .line 250
    .line 251
    array-length v10, v8

    .line 252
    int-to-float v10, v10

    .line 253
    mul-float/2addr v2, v10

    .line 254
    aput v2, v1, v7

    .line 255
    .line 256
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->C:[F

    .line 257
    .line 258
    array-length v2, v8

    .line 259
    int-to-float v2, v2

    .line 260
    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    const/high16 v10, 0x41800000    # 16.0f

    .line 265
    .line 266
    mul-float/2addr v8, v10

    .line 267
    const/high16 v10, 0x41c00000    # 24.0f

    .line 268
    .line 269
    add-float/2addr v8, v10

    .line 270
    div-float/2addr v2, v8

    .line 271
    aput v2, v1, v7

    .line 272
    .line 273
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->D:[F

    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    float-to-double v10, v2

    .line 280
    const-wide/high16 v15, 0x4020000000000000L    # 8.0

    .line 281
    .line 282
    mul-double/2addr v10, v15

    .line 283
    add-double/2addr v10, v15

    .line 284
    div-double v10, v13, v10

    .line 285
    .line 286
    double-to-float v2, v10

    .line 287
    aput v2, v1, v7

    .line 288
    .line 289
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->E:[F

    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    float-to-double v10, v2

    .line 296
    const-wide/high16 v15, 0x4022000000000000L    # 9.0

    .line 297
    .line 298
    mul-double/2addr v10, v15

    .line 299
    const-wide/high16 v15, 0x402a000000000000L    # 13.0

    .line 300
    .line 301
    add-double/2addr v10, v15

    .line 302
    div-double/2addr v13, v10

    .line 303
    double-to-float v2, v13

    .line 304
    invoke-virtual {v4}, Ljava/util/Random;->nextBoolean()Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-eqz v8, :cond_0

    .line 309
    .line 310
    const/high16 v8, 0x3f800000    # 1.0f

    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_0
    const/high16 v8, -0x40800000    # -1.0f

    .line 314
    .line 315
    :goto_1
    mul-float/2addr v2, v8

    .line 316
    aput v2, v1, v7

    .line 317
    .line 318
    add-int/lit8 v7, v7, 0x1

    .line 319
    .line 320
    move/from16 v2, p1

    .line 321
    .line 322
    const/16 v1, 0x8

    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :cond_1
    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->r:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->r:Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->r:Landroid/graphics/Paint;

    .line 15
    .line 16
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 17
    .line 18
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private d(F)I
    .locals 8

    .line 1
    sget-object v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->K:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    int-to-float v2, v1

    .line 5
    rem-float/2addr p1, v2

    .line 6
    const/4 v3, 0x0

    .line 7
    cmpg-float v4, p1, v3

    .line 8
    .line 9
    if-gez v4, :cond_0

    .line 10
    .line 11
    add-float/2addr p1, v2

    .line 12
    :cond_0
    float-to-int v2, p1

    .line 13
    add-int/lit8 v4, v2, 0x1

    .line 14
    .line 15
    rem-int/2addr v4, v1

    .line 16
    int-to-float v1, v2

    .line 17
    sub-float/2addr p1, v1

    .line 18
    aget v1, v0, v2

    .line 19
    .line 20
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->H:[F

    .line 21
    .line 22
    invoke-static {v1, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 23
    .line 24
    .line 25
    aget v0, v0, v4

    .line 26
    .line 27
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->I:[F

    .line 28
    .line 29
    invoke-static {v0, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->H:[F

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    aget v2, v0, v1

    .line 36
    .line 37
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->I:[F

    .line 38
    .line 39
    aget v5, v4, v1

    .line 40
    .line 41
    sub-float/2addr v5, v2

    .line 42
    const/high16 v6, 0x43340000    # 180.0f

    .line 43
    .line 44
    cmpl-float v6, v5, v6

    .line 45
    .line 46
    const/high16 v7, 0x43b40000    # 360.0f

    .line 47
    .line 48
    if-lez v6, :cond_1

    .line 49
    .line 50
    sub-float/2addr v5, v7

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/high16 v6, -0x3ccc0000    # -180.0f

    .line 53
    .line 54
    cmpg-float v6, v5, v6

    .line 55
    .line 56
    if-gez v6, :cond_2

    .line 57
    .line 58
    add-float/2addr v5, v7

    .line 59
    :cond_2
    :goto_0
    mul-float/2addr v5, p1

    .line 60
    add-float/2addr v2, v5

    .line 61
    cmpg-float v3, v2, v3

    .line 62
    .line 63
    if-gez v3, :cond_3

    .line 64
    .line 65
    add-float/2addr v2, v7

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    cmpl-float v3, v2, v7

    .line 68
    .line 69
    if-ltz v3, :cond_4

    .line 70
    .line 71
    sub-float/2addr v2, v7

    .line 72
    :cond_4
    :goto_1
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->J:[F

    .line 73
    .line 74
    aput v2, v3, v1

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    aget v2, v0, v1

    .line 78
    .line 79
    aget v5, v4, v1

    .line 80
    .line 81
    sub-float/2addr v5, v2

    .line 82
    mul-float/2addr v5, p1

    .line 83
    add-float/2addr v2, v5

    .line 84
    aput v2, v3, v1

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    aget v0, v0, v1

    .line 88
    .line 89
    aget v2, v4, v1

    .line 90
    .line 91
    sub-float/2addr v2, v0

    .line 92
    mul-float/2addr v2, p1

    .line 93
    add-float/2addr v0, v2

    .line 94
    aput v0, v3, v1

    .line 95
    .line 96
    const/16 p1, 0xff

    .line 97
    .line 98
    invoke-static {p1, v3}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    return p1
.end method


# virtual methods
.method public doFrame(J)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->F:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->G:J

    .line 9
    .line 10
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->F:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->F:Z

    .line 16
    .line 17
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->F:Z

    .line 3
    .line 4
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const/high16 v8, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->t:[F

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->b(II)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    iget-wide v5, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->G:J

    .line 33
    .line 34
    sub-long/2addr v3, v5

    .line 35
    long-to-float v1, v3

    .line 36
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 37
    .line 38
    div-float/2addr v1, v3

    .line 39
    const v3, -0xfdfcf8

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 43
    .line 44
    .line 45
    int-to-float v5, v2

    .line 46
    const/high16 v2, 0x41c80000    # 25.0f

    .line 47
    .line 48
    div-float v6, v5, v2

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    :goto_0
    const/16 v3, 0x8

    .line 52
    .line 53
    if-ge v2, v3, :cond_3

    .line 54
    .line 55
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->B:[F

    .line 56
    .line 57
    aget v3, v3, v2

    .line 58
    .line 59
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->C:[F

    .line 60
    .line 61
    aget v4, v4, v2

    .line 62
    .line 63
    mul-float/2addr v4, v1

    .line 64
    add-float/2addr v3, v4

    .line 65
    invoke-direct {v0, v3}, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->d(F)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const v4, 0xffffff

    .line 70
    .line 71
    .line 72
    and-int v9, v3, v4

    .line 73
    .line 74
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->z:[F

    .line 75
    .line 76
    aget v3, v3, v2

    .line 77
    .line 78
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->E:[F

    .line 79
    .line 80
    aget v4, v4, v2

    .line 81
    .line 82
    mul-float/2addr v4, v1

    .line 83
    iget-object v10, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->y:[F

    .line 84
    .line 85
    aget v10, v10, v2

    .line 86
    .line 87
    const/high16 v11, 0x3f000000    # 0.5f

    .line 88
    .line 89
    mul-float/2addr v10, v11

    .line 90
    add-float/2addr v4, v10

    .line 91
    float-to-double v10, v4

    .line 92
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    double-to-float v4, v10

    .line 97
    mul-float/2addr v3, v4

    .line 98
    const/high16 v4, -0x1000000

    .line 99
    .line 100
    or-int v11, v9, v4

    .line 101
    .line 102
    const/high16 v4, 0x33000000

    .line 103
    .line 104
    or-int v10, v9, v4

    .line 105
    .line 106
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->r:Landroid/graphics/Paint;

    .line 107
    .line 108
    new-instance v15, Landroid/graphics/LinearGradient;

    .line 109
    .line 110
    move v12, v11

    .line 111
    move v13, v10

    .line 112
    move v14, v9

    .line 113
    filled-new-array/range {v9 .. v14}, [I

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    const/4 v9, 0x6

    .line 118
    new-array v9, v9, [F

    .line 119
    .line 120
    fill-array-data v9, :array_0

    .line 121
    .line 122
    .line 123
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v12, 0x0

    .line 128
    move-object v13, v15

    .line 129
    move-object v15, v9

    .line 130
    move-object v9, v13

    .line 131
    move v13, v5

    .line 132
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 136
    .line 137
    .line 138
    const/4 v4, 0x2

    .line 139
    move v9, v4

    .line 140
    :goto_1
    if-ltz v9, :cond_2

    .line 141
    .line 142
    int-to-float v4, v9

    .line 143
    const v10, 0x3f933333    # 1.15f

    .line 144
    .line 145
    .line 146
    mul-float/2addr v4, v10

    .line 147
    add-float/2addr v4, v8

    .line 148
    iget-object v10, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->A:[F

    .line 149
    .line 150
    aget v10, v10, v2

    .line 151
    .line 152
    mul-float/2addr v4, v10

    .line 153
    move/from16 v17, v2

    .line 154
    .line 155
    move v2, v1

    .line 156
    move/from16 v1, v17

    .line 157
    .line 158
    invoke-direct/range {v0 .. v6}, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->a(IFFFFF)V

    .line 159
    .line 160
    .line 161
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->r:Landroid/graphics/Paint;

    .line 162
    .line 163
    sget-object v10, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->L:[I

    .line 164
    .line 165
    aget v10, v10, v9

    .line 166
    .line 167
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 168
    .line 169
    .line 170
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->s:Landroid/graphics/Path;

    .line 171
    .line 172
    iget-object v10, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->r:Landroid/graphics/Paint;

    .line 173
    .line 174
    invoke-virtual {v7, v4, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 v9, v9, -0x1

    .line 178
    .line 179
    move/from16 v17, v2

    .line 180
    .line 181
    move v2, v1

    .line 182
    move/from16 v1, v17

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    move/from16 v17, v2

    .line 186
    .line 187
    move v2, v1

    .line 188
    move/from16 v1, v17

    .line 189
    .line 190
    add-int/lit8 v1, v1, 0x1

    .line 191
    .line 192
    move/from16 v17, v2

    .line 193
    .line 194
    move v2, v1

    .line 195
    move/from16 v1, v17

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_3
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->r:Landroid/graphics/Paint;

    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->r:Landroid/graphics/Paint;

    .line 206
    .line 207
    const/16 v2, 0xff

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 210
    .line 211
    .line 212
    :cond_4
    :goto_2
    return-void

    .line 213
    :array_0
    .array-data 4
        0x0
        0x3e3851ec    # 0.18f
        0x3ecccccd    # 0.4f
        0x3f1eb852    # 0.62f
        0x3f570a3d    # 0.84f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_1

    .line 5
    .line 6
    if-gtz p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Labdelrahman/wifianalyzerpro/AuroraBackgroundView;->b(II)V

    .line 10
    .line 11
    .line 12
    :cond_1
    :goto_0
    return-void
.end method
