.class public Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;,
        Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$e;,
        Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$f;,
        Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;
    }
.end annotation


# instance fields
.field private A:F

.field private B:F

.field private C:F

.field private D:F

.field private E:F

.field private F:Z

.field private G:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;

.field private H:F

.field private I:F

.field private J:Z

.field private K:F

.field private L:F

.field private M:Landroid/graphics/Paint;

.field private N:Landroid/graphics/Paint;

.field private O:Landroid/graphics/Paint;

.field private P:Landroid/graphics/Paint;

.field private Q:Landroid/graphics/CornerPathEffect;

.field private R:Landroid/graphics/Path;

.field private S:Landroid/animation/ValueAnimator;

.field private T:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$e;

.field private U:Landroid/view/View$OnClickListener;

.field private V:Z

.field private W:[F

.field private a0:Landroid/graphics/RectF;

.field private b0:Landroid/graphics/RectF;

.field private c0:Landroid/graphics/Canvas;

.field private d0:Landroid/graphics/Bitmap;

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->n(Landroid/util/AttributeSet;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->l()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static synthetic a(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->d(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;)Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->T:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->E:F

    .line 2
    .line 3
    return p0
.end method

.method private d(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->a(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->m(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p1, v0}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->b(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;F)F

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->a(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    new-array v1, v1, [F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    aput v2, v1, v3

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aput v0, v1, v2

    .line 25
    .line 26
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->S:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->c(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->S:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->d(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->S:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->e(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->S:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    new-instance v1, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$a;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$a;-><init>(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->f(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;)Landroid/view/animation/Interpolator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->S:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->f(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;)Landroid/view/animation/Interpolator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-static {p1}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->g(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;)Landroid/animation/Animator$AnimatorListener;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->S:Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->g(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;)Landroid/animation/Animator$AnimatorListener;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->S:Landroid/animation/ValueAnimator;

    .line 98
    .line 99
    new-instance v0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$b;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$b;-><init>(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->S:Landroid/animation/ValueAnimator;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private e(II)F
    .locals 5

    .line 1
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->C:F

    .line 2
    .line 3
    const/high16 v1, 0x4f000000

    .line 4
    .line 5
    cmpl-float v1, v0, v1

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget v1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->z:I

    .line 10
    .line 11
    iget v2, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->A:F

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->g(FIFZ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    iget v1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->C:F

    .line 20
    .line 21
    iget v2, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->z:I

    .line 22
    .line 23
    iget v4, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->A:F

    .line 24
    .line 25
    invoke-direct {p0, v1, v2, v4, v3}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->f(FIFZ)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    int-to-float v2, p1

    .line 31
    cmpl-float v0, v0, v2

    .line 32
    .line 33
    if-gez v0, :cond_1

    .line 34
    .line 35
    int-to-float v0, p2

    .line 36
    cmpl-float v0, v1, v0

    .line 37
    .line 38
    if-ltz v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->C:F

    .line 42
    .line 43
    return p1

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-int/2addr p1, v0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sub-int/2addr p1, v0

    .line 54
    int-to-float p1, p1

    .line 55
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->A:F

    .line 56
    .line 57
    iget v1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->z:I

    .line 58
    .line 59
    add-int/lit8 v2, v1, -0x1

    .line 60
    .line 61
    int-to-float v2, v2

    .line 62
    mul-float/2addr v0, v2

    .line 63
    sub-float/2addr p1, v0

    .line 64
    int-to-float v0, v1

    .line 65
    div-float/2addr p1, v0

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sub-int/2addr p2, v0

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sub-int/2addr p2, v0

    .line 76
    int-to-float p2, p2

    .line 77
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    return p1

    .line 82
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    sub-int/2addr p1, v0

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    sub-int/2addr p1, v0

    .line 92
    int-to-float p1, p1

    .line 93
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->A:F

    .line 94
    .line 95
    iget v1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->z:I

    .line 96
    .line 97
    add-int/lit8 v2, v1, -0x1

    .line 98
    .line 99
    int-to-float v2, v2

    .line 100
    mul-float/2addr v0, v2

    .line 101
    sub-float/2addr p1, v0

    .line 102
    int-to-float v0, v1

    .line 103
    div-float/2addr p1, v0

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    sub-int/2addr p2, v0

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    sub-int/2addr p2, v0

    .line 114
    int-to-float p2, p2

    .line 115
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    return p1
.end method

.method private f(FIFZ)I
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    add-int/2addr p2, p3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    :goto_0
    add-int/2addr p1, p2

    .line 19
    return p1
.end method

.method private g(FIFZ)I
    .locals 1

    .line 1
    int-to-float v0, p2

    .line 2
    mul-float/2addr p1, v0

    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 4
    .line 5
    int-to-float p2, p2

    .line 6
    mul-float/2addr p3, p2

    .line 7
    add-float/2addr p1, p3

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    add-int/2addr p2, p3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    :goto_0
    add-int/2addr p1, p2

    .line 26
    return p1
.end method

.method private h(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->E:F

    .line 2
    .line 3
    iget-object v1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->a0:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    iget v6, v1, Landroid/graphics/RectF;->top:F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v5, v2

    .line 11
    :goto_0
    iget v2, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->z:I

    .line 12
    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpl-float v3, v0, v2

    .line 18
    .line 19
    if-ltz v3, :cond_0

    .line 20
    .line 21
    const/high16 v7, 0x3f800000    # 1.0f

    .line 22
    .line 23
    sget-object v8, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;->s:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;

    .line 24
    .line 25
    move-object v3, p0

    .line 26
    move-object v4, p1

    .line 27
    invoke-direct/range {v3 .. v8}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->j(Landroid/graphics/Canvas;FFFLcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;)V

    .line 28
    .line 29
    .line 30
    sub-float/2addr v0, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move-object v4, p1

    .line 33
    sget-object v8, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;->s:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;

    .line 34
    .line 35
    move-object v3, p0

    .line 36
    move v7, v0

    .line 37
    invoke-direct/range {v3 .. v8}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->j(Landroid/graphics/Canvas;FFFLcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    move v0, p1

    .line 42
    :goto_1
    iget p1, v3, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->A:F

    .line 43
    .line 44
    iget v2, v3, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->K:F

    .line 45
    .line 46
    add-float/2addr p1, v2

    .line 47
    add-float/2addr v5, p1

    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    move-object p1, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v3, p0

    .line 53
    return-void
.end method

.method private i(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->E:F

    .line 2
    .line 3
    iget-object v1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->a0:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 6
    .line 7
    iget v3, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->K:F

    .line 8
    .line 9
    sub-float/2addr v2, v3

    .line 10
    iget v6, v1, Landroid/graphics/RectF;->top:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v5, v2

    .line 14
    :goto_0
    iget v2, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->z:I

    .line 15
    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpl-float v3, v0, v2

    .line 21
    .line 22
    if-ltz v3, :cond_0

    .line 23
    .line 24
    const/high16 v7, 0x3f800000    # 1.0f

    .line 25
    .line 26
    sget-object v8, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;->t:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;

    .line 27
    .line 28
    move-object v3, p0

    .line 29
    move-object v4, p1

    .line 30
    invoke-direct/range {v3 .. v8}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->j(Landroid/graphics/Canvas;FFFLcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;)V

    .line 31
    .line 32
    .line 33
    sub-float/2addr v0, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v4, p1

    .line 36
    sget-object v8, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;->t:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;

    .line 37
    .line 38
    move-object v3, p0

    .line 39
    move v7, v0

    .line 40
    invoke-direct/range {v3 .. v8}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->j(Landroid/graphics/Canvas;FFFLcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    move v0, p1

    .line 45
    :goto_1
    iget p1, v3, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->A:F

    .line 46
    .line 47
    iget v2, v3, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->K:F

    .line 48
    .line 49
    add-float/2addr p1, v2

    .line 50
    sub-float/2addr v5, p1

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    move-object p1, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v3, p0

    .line 56
    return-void
.end method

.method private j(Landroid/graphics/Canvas;FFFLcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;)V
    .locals 7

    .line 1
    iget v1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->K:F

    .line 2
    .line 3
    mul-float v6, v1, p4

    .line 4
    .line 5
    iget-object v1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->R:Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->R:Landroid/graphics/Path;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->W:[F

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aget v3, v2, v3

    .line 16
    .line 17
    add-float/2addr v3, p2

    .line 18
    const/4 v4, 0x1

    .line 19
    aget v2, v2, v4

    .line 20
    .line 21
    add-float/2addr v2, p3

    .line 22
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->W:[F

    .line 27
    .line 28
    array-length v3, v2

    .line 29
    if-ge v1, v3, :cond_0

    .line 30
    .line 31
    iget-object v3, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->R:Landroid/graphics/Path;

    .line 32
    .line 33
    aget v4, v2, v1

    .line 34
    .line 35
    add-float/2addr v4, p2

    .line 36
    add-int/lit8 v5, v1, 0x1

    .line 37
    .line 38
    aget v2, v2, v5

    .line 39
    .line 40
    add-float/2addr v2, p3

    .line 41
    invoke-virtual {v3, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->R:Landroid/graphics/Path;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->R:Landroid/graphics/Path;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->M:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;->s:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;

    .line 60
    .line 61
    const v2, 0x3ca3d70a    # 0.02f

    .line 62
    .line 63
    .line 64
    if-ne p5, v1, :cond_1

    .line 65
    .line 66
    add-float/2addr v6, p2

    .line 67
    iget v1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->K:F

    .line 68
    .line 69
    mul-float/2addr v2, v1

    .line 70
    add-float v3, v6, v2

    .line 71
    .line 72
    add-float v4, p3, v1

    .line 73
    .line 74
    iget-object v5, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->O:Landroid/graphics/Paint;

    .line 75
    .line 76
    move-object v0, p1

    .line 77
    move v1, p2

    .line 78
    move v2, p3

    .line 79
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->K:F

    .line 83
    .line 84
    add-float v3, p2, v0

    .line 85
    .line 86
    add-float v4, p3, v0

    .line 87
    .line 88
    iget-object v5, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->P:Landroid/graphics/Paint;

    .line 89
    .line 90
    move-object v0, p1

    .line 91
    move v1, v6

    .line 92
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->K:F

    .line 97
    .line 98
    add-float v1, p2, v0

    .line 99
    .line 100
    mul-float/2addr v2, v0

    .line 101
    add-float/2addr v2, v6

    .line 102
    sub-float/2addr v1, v2

    .line 103
    add-float v3, p2, v0

    .line 104
    .line 105
    add-float v4, p3, v0

    .line 106
    .line 107
    iget-object v5, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->O:Landroid/graphics/Paint;

    .line 108
    .line 109
    move-object v0, p1

    .line 110
    move v2, p3

    .line 111
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->K:F

    .line 115
    .line 116
    add-float v1, p2, v0

    .line 117
    .line 118
    sub-float v3, v1, v6

    .line 119
    .line 120
    add-float v4, p3, v0

    .line 121
    .line 122
    iget-object v5, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->P:Landroid/graphics/Paint;

    .line 123
    .line 124
    move-object v0, p1

    .line 125
    move v1, p2

    .line 126
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    iget-boolean v1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->J:Z

    .line 130
    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    iget-object v1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->R:Landroid/graphics/Path;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->N:Landroid/graphics/Paint;

    .line 136
    .line 137
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    return-void
.end method

.method private k(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->d0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-lez p1, :cond_1

    .line 9
    .line 10
    if-lez p2, :cond_1

    .line 11
    .line 12
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->d0:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Landroid/graphics/Canvas;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->d0:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->c0:Landroid/graphics/Canvas;

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private l()V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->R:Landroid/graphics/Path;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/CornerPathEffect;

    .line 9
    .line 10
    iget v1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->I:F

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->Q:Landroid/graphics/CornerPathEffect;

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->M:Landroid/graphics/Paint;

    .line 24
    .line 25
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->M:Landroid/graphics/Paint;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->M:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->M:Landroid/graphics/Paint;

    .line 42
    .line 43
    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->M:Landroid/graphics/Paint;

    .line 49
    .line 50
    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 51
    .line 52
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->M:Landroid/graphics/Paint;

    .line 56
    .line 57
    const/high16 v6, -0x1000000

    .line 58
    .line 59
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->M:Landroid/graphics/Paint;

    .line 63
    .line 64
    iget-object v6, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->Q:Landroid/graphics/CornerPathEffect;

    .line 65
    .line 66
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 67
    .line 68
    .line 69
    new-instance v0, Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->N:Landroid/graphics/Paint;

    .line 75
    .line 76
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 77
    .line 78
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->N:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->N:Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->N:Landroid/graphics/Paint;

    .line 92
    .line 93
    iget v6, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->H:F

    .line 94
    .line 95
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->N:Landroid/graphics/Paint;

    .line 99
    .line 100
    iget-object v6, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->Q:Landroid/graphics/CornerPathEffect;

    .line 101
    .line 102
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 103
    .line 104
    .line 105
    new-instance v0, Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->P:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->P:Landroid/graphics/Paint;

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->P:Landroid/graphics/Paint;

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->P:Landroid/graphics/Paint;

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->P:Landroid/graphics/Paint;

    .line 131
    .line 132
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Landroid/graphics/Paint;

    .line 136
    .line 137
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->O:Landroid/graphics/Paint;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->O:Landroid/graphics/Paint;

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->O:Landroid/graphics/Paint;

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->O:Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->O:Landroid/graphics/Paint;

    .line 161
    .line 162
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const/high16 v1, 0x41f00000    # 30.0f

    .line 174
    .line 175
    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iput v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->L:F

    .line 180
    .line 181
    return-void
.end method

.method private m(F)F
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    cmpg-float v3, p1, v2

    .line 5
    .line 6
    const-string v4, "SimpleRatingBar"

    .line 7
    .line 8
    if-gez v3, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p1, v1, v0

    .line 17
    .line 18
    const-string p1, "Assigned rating is less than 0 (%f < 0), I will set it to exactly 0"

    .line 19
    .line 20
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_0
    iget v2, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->z:I

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    cmpl-float v2, p1, v2

    .line 32
    .line 33
    if-lez v2, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget v2, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->z:I

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x2

    .line 46
    new-array v3, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object p1, v3, v0

    .line 49
    .line 50
    aput-object v2, v3, v1

    .line 51
    .line 52
    const-string p1, "Assigned rating is greater than numberOfStars (%f > %d), I will set it to exactly numberOfStars"

    .line 53
    .line 54
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    iget p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->z:I

    .line 62
    .line 63
    int-to-float p1, p1

    .line 64
    :cond_1
    return p1
.end method

.method private n(Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LB3/b;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget v0, LB3/b;->c:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget v2, LB3/a;->a:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->r:I

    .line 28
    .line 29
    sget v1, LB3/b;->e:I

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->s:I

    .line 36
    .line 37
    sget v0, LB3/b;->o:I

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->u:I

    .line 45
    .line 46
    sget v0, LB3/b;->b:I

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->t:I

    .line 53
    .line 54
    sget v0, LB3/b;->k:I

    .line 55
    .line 56
    iget v2, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->r:I

    .line 57
    .line 58
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->v:I

    .line 63
    .line 64
    sget v0, LB3/b;->l:I

    .line 65
    .line 66
    iget v2, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->s:I

    .line 67
    .line 68
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->w:I

    .line 73
    .line 74
    sget v0, LB3/b;->m:I

    .line 75
    .line 76
    iget v2, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->u:I

    .line 77
    .line 78
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->y:I

    .line 83
    .line 84
    sget v0, LB3/b;->j:I

    .line 85
    .line 86
    iget v2, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->t:I

    .line 87
    .line 88
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->x:I

    .line 93
    .line 94
    sget v0, LB3/b;->i:I

    .line 95
    .line 96
    const/4 v2, 0x5

    .line 97
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->z:I

    .line 102
    .line 103
    sget v0, LB3/b;->s:I

    .line 104
    .line 105
    const/high16 v2, 0x40800000    # 4.0f

    .line 106
    .line 107
    invoke-direct {p0, v2, v1}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->s(FI)F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    float-to-int v2, v2

    .line 112
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    int-to-float v0, v0

    .line 117
    iput v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->A:F

    .line 118
    .line 119
    sget v0, LB3/b;->h:I

    .line 120
    .line 121
    const v2, 0x7fffffff

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    int-to-float v0, v0

    .line 129
    iput v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->C:F

    .line 130
    .line 131
    sget v0, LB3/b;->r:I

    .line 132
    .line 133
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    int-to-float v0, v0

    .line 138
    iput v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->B:F

    .line 139
    .line 140
    sget v0, LB3/b;->t:I

    .line 141
    .line 142
    const v2, 0x3dcccccd    # 0.1f

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->D:F

    .line 150
    .line 151
    sget v0, LB3/b;->p:I

    .line 152
    .line 153
    const/high16 v2, 0x40a00000    # 5.0f

    .line 154
    .line 155
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->H:F

    .line 160
    .line 161
    sget v0, LB3/b;->q:I

    .line 162
    .line 163
    const/high16 v2, 0x40c00000    # 6.0f

    .line 164
    .line 165
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iput v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->I:F

    .line 170
    .line 171
    sget v0, LB3/b;->n:I

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-direct {p0, v0}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->m(F)F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iput v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->E:F

    .line 183
    .line 184
    sget v0, LB3/b;->g:I

    .line 185
    .line 186
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iput-boolean v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->F:Z

    .line 191
    .line 192
    sget v0, LB3/b;->d:I

    .line 193
    .line 194
    const/4 v1, 0x1

    .line 195
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iput-boolean v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->J:Z

    .line 200
    .line 201
    sget v0, LB3/b;->f:I

    .line 202
    .line 203
    sget-object v1, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;->s:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;

    .line 204
    .line 205
    iget v1, v1, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;->r:I

    .line 206
    .line 207
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-static {v0}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;->b(I)Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->G:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 218
    .line 219
    .line 220
    invoke-direct {p0}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->r()V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method private o(II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->K:F

    .line 4
    .line 5
    iget v2, v0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->z:I

    .line 6
    .line 7
    iget v3, v0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->A:F

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->g(FIFZ)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    iget v2, v0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->K:F

    .line 16
    .line 17
    iget v3, v0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->z:I

    .line 18
    .line 19
    iget v5, v0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->A:F

    .line 20
    .line 21
    invoke-direct {v0, v2, v3, v5, v4}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->f(FIFZ)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sub-int v3, p1, v3

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    sub-int/2addr v3, v5

    .line 37
    const/4 v5, 0x2

    .line 38
    div-int/2addr v3, v5

    .line 39
    int-to-float v3, v3

    .line 40
    const/high16 v6, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float v7, v1, v6

    .line 43
    .line 44
    sub-float/2addr v3, v7

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    int-to-float v7, v7

    .line 50
    add-float/2addr v3, v7

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    sub-int v7, p2, v7

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    sub-int/2addr v7, v8

    .line 62
    div-int/2addr v7, v5

    .line 63
    int-to-float v7, v7

    .line 64
    div-float v6, v2, v6

    .line 65
    .line 66
    sub-float/2addr v7, v6

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    int-to-float v6, v6

    .line 72
    add-float/2addr v7, v6

    .line 73
    new-instance v6, Landroid/graphics/RectF;

    .line 74
    .line 75
    add-float/2addr v1, v3

    .line 76
    add-float/2addr v2, v7

    .line 77
    invoke-direct {v6, v3, v7, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 78
    .line 79
    .line 80
    iput-object v6, v0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->a0:Landroid/graphics/RectF;

    .line 81
    .line 82
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const v2, 0x3d4ccccd    # 0.05f

    .line 87
    .line 88
    .line 89
    mul-float/2addr v1, v2

    .line 90
    new-instance v3, Landroid/graphics/RectF;

    .line 91
    .line 92
    iget-object v6, v0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->a0:Landroid/graphics/RectF;

    .line 93
    .line 94
    iget v7, v6, Landroid/graphics/RectF;->left:F

    .line 95
    .line 96
    sub-float/2addr v7, v1

    .line 97
    iget v8, v6, Landroid/graphics/RectF;->top:F

    .line 98
    .line 99
    iget v9, v6, Landroid/graphics/RectF;->right:F

    .line 100
    .line 101
    add-float/2addr v9, v1

    .line 102
    iget v1, v6, Landroid/graphics/RectF;->bottom:F

    .line 103
    .line 104
    invoke-direct {v3, v7, v8, v9, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 105
    .line 106
    .line 107
    iput-object v3, v0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->b0:Landroid/graphics/RectF;

    .line 108
    .line 109
    iget v1, v0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->K:F

    .line 110
    .line 111
    const v3, 0x3e4ccccd    # 0.2f

    .line 112
    .line 113
    .line 114
    mul-float/2addr v3, v1

    .line 115
    const v6, 0x3eb33333    # 0.35f

    .line 116
    .line 117
    .line 118
    mul-float/2addr v6, v1

    .line 119
    const/high16 v7, 0x3f000000    # 0.5f

    .line 120
    .line 121
    mul-float/2addr v7, v1

    .line 122
    mul-float/2addr v2, v1

    .line 123
    const v8, 0x3cf5c28f    # 0.03f

    .line 124
    .line 125
    .line 126
    mul-float/2addr v8, v1

    .line 127
    const v9, 0x3ec28f5c    # 0.38f

    .line 128
    .line 129
    .line 130
    mul-float/2addr v9, v1

    .line 131
    const v10, 0x3ea3d70a    # 0.32f

    .line 132
    .line 133
    .line 134
    mul-float/2addr v10, v1

    .line 135
    const v11, 0x3f19999a    # 0.6f

    .line 136
    .line 137
    .line 138
    mul-float/2addr v11, v1

    .line 139
    const v12, 0x3e8a3d71    # 0.27f

    .line 140
    .line 141
    .line 142
    mul-float/2addr v12, v1

    .line 143
    add-float v13, v8, v6

    .line 144
    .line 145
    sub-float v14, v1, v8

    .line 146
    .line 147
    sub-float/2addr v14, v6

    .line 148
    sub-float v6, v1, v8

    .line 149
    .line 150
    sub-float v15, v1, v10

    .line 151
    .line 152
    sub-float v16, v1, v3

    .line 153
    .line 154
    sub-float v17, v1, v2

    .line 155
    .line 156
    sub-float v12, v1, v12

    .line 157
    .line 158
    sub-float/2addr v1, v2

    .line 159
    move/from16 v18, v4

    .line 160
    .line 161
    const/16 v4, 0x14

    .line 162
    .line 163
    new-array v4, v4, [F

    .line 164
    .line 165
    aput v8, v4, v18

    .line 166
    .line 167
    const/4 v8, 0x1

    .line 168
    aput v9, v4, v8

    .line 169
    .line 170
    aput v13, v4, v5

    .line 171
    .line 172
    const/4 v5, 0x3

    .line 173
    aput v9, v4, v5

    .line 174
    .line 175
    const/4 v5, 0x4

    .line 176
    aput v7, v4, v5

    .line 177
    .line 178
    const/4 v5, 0x5

    .line 179
    aput v2, v4, v5

    .line 180
    .line 181
    const/4 v2, 0x6

    .line 182
    aput v14, v4, v2

    .line 183
    .line 184
    const/4 v2, 0x7

    .line 185
    aput v9, v4, v2

    .line 186
    .line 187
    const/16 v2, 0x8

    .line 188
    .line 189
    aput v6, v4, v2

    .line 190
    .line 191
    const/16 v2, 0x9

    .line 192
    .line 193
    aput v9, v4, v2

    .line 194
    .line 195
    const/16 v2, 0xa

    .line 196
    .line 197
    aput v15, v4, v2

    .line 198
    .line 199
    const/16 v2, 0xb

    .line 200
    .line 201
    aput v11, v4, v2

    .line 202
    .line 203
    const/16 v2, 0xc

    .line 204
    .line 205
    aput v16, v4, v2

    .line 206
    .line 207
    const/16 v2, 0xd

    .line 208
    .line 209
    aput v17, v4, v2

    .line 210
    .line 211
    const/16 v2, 0xe

    .line 212
    .line 213
    aput v7, v4, v2

    .line 214
    .line 215
    const/16 v2, 0xf

    .line 216
    .line 217
    aput v12, v4, v2

    .line 218
    .line 219
    const/16 v2, 0x10

    .line 220
    .line 221
    aput v3, v4, v2

    .line 222
    .line 223
    const/16 v2, 0x11

    .line 224
    .line 225
    aput v1, v4, v2

    .line 226
    .line 227
    const/16 v1, 0x12

    .line 228
    .line 229
    aput v10, v4, v1

    .line 230
    .line 231
    const/16 v1, 0x13

    .line 232
    .line 233
    aput v11, v4, v1

    .line 234
    .line 235
    iput-object v4, v0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->W:[F

    .line 236
    .line 237
    return-void
.end method

.method private p(FF)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->G:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;

    .line 2
    .line 3
    sget-object v0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;->s:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;

    .line 4
    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    int-to-float p2, p2

    .line 12
    sub-float p1, p2, p1

    .line 13
    .line 14
    :cond_0
    iget-object p2, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->a0:Landroid/graphics/RectF;

    .line 15
    .line 16
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 17
    .line 18
    cmpg-float v1, p1, v0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-gez v1, :cond_1

    .line 22
    .line 23
    iput v2, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->E:F

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget v1, p2, Landroid/graphics/RectF;->right:F

    .line 27
    .line 28
    cmpl-float v1, p1, v1

    .line 29
    .line 30
    if-lez v1, :cond_2

    .line 31
    .line 32
    iget p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->z:I

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    iput p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->E:F

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    sub-float/2addr p1, v0

    .line 39
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->z:I

    .line 40
    .line 41
    int-to-float v0, v0

    .line 42
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    div-float/2addr v0, p2

    .line 47
    mul-float/2addr v0, p1

    .line 48
    iput v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->E:F

    .line 49
    .line 50
    iget p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->D:F

    .line 51
    .line 52
    rem-float p2, v0, p1

    .line 53
    .line 54
    const/high16 v1, 0x40800000    # 4.0f

    .line 55
    .line 56
    div-float v1, p1, v1

    .line 57
    .line 58
    cmpg-float v1, p2, v1

    .line 59
    .line 60
    if-gez v1, :cond_3

    .line 61
    .line 62
    sub-float/2addr v0, p2

    .line 63
    iput v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->E:F

    .line 64
    .line 65
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->E:F

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    sub-float/2addr v0, p2

    .line 73
    add-float/2addr v0, p1

    .line 74
    iput v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->E:F

    .line 75
    .line 76
    iget p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->z:I

    .line 77
    .line 78
    int-to-float p1, p1

    .line 79
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->E:F

    .line 84
    .line 85
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->N:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget v1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->v:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->O:Landroid/graphics/Paint;

    .line 13
    .line 14
    iget v1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->w:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->w:I

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->O:Landroid/graphics/Paint;

    .line 24
    .line 25
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 26
    .line 27
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->O:Landroid/graphics/Paint;

    .line 37
    .line 38
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 39
    .line 40
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->P:Landroid/graphics/Paint;

    .line 49
    .line 50
    iget v1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->y:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->y:I

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->P:Landroid/graphics/Paint;

    .line 60
    .line 61
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 62
    .line 63
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 64
    .line 65
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->P:Landroid/graphics/Paint;

    .line 73
    .line 74
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 75
    .line 76
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 77
    .line 78
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->N:Landroid/graphics/Paint;

    .line 86
    .line 87
    iget v1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->r:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->O:Landroid/graphics/Paint;

    .line 93
    .line 94
    iget v1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->s:I

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    .line 98
    .line 99
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->s:I

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->O:Landroid/graphics/Paint;

    .line 104
    .line 105
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 106
    .line 107
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 108
    .line 109
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->O:Landroid/graphics/Paint;

    .line 117
    .line 118
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 119
    .line 120
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 121
    .line 122
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 126
    .line 127
    .line 128
    :goto_1
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->P:Landroid/graphics/Paint;

    .line 129
    .line 130
    iget v1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->u:I

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    .line 134
    .line 135
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->u:I

    .line 136
    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->P:Landroid/graphics/Paint;

    .line 140
    .line 141
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 142
    .line 143
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 144
    .line 145
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_4
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->P:Landroid/graphics/Paint;

    .line 153
    .line 154
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 155
    .line 156
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 157
    .line 158
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method private r()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget v2, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->z:I

    .line 4
    .line 5
    if-lez v2, :cond_4

    .line 6
    .line 7
    iget v2, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->B:F

    .line 8
    .line 9
    const/high16 v3, 0x4f000000

    .line 10
    .line 11
    cmpl-float v4, v2, v3

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    iget v4, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->C:F

    .line 16
    .line 17
    cmpl-float v3, v4, v3

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    cmpl-float v3, v2, v4

    .line 22
    .line 23
    if-lez v3, :cond_0

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget v3, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->C:F

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x2

    .line 36
    new-array v4, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object v2, v4, v1

    .line 39
    .line 40
    aput-object v3, v4, v0

    .line 41
    .line 42
    const-string v2, "Initialized with conflicting values: starSize is greater than maxStarSize (%f > %f). I will ignore maxStarSize"

    .line 43
    .line 44
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "SimpleRatingBar"

    .line 49
    .line 50
    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    :cond_0
    iget v2, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->D:F

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    cmpg-float v2, v2, v3

    .line 57
    .line 58
    if-lez v2, :cond_3

    .line 59
    .line 60
    iget v2, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->H:F

    .line 61
    .line 62
    cmpg-float v2, v2, v3

    .line 63
    .line 64
    if-lez v2, :cond_2

    .line 65
    .line 66
    iget v2, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->I:F

    .line 67
    .line 68
    cmpg-float v2, v2, v3

    .line 69
    .line 70
    if-ltz v2, :cond_1

    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    iget v3, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->H:F

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-array v0, v0, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v3, v0, v1

    .line 84
    .line 85
    const-string v1, "SimpleRatingBar initialized with invalid value for starCornerRadius. Found %f, but should be greater or equal than 0"

    .line 86
    .line 87
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v2

    .line 95
    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    iget v3, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->H:F

    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-array v0, v0, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v3, v0, v1

    .line 106
    .line 107
    const-string v1, "SimpleRatingBar initialized with invalid value for starBorderWidth. Found %f, but should be greater than 0"

    .line 108
    .line 109
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v2

    .line 117
    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 118
    .line 119
    iget v3, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->D:F

    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    new-array v0, v0, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v3, v0, v1

    .line 128
    .line 129
    const-string v1, "SimpleRatingBar initialized with invalid value for stepSize. Found %f, but should be greater than 0"

    .line 130
    .line 131
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v2

    .line 139
    :cond_4
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    iget v3, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->z:I

    .line 142
    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-array v0, v0, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object v3, v0, v1

    .line 150
    .line 151
    const-string v1, "SimpleRatingBar initialized with invalid value for numberOfStars. Found %d, but should be greater than 0"

    .line 152
    .line 153
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v2
.end method

.method private s(FI)F
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {v0, p1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {v0, p1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method


# virtual methods
.method public getAnimationBuilder()Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;
    .locals 2

    .line 1
    new-instance v0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p0, v1}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;-><init>(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public getBorderColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public getFillColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public getGravity()Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->G:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxStarSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->C:F

    .line 2
    .line 3
    return v0
.end method

.method public getNumberOfStars()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->z:I

    .line 2
    .line 3
    return v0
.end method

.method public getPressedBorderColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->v:I

    .line 2
    .line 3
    return v0
.end method

.method public getPressedFillColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public getPressedStarBackgroundColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public getRating()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->E:F

    .line 2
    .line 3
    return v0
.end method

.method public getStarBackgroundColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public getStarBorderWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->H:F

    .line 2
    .line 3
    return v0
.end method

.method public getStarCornerRadius()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->I:F

    .line 2
    .line 3
    return v0
.end method

.method public getStarSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->K:F

    .line 2
    .line 3
    return v0
.end method

.method public getStarsSeparation()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->A:F

    .line 2
    .line 3
    return v0
.end method

.method public getStepSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->D:F

    .line 2
    .line 3
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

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
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->c0:Landroid/graphics/Canvas;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->q()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->G:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;

    .line 29
    .line 30
    sget-object v1, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;->s:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->c0:Landroid/graphics/Canvas;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->h(Landroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->c0:Landroid/graphics/Canvas;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->i(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-boolean v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->V:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->x:I

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->t:I

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 58
    .line 59
    .line 60
    :goto_1
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->d0:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_2
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iget p4, p1, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->B:F

    .line 14
    .line 15
    const/high16 p5, 0x4f000000

    .line 16
    .line 17
    cmpl-float p5, p4, p5

    .line 18
    .line 19
    if-nez p5, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p2, p3}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->e(II)F

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    iput p4, p1, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->K:F

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput p4, p1, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->K:F

    .line 29
    .line 30
    :goto_0
    invoke-direct {p0, p2, p3}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->o(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected onMeasure(II)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/high16 v2, -0x80000000

    .line 18
    .line 19
    const/high16 v3, 0x4f000000

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/high16 v5, 0x40000000    # 2.0f

    .line 23
    .line 24
    if-ne v0, v5, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-ne v0, v2, :cond_3

    .line 28
    .line 29
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->B:F

    .line 30
    .line 31
    cmpl-float v6, v0, v3

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    iget v6, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->z:I

    .line 36
    .line 37
    iget v7, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->A:F

    .line 38
    .line 39
    invoke-direct {p0, v0, v6, v7, v4}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->g(FIFZ)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->C:F

    .line 49
    .line 50
    cmpl-float v6, v0, v3

    .line 51
    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    iget v6, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->z:I

    .line 55
    .line 56
    iget v7, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->A:F

    .line 57
    .line 58
    invoke-direct {p0, v0, v6, v7, v4}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->g(FIFZ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->L:F

    .line 68
    .line 69
    iget v6, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->z:I

    .line 70
    .line 71
    iget v7, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->A:F

    .line 72
    .line 73
    invoke-direct {p0, v0, v6, v7, v4}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->g(FIFZ)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->B:F

    .line 83
    .line 84
    cmpl-float v0, p1, v3

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->z:I

    .line 89
    .line 90
    iget v6, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->A:F

    .line 91
    .line 92
    invoke-direct {p0, p1, v0, v6, v4}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->g(FIFZ)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    iget p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->C:F

    .line 98
    .line 99
    cmpl-float v0, p1, v3

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->z:I

    .line 104
    .line 105
    iget v6, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->A:F

    .line 106
    .line 107
    invoke-direct {p0, p1, v0, v6, v4}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->g(FIFZ)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    goto :goto_0

    .line 112
    :cond_5
    iget p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->L:F

    .line 113
    .line 114
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->z:I

    .line 115
    .line 116
    iget v6, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->A:F

    .line 117
    .line 118
    invoke-direct {p0, p1, v0, v6, v4}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->g(FIFZ)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    sub-int v0, p1, v0

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    sub-int/2addr v0, v6

    .line 133
    int-to-float v0, v0

    .line 134
    iget v6, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->A:F

    .line 135
    .line 136
    iget v7, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->z:I

    .line 137
    .line 138
    add-int/lit8 v8, v7, -0x1

    .line 139
    .line 140
    int-to-float v8, v8

    .line 141
    mul-float/2addr v8, v6

    .line 142
    sub-float/2addr v0, v8

    .line 143
    int-to-float v8, v7

    .line 144
    div-float/2addr v0, v8

    .line 145
    if-ne v1, v5, :cond_6

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    if-ne v1, v2, :cond_9

    .line 149
    .line 150
    iget v1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->B:F

    .line 151
    .line 152
    cmpl-float v2, v1, v3

    .line 153
    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    invoke-direct {p0, v1, v7, v6, v4}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->f(FIFZ)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    goto :goto_1

    .line 165
    :cond_7
    iget v1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->C:F

    .line 166
    .line 167
    cmpl-float v2, v1, v3

    .line 168
    .line 169
    if-eqz v2, :cond_8

    .line 170
    .line 171
    invoke-direct {p0, v1, v7, v6, v4}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->f(FIFZ)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    goto :goto_1

    .line 180
    :cond_8
    invoke-direct {p0, v0, v7, v6, v4}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->f(FIFZ)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    goto :goto_1

    .line 189
    :cond_9
    iget p2, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->B:F

    .line 190
    .line 191
    cmpl-float v1, p2, v3

    .line 192
    .line 193
    if-eqz v1, :cond_a

    .line 194
    .line 195
    invoke-direct {p0, p2, v7, v6, v4}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->f(FIFZ)I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    goto :goto_1

    .line 200
    :cond_a
    iget p2, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->C:F

    .line 201
    .line 202
    cmpl-float v1, p2, v3

    .line 203
    .line 204
    if-eqz v1, :cond_b

    .line 205
    .line 206
    invoke-direct {p0, p2, v7, v6, v4}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->f(FIFZ)I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    goto :goto_1

    .line 211
    :cond_b
    invoke-direct {p0, v0, v7, v6, v4}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->f(FIFZ)I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$f;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$f;->a(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$f;)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->setRating(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$f;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$f;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->getRating()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v1, v0}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$f;->b(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$f;F)F

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->k(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->F:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_7

    .line 5
    .line 6
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->S:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    and-int/lit16 v0, v0, 0xff

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    if-eq v0, v2, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-eq v0, v3, :cond_4

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    if-eq v0, p1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-direct {p0, v0, p1}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->p(FF)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->U:Landroid/view/View$OnClickListener;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->T:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$e;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->E:F

    .line 58
    .line 59
    invoke-interface {p1, p0, v0, v2}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$e;->a(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;FZ)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iput-boolean v1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->V:Z

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->b0:Landroid/graphics/RectF;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v0, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    iput-boolean v2, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->V:Z

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-direct {p0, v0, p1}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->p(FF)V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 95
    .line 96
    .line 97
    return v2

    .line 98
    :cond_5
    iget-boolean p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->V:Z

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    iget-object p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->T:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$e;

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->E:F

    .line 107
    .line 108
    invoke-interface {p1, p0, v0, v2}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$e;->a(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;FZ)V

    .line 109
    .line 110
    .line 111
    :cond_6
    iput-boolean v1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->V:Z

    .line 112
    .line 113
    :cond_7
    :goto_1
    return v1
.end method

.method public setBorderColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->r:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDrawBorderEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->J:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFillColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->s:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGravity(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->G:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIndicator(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->F:Z

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->V:Z

    .line 5
    .line 6
    return-void
.end method

.method public setMaxStarSize(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->C:F

    .line 2
    .line 3
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->K:F

    .line 4
    .line 5
    cmpl-float p1, v0, p1

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-direct {p0, p1, v0}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->k(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public setNumberOfStars(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->z:I

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->E:F

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p0, p1, v0}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->k(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v1, 0x1

    .line 33
    new-array v1, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object p1, v1, v2

    .line 37
    .line 38
    const-string p1, "SimpleRatingBar initialized with invalid value for numberOfStars. Found %d, but should be greater than 0"

    .line 39
    .line 40
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->U:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnRatingBarChangeListener(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->T:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$e;

    .line 2
    .line 3
    return-void
.end method

.method public setPressedBorderColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->v:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPressedFillColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->w:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPressedStarBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->y:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRating(F)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->m(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->E:F

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->T:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$e;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->S:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->T:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$e;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {v0, p0, p1, v1}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$e;->a(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;FZ)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public setStarBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->u:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStarBorderWidth(F)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->H:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpg-float v0, p1, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->N:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x1

    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object p1, v1, v2

    .line 28
    .line 29
    const-string p1, "SimpleRatingBar initialized with invalid value for starBorderWidth. Found %f, but should be greater than 0"

    .line 30
    .line 31
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public setStarCornerRadius(F)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->I:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpg-float v0, p1, v0

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/CornerPathEffect;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->Q:Landroid/graphics/CornerPathEffect;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->N:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->M:Landroid/graphics/Paint;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->Q:Landroid/graphics/CornerPathEffect;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x1

    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    aput-object p1, v1, v2

    .line 42
    .line 43
    const-string p1, "SimpleRatingBar initialized with invalid value for starCornerRadius. Found %f, but should be greater or equal than 0"

    .line 44
    .line 45
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public setStarSize(F)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->B:F

    .line 2
    .line 3
    const/high16 v0, 0x4f000000

    .line 4
    .line 5
    cmpl-float v1, p1, v0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->C:F

    .line 10
    .line 11
    cmpl-float v0, v1, v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    cmpl-float v0, p1, v1

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->C:F

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x2

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aput-object p1, v1, v2

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    aput-object v0, v1, p1

    .line 37
    .line 38
    const-string p1, "Initialized with conflicting values: starSize is greater than maxStarSize (%f > %f). I will ignore maxStarSize"

    .line 39
    .line 40
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "SimpleRatingBar"

    .line 45
    .line 46
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-direct {p0, p1, v0}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->k(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public setStarsSeparation(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->A:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->k(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setStepSize(F)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->D:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpg-float v0, p1, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object p1, v1, v2

    .line 23
    .line 24
    const-string p1, "SimpleRatingBar initialized with invalid value for stepSize. Found %f, but should be greater than 0"

    .line 25
    .line 26
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method
