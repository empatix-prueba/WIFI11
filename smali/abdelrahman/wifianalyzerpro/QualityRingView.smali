.class public Labdelrahman/wifianalyzerpro/QualityRingView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private A:F

.field private final r:Landroid/graphics/Paint;

.field private final s:Landroid/graphics/Paint;

.field private final t:Landroid/graphics/Paint;

.field private final u:Landroid/graphics/Paint;

.field private final v:Landroid/graphics/Paint;

.field private final w:Landroid/graphics/RectF;

.field private x:I

.field private y:Ljava/lang/String;

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->r:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->s:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->t:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v3, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->u:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance v4, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v4, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v4, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->v:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v5, Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v5, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->w:Landroid/graphics/RectF;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    iput v5, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->x:I

    .line 49
    .line 50
    const-string v5, ""

    .line 51
    .line 52
    iput-object v5, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->y:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v5, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->z:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 65
    .line 66
    iput p1, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->A:F

    .line 67
    .line 68
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 71
    .line 72
    .line 73
    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 74
    .line 75
    invoke-virtual {p2, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 76
    .line 77
    .line 78
    const v6, 0x22ffffff

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Landroid/graphics/BlurMaskFilter;

    .line 97
    .line 98
    iget p2, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->A:F

    .line 99
    .line 100
    const/high16 v1, 0x40c00000    # 6.0f

    .line 101
    .line 102
    mul-float/2addr p2, v1

    .line 103
    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 104
    .line 105
    invoke-direct {p1, p2, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 109
    .line 110
    .line 111
    const/4 p1, -0x1

    .line 112
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 116
    .line 117
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 121
    .line 122
    .line 123
    const p2, -0x33111112

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private static a(IF)I
    .locals 3

    .line 1
    ushr-int/lit8 v0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    ushr-int/lit8 v1, p0, 0x10

    .line 6
    .line 7
    and-int/lit16 v1, v1, 0xff

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    mul-float/2addr v1, p1

    .line 11
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    ushr-int/lit8 v2, p0, 0x8

    .line 16
    .line 17
    and-int/lit16 v2, v2, 0xff

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    mul-float/2addr v2, p1

    .line 21
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    and-int/lit16 p0, p0, 0xff

    .line 26
    .line 27
    int-to-float p0, p0

    .line 28
    mul-float/2addr p0, p1

    .line 29
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    shl-int/lit8 p1, v0, 0x18

    .line 34
    .line 35
    shl-int/lit8 v0, v1, 0x10

    .line 36
    .line 37
    or-int/2addr p1, v0

    .line 38
    shl-int/lit8 v0, v2, 0x8

    .line 39
    .line 40
    or-int/2addr p1, v0

    .line 41
    or-int/2addr p0, p1

    .line 42
    return p0
.end method


# virtual methods
.method public b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->x:I

    .line 13
    .line 14
    const-string p1, ""

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    move-object p2, p1

    .line 19
    :cond_0
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->y:Ljava/lang/String;

    .line 20
    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    move-object p3, p1

    .line 24
    :cond_1
    iput-object p3, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->z:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->A:F

    .line 5
    .line 6
    const/high16 v1, 0x41300000    # 11.0f

    .line 7
    .line 8
    mul-float v6, v0, v1

    .line 9
    .line 10
    const/high16 v7, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float v1, v6, v7

    .line 13
    .line 14
    const/high16 v2, 0x41000000    # 8.0f

    .line 15
    .line 16
    mul-float/2addr v0, v2

    .line 17
    add-float/2addr v1, v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    div-float v8, v2, v7

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    div-float v9, v2, v7

    .line 44
    .line 45
    div-float/2addr v0, v7

    .line 46
    sub-float v10, v0, v1

    .line 47
    .line 48
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->w:Landroid/graphics/RectF;

    .line 49
    .line 50
    sub-float v1, v8, v10

    .line 51
    .line 52
    sub-float v2, v9, v10

    .line 53
    .line 54
    add-float v3, v8, v10

    .line 55
    .line 56
    add-float v4, v9, v10

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->r:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->w:Landroid/graphics/RectF;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->r:Landroid/graphics/Paint;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    const/high16 v3, 0x43b40000    # 360.0f

    .line 73
    .line 74
    move-object v0, p1

    .line 75
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    iget v0, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->x:I

    .line 79
    .line 80
    int-to-float v1, v0

    .line 81
    const/high16 v2, 0x43b40000    # 360.0f

    .line 82
    .line 83
    mul-float/2addr v1, v2

    .line 84
    const/high16 v2, 0x42c80000    # 100.0f

    .line 85
    .line 86
    div-float v3, v1, v2

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    cmpl-float v1, v3, v11

    .line 90
    .line 91
    if-lez v1, :cond_0

    .line 92
    .line 93
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/s0;->b(I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const v1, 0x3f19999a    # 0.6f

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/QualityRingView;->a(IF)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    new-instance v2, Landroid/graphics/SweepGradient;

    .line 105
    .line 106
    filled-new-array {v1, v0, v0, v1}, [I

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/4 v1, 0x4

    .line 111
    new-array v1, v1, [F

    .line 112
    .line 113
    fill-array-data v1, :array_0

    .line 114
    .line 115
    .line 116
    invoke-direct {v2, v8, v9, v0, v1}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Landroid/graphics/Matrix;

    .line 120
    .line 121
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 122
    .line 123
    .line 124
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 125
    .line 126
    invoke-virtual {v0, v1, v8, v9}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->s:Landroid/graphics/Paint;

    .line 133
    .line 134
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->s:Landroid/graphics/Paint;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->t:Landroid/graphics/Paint;

    .line 143
    .line 144
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->t:Landroid/graphics/Paint;

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->w:Landroid/graphics/RectF;

    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->t:Landroid/graphics/Paint;

    .line 156
    .line 157
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 158
    .line 159
    move-object v0, p1

    .line 160
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->w:Landroid/graphics/RectF;

    .line 164
    .line 165
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->s:Landroid/graphics/Paint;

    .line 166
    .line 167
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->s:Landroid/graphics/Paint;

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->t:Landroid/graphics/Paint;

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 179
    .line 180
    .line 181
    :cond_0
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->u:Landroid/graphics/Paint;

    .line 182
    .line 183
    const v2, 0x3f59999a    # 0.85f

    .line 184
    .line 185
    .line 186
    mul-float/2addr v2, v10

    .line 187
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->v:Landroid/graphics/Paint;

    .line 191
    .line 192
    const v2, 0x3e851eb8    # 0.26f

    .line 193
    .line 194
    .line 195
    mul-float/2addr v2, v10

    .line 196
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->u:Landroid/graphics/Paint;

    .line 200
    .line 201
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 206
    .line 207
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 208
    .line 209
    add-float/2addr v2, v1

    .line 210
    div-float/2addr v2, v7

    .line 211
    sub-float/2addr v9, v2

    .line 212
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->z:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_1

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_1
    const v1, 0x3e0f5c29    # 0.14f

    .line 222
    .line 223
    .line 224
    mul-float v11, v10, v1

    .line 225
    .line 226
    :goto_0
    sub-float/2addr v9, v11

    .line 227
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->y:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->u:Landroid/graphics/Paint;

    .line 230
    .line 231
    invoke-virtual {p1, v1, v8, v9, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->z:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_2

    .line 241
    .line 242
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->z:Ljava/lang/String;

    .line 243
    .line 244
    const v2, 0x3eae147b    # 0.34f

    .line 245
    .line 246
    .line 247
    mul-float/2addr v10, v2

    .line 248
    add-float/2addr v9, v10

    .line 249
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/QualityRingView;->v:Landroid/graphics/Paint;

    .line 250
    .line 251
    invoke-virtual {p1, v1, v8, v9, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 252
    .line 253
    .line 254
    :cond_2
    return-void

    .line 255
    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method
