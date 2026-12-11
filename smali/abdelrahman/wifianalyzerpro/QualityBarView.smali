.class public Labdelrahman/wifianalyzerpro/QualityBarView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private final r:Landroid/graphics/Paint;

.field private final s:Landroid/graphics/Paint;

.field private final t:Landroid/graphics/RectF;

.field private u:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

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
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/QualityBarView;->r:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/QualityBarView;->s:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance p2, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/QualityBarView;->t:Landroid/graphics/RectF;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    iput p2, p0, Labdelrahman/wifianalyzerpro/QualityBarView;->u:I

    .line 28
    .line 29
    const p2, 0x22ffffff

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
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
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    const/high16 v2, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float v2, v0, v2

    .line 17
    .line 18
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/QualityBarView;->t:Landroid/graphics/RectF;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v3, v4, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/QualityBarView;->t:Landroid/graphics/RectF;

    .line 25
    .line 26
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/QualityBarView;->r:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {p1, v3, v2, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    iget v3, p0, Labdelrahman/wifianalyzerpro/QualityBarView;->u:I

    .line 32
    .line 33
    int-to-float v5, v3

    .line 34
    mul-float/2addr v1, v5

    .line 35
    const/high16 v5, 0x42c80000    # 100.0f

    .line 36
    .line 37
    div-float v9, v1, v5

    .line 38
    .line 39
    cmpl-float v1, v9, v2

    .line 40
    .line 41
    if-lez v1, :cond_0

    .line 42
    .line 43
    invoke-static {v3}, Labdelrahman/wifianalyzerpro/s0;->b(I)I

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/QualityBarView;->s:Landroid/graphics/Paint;

    .line 48
    .line 49
    new-instance v6, Landroid/graphics/LinearGradient;

    .line 50
    .line 51
    const v3, 0x3f47ae14    # 0.78f

    .line 52
    .line 53
    .line 54
    invoke-static {v12, v3}, Labdelrahman/wifianalyzerpro/QualityBarView;->a(IF)I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/QualityBarView;->t:Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-virtual {v1, v4, v4, v9, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/QualityBarView;->t:Landroid/graphics/RectF;

    .line 75
    .line 76
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/QualityBarView;->s:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/QualityBarView;->s:Landroid/graphics/Paint;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
.end method

.method public setScore(I)V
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
    iput p1, p0, Labdelrahman/wifianalyzerpro/QualityBarView;->u:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
