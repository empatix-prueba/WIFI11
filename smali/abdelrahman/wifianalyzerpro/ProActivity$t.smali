.class public Labdelrahman/wifianalyzerpro/ProActivity$t;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/ProActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "t"
.end annotation


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private final b:Landroid/graphics/Matrix;

.field private c:Landroid/animation/ValueAnimator;

.field private d:I

.field private e:I

.field private f:F

.field private final g:F

.field private final h:F

.field private final i:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->b:Landroid/graphics/Matrix;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->d:I

    .line 20
    .line 21
    iput v1, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->e:I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput v1, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->f:F

    .line 25
    .line 26
    new-instance v1, Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->i:Landroid/graphics/RectF;

    .line 32
    .line 33
    iput p1, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->g:F

    .line 34
    .line 35
    iput p2, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->h:F

    .line 36
    .line 37
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic a(Labdelrahman/wifianalyzerpro/ProActivity$t;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->b:Landroid/graphics/Matrix;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->b:Landroid/graphics/Matrix;

    .line 20
    .line 21
    iget v1, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->d:I

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    mul-float/2addr p1, v1

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->a:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->a:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->b:Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method static synthetic b(Labdelrahman/wifianalyzerpro/ProActivity$t;F)F
    .locals 0

    .line 1
    iput p1, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->f:F

    .line 2
    .line 3
    return p1
.end method

.method private e()V
    .locals 9

    .line 1
    iget v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->d:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->e:I

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 11
    .line 12
    iget v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->d:I

    .line 13
    .line 14
    int-to-float v4, v0

    .line 15
    iget v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->e:I

    .line 16
    .line 17
    int-to-float v5, v0

    .line 18
    const-string v0, "#A0FFFFFF"

    .line 19
    .line 20
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    filled-new-array {v2, v0, v2}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const/4 v0, 0x3

    .line 30
    new-array v7, v0, [F

    .line 31
    .line 32
    fill-array-data v7, :array_0

    .line 33
    .line 34
    .line 35
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->a:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 4
        0x3eb33333    # 0.35f
        0x3f000000    # 0.5f
        0x3f266666    # 0.65f
    .end array-data
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->c:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->d:I

    .line 13
    .line 14
    if-gtz v0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->c:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->c:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    const-wide/16 v1, 0x4b0

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->c:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    new-instance v1, Labdelrahman/wifianalyzerpro/Z2;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/Z2;-><init>(Labdelrahman/wifianalyzerpro/ProActivity$t;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->c:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    new-instance v1, Labdelrahman/wifianalyzerpro/ProActivity$t$a;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/ProActivity$t$a;-><init>(Labdelrahman/wifianalyzerpro/ProActivity$t;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->c:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :array_0
    .array-data 4
        -0x40400000    # -1.5f
        0x3fc00000    # 1.5f
    .end array-data
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->c:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->f:F

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->f:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    cmpl-float v0, v0, v1

    .line 13
    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    iget v2, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->g:F

    .line 26
    .line 27
    const/high16 v3, 0x40000000    # 2.0f

    .line 28
    .line 29
    mul-float/2addr v2, v3

    .line 30
    cmpl-float v1, v1, v2

    .line 31
    .line 32
    if-lez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-float v1, v1

    .line 39
    iget v2, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->g:F

    .line 40
    .line 41
    mul-float/2addr v3, v2

    .line 42
    cmpl-float v1, v1, v3

    .line 43
    .line 44
    if-lez v1, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->i:Landroid/graphics/RectF;

    .line 47
    .line 48
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 49
    .line 50
    int-to-float v3, v3

    .line 51
    add-float/2addr v3, v2

    .line 52
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    int-to-float v4, v4

    .line 55
    add-float/2addr v4, v2

    .line 56
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 57
    .line 58
    int-to-float v5, v5

    .line 59
    sub-float/2addr v5, v2

    .line 60
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 61
    .line 62
    int-to-float v0, v0

    .line 63
    sub-float/2addr v0, v2

    .line 64
    invoke-virtual {v1, v3, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->i:Landroid/graphics/RectF;

    .line 68
    .line 69
    iget v1, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->h:F

    .line 70
    .line 71
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->a:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->a:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->d:I

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->e:I

    .line 15
    .line 16
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/ProActivity$t;->e()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$t;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method
