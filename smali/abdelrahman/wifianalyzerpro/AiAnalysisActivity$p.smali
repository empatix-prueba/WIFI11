.class final Labdelrahman/wifianalyzerpro/AiAnalysisActivity$p;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/AiAnalysisActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "p"
.end annotation


# static fields
.field private static final g:[I


# instance fields
.field private final a:F

.field private final b:F

.field private final c:Landroid/graphics/Paint;

.field private final d:Landroid/graphics/RectF;

.field private e:F

.field private f:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, -0x567401

    .line 2
    .line 3
    .line 4
    const/16 v1, -0x2db6

    .line 5
    .line 6
    const v2, -0xb53701

    .line 7
    .line 8
    .line 9
    filled-new-array {v2, v0, v1, v2}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$p;->g:[I

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>(FF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$p;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$p;->d:Landroid/graphics/RectF;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$p;->e:F

    .line 21
    .line 22
    iput v1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$p;->f:F

    .line 23
    .line 24
    iput p1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$p;->a:F

    .line 25
    .line 26
    iput p2, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$p;->b:F

    .line 27
    .line 28
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method a(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$p;->f:F

    .line 13
    .line 14
    return-void
.end method

.method b(F)V
    .locals 0

    .line 1
    iput p1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$p;->e:F

    .line 2
    .line 3
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget v1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$p;->f:F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    cmpg-float v1, v1, v2

    .line 21
    .line 22
    if-gtz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$p;->b:F

    .line 26
    .line 27
    const/high16 v2, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr v1, v2

    .line 30
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$p;->d:Landroid/graphics/RectF;

    .line 31
    .line 32
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 33
    .line 34
    int-to-float v3, v3

    .line 35
    add-float/2addr v3, v1

    .line 36
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    int-to-float v4, v4

    .line 39
    add-float/2addr v4, v1

    .line 40
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 41
    .line 42
    int-to-float v5, v5

    .line 43
    sub-float/2addr v5, v1

    .line 44
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 45
    .line 46
    int-to-float v0, v0

    .line 47
    sub-float/2addr v0, v1

    .line 48
    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$p;->d:Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$p;->d:Landroid/graphics/RectF;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    new-instance v2, Landroid/graphics/SweepGradient;

    .line 64
    .line 65
    sget-object v3, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$p;->g:[I

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v2, v0, v1, v3, v4}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Landroid/graphics/Matrix;

    .line 72
    .line 73
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 74
    .line 75
    .line 76
    iget v4, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$p;->e:F

    .line 77
    .line 78
    const/high16 v5, 0x43b40000    # 360.0f

    .line 79
    .line 80
    mul-float/2addr v4, v5

    .line 81
    invoke-virtual {v3, v4, v0, v1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$p;->c:Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$p;->c:Landroid/graphics/Paint;

    .line 93
    .line 94
    const/high16 v1, 0x437f0000    # 255.0f

    .line 95
    .line 96
    iget v2, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$p;->f:F

    .line 97
    .line 98
    mul-float/2addr v2, v1

    .line 99
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$p;->d:Landroid/graphics/RectF;

    .line 107
    .line 108
    iget v1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$p;->a:F

    .line 109
    .line 110
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$p;->c:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_0
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
