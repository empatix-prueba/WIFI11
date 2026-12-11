.class LM0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field private A:F

.field private B:Landroid/graphics/PointF;

.field private C:Landroid/graphics/PointF;

.field private D:Landroid/graphics/Point;

.field private E:Z

.field private F:Landroid/view/animation/Interpolator;

.field private G:LM0/k;

.field private H:LM0/h;

.field private I:Ljava/lang/Runnable;

.field private final r:LM0/e;

.field private s:I

.field private t:LM0/f;

.field private u:Landroid/view/View;

.field private v:Landroid/widget/ImageView;

.field private w:Landroid/view/View;

.field private x:Landroid/view/ScaleGestureDetector;

.field private y:Landroid/view/GestureDetector;

.field private z:Landroid/view/GestureDetector$SimpleOnGestureListener;


# direct methods
.method constructor <init>(LM0/f;Landroid/view/View;LM0/k;Landroid/view/animation/Interpolator;LM0/h;LM0/e;LM0/c;LM0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p7, 0x0

    .line 5
    iput p7, p0, LM0/i;->s:I

    .line 6
    .line 7
    new-instance p8, LM0/i$a;

    .line 8
    .line 9
    invoke-direct {p8, p0}, LM0/i$a;-><init>(LM0/i;)V

    .line 10
    .line 11
    .line 12
    iput-object p8, p0, LM0/i;->z:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 13
    .line 14
    const/high16 p8, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput p8, p0, LM0/i;->A:F

    .line 17
    .line 18
    new-instance p8, Landroid/graphics/PointF;

    .line 19
    .line 20
    invoke-direct {p8}, Landroid/graphics/PointF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p8, p0, LM0/i;->B:Landroid/graphics/PointF;

    .line 24
    .line 25
    new-instance p8, Landroid/graphics/PointF;

    .line 26
    .line 27
    invoke-direct {p8}, Landroid/graphics/PointF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p8, p0, LM0/i;->C:Landroid/graphics/PointF;

    .line 31
    .line 32
    new-instance p8, Landroid/graphics/Point;

    .line 33
    .line 34
    invoke-direct {p8}, Landroid/graphics/Point;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p8, p0, LM0/i;->D:Landroid/graphics/Point;

    .line 38
    .line 39
    iput-boolean p7, p0, LM0/i;->E:Z

    .line 40
    .line 41
    new-instance p7, LM0/i$b;

    .line 42
    .line 43
    invoke-direct {p7, p0}, LM0/i$b;-><init>(LM0/i;)V

    .line 44
    .line 45
    .line 46
    iput-object p7, p0, LM0/i;->I:Ljava/lang/Runnable;

    .line 47
    .line 48
    iput-object p1, p0, LM0/i;->t:LM0/f;

    .line 49
    .line 50
    iput-object p2, p0, LM0/i;->u:Landroid/view/View;

    .line 51
    .line 52
    iput-object p3, p0, LM0/i;->G:LM0/k;

    .line 53
    .line 54
    if-eqz p4, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 58
    .line 59
    invoke-direct {p4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 60
    .line 61
    .line 62
    :goto_0
    iput-object p4, p0, LM0/i;->F:Landroid/view/animation/Interpolator;

    .line 63
    .line 64
    new-instance p1, Landroid/view/ScaleGestureDetector;

    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-direct {p1, p3, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, LM0/i;->x:Landroid/view/ScaleGestureDetector;

    .line 74
    .line 75
    new-instance p1, Landroid/view/GestureDetector;

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iget-object p3, p0, LM0/i;->z:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 82
    .line 83
    invoke-direct {p1, p2, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, LM0/i;->y:Landroid/view/GestureDetector;

    .line 87
    .line 88
    iput-object p5, p0, LM0/i;->H:LM0/h;

    .line 89
    .line 90
    iput-object p6, p0, LM0/i;->r:LM0/e;

    .line 91
    .line 92
    return-void
.end method

.method private A(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, LM0/i;->t:LM0/f;

    .line 2
    .line 3
    invoke-interface {v0}, LM0/f;->a()Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private B()V
    .locals 2

    .line 1
    iget-object v0, p0, LM0/i;->t:LM0/f;

    .line 2
    .line 3
    invoke-interface {v0}, LM0/f;->a()Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private C(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, LM0/i;->u:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LM0/i;->v:Landroid/widget/ImageView;

    .line 13
    .line 14
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    iget-object v2, p0, LM0/i;->u:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, LM0/i;->u:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, LM0/i;->v:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-static {p1}, LM0/g;->a(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, LM0/g;->b(Landroid/view/View;)Landroid/graphics/Point;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, LM0/i;->D:Landroid/graphics/Point;

    .line 48
    .line 49
    iget-object v0, p0, LM0/i;->v:Landroid/widget/ImageView;

    .line 50
    .line 51
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 52
    .line 53
    int-to-float p1, p1

    .line 54
    invoke-virtual {v0, p1}, Landroid/view/View;->setX(F)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, LM0/i;->v:Landroid/widget/ImageView;

    .line 58
    .line 59
    iget-object v0, p0, LM0/i;->D:Landroid/graphics/Point;

    .line 60
    .line 61
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 62
    .line 63
    int-to-float v0, v0

    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, LM0/i;->w:Landroid/view/View;

    .line 68
    .line 69
    if-nez p1, :cond_0

    .line 70
    .line 71
    new-instance p1, Landroid/view/View;

    .line 72
    .line 73
    iget-object v0, p0, LM0/i;->u:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, LM0/i;->w:Landroid/view/View;

    .line 83
    .line 84
    :cond_0
    iget-object p1, p0, LM0/i;->w:Landroid/view/View;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, LM0/i;->w:Landroid/view/View;

    .line 91
    .line 92
    invoke-direct {p0, p1}, LM0/i;->v(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, LM0/i;->v:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-direct {p0, p1}, LM0/i;->v(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, LM0/i;->u:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p0, p1}, LM0/i;->w(Landroid/view/ViewParent;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, LM0/i;->u:Landroid/view/View;

    .line 110
    .line 111
    const/4 v0, 0x4

    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, LM0/i;->G:LM0/k;

    .line 116
    .line 117
    invoke-virtual {p1}, LM0/k;->a()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_1

    .line 122
    .line 123
    invoke-direct {p0}, LM0/i;->y()V

    .line 124
    .line 125
    .line 126
    :cond_1
    iget-object p1, p0, LM0/i;->H:LM0/h;

    .line 127
    .line 128
    if-eqz p1, :cond_2

    .line 129
    .line 130
    iget-object v0, p0, LM0/i;->u:Landroid/view/View;

    .line 131
    .line 132
    invoke-interface {p1, v0}, LM0/h;->b(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    return-void
.end method

.method static synthetic a(LM0/i;)LM0/e;
    .locals 0

    .line 1
    iget-object p0, p0, LM0/i;->r:LM0/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(LM0/i;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LM0/i;->u:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(LM0/i;I)I
    .locals 0

    .line 1
    iput p1, p0, LM0/i;->s:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic g(LM0/i;)LM0/h;
    .locals 0

    .line 1
    iget-object p0, p0, LM0/i;->H:LM0/h;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(LM0/i;)LM0/k;
    .locals 0

    .line 1
    iget-object p0, p0, LM0/i;->G:LM0/k;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(LM0/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LM0/i;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m(LM0/i;)LM0/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic n(LM0/i;)LM0/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic o(LM0/i;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LM0/i;->w:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(LM0/i;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LM0/i;->A(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic q(LM0/i;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, LM0/i;->v:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(LM0/i;Landroid/widget/ImageView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iput-object p1, p0, LM0/i;->v:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic s(LM0/i;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iput-object p1, p0, LM0/i;->B:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic t(LM0/i;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iput-object p1, p0, LM0/i;->C:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic u(LM0/i;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, LM0/i;->E:Z

    .line 2
    .line 3
    return p1
.end method

.method private v(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, LM0/i;->t:LM0/f;

    .line 2
    .line 3
    invoke-interface {v0}, LM0/f;->a()Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private w(Landroid/view/ViewParent;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, LM0/i;->w(Landroid/view/ViewParent;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private x()V
    .locals 2

    .line 1
    iget-object v0, p0, LM0/i;->G:LM0/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LM0/k;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, LM0/i;->E:Z

    .line 11
    .line 12
    iget-object v0, p0, LM0/i;->v:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, LM0/i;->D:Landroid/graphics/Point;

    .line 19
    .line 20
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, LM0/i;->D:Landroid/graphics/Point;

    .line 28
    .line 29
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 30
    .line 31
    int-to-float v1, v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, LM0/i;->F:Landroid/view/animation/Interpolator;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, LM0/i;->I:Ljava/lang/Runnable;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-object v0, p0, LM0/i;->I:Ljava/lang/Runnable;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private y()V
    .locals 2

    .line 1
    iget-object v0, p0, LM0/i;->t:LM0/f;

    .line 2
    .line 3
    invoke-interface {v0}, LM0/f;->a()Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x106

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private z(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    const/high16 v0, 0x40800000    # 4.0f

    .line 5
    .line 6
    div-float/2addr p1, v0

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    mul-float/2addr p1, v0

    .line 10
    const/high16 v0, 0x3f400000    # 0.75f

    .line 11
    .line 12
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/high16 v0, 0x437f0000    # 255.0f

    .line 17
    .line 18
    mul-float/2addr p1, v0

    .line 19
    float-to-int p1, p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v0, p0, LM0/i;->w:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LM0/i;->v:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget v0, p0, LM0/i;->A:F

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    mul-float/2addr v0, p1

    .line 14
    iput v0, p0, LM0/i;->A:F

    .line 15
    .line 16
    const/high16 p1, 0x40a00000    # 5.0f

    .line 17
    .line 18
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, LM0/i;->A:F

    .line 29
    .line 30
    iget-object v0, p0, LM0/i;->v:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, LM0/i;->v:Landroid/widget/ImageView;

    .line 36
    .line 37
    iget v0, p0, LM0/i;->A:F

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 40
    .line 41
    .line 42
    iget p1, p0, LM0/i;->A:F

    .line 43
    .line 44
    invoke-direct {p0, p1}, LM0/i;->z(F)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    return p1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    .line 1
    iget-object p1, p0, LM0/i;->v:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput p1, p0, LM0/i;->A:F

    .line 4
    .line 5
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean p1, p0, LM0/i;->E:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_9

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v1, 0x2

    .line 11
    if-le p1, v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, LM0/i;->x:Landroid/view/ScaleGestureDetector;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, LM0/i;->y:Landroid/view/GestureDetector;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    and-int/lit16 p1, p1, 0xff

    .line 30
    .line 31
    if-eqz p1, :cond_5

    .line 32
    .line 33
    if-eq p1, v0, :cond_2

    .line 34
    .line 35
    if-eq p1, v1, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    if-eq p1, v2, :cond_2

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    if-eq p1, v2, :cond_5

    .line 42
    .line 43
    const/4 p2, 0x6

    .line 44
    if-eq p1, p2, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget p1, p0, LM0/i;->s:I

    .line 48
    .line 49
    if-ne p1, v1, :cond_8

    .line 50
    .line 51
    iget-object p1, p0, LM0/i;->B:Landroid/graphics/PointF;

    .line 52
    .line 53
    invoke-static {p1, p2}, LM0/d;->a(Landroid/graphics/PointF;Landroid/view/MotionEvent;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, LM0/i;->B:Landroid/graphics/PointF;

    .line 57
    .line 58
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 59
    .line 60
    iget-object v1, p0, LM0/i;->C:Landroid/graphics/PointF;

    .line 61
    .line 62
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 63
    .line 64
    sub-float/2addr p2, v2

    .line 65
    iput p2, p1, Landroid/graphics/PointF;->x:F

    .line 66
    .line 67
    iget v2, p1, Landroid/graphics/PointF;->y:F

    .line 68
    .line 69
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 70
    .line 71
    sub-float/2addr v2, v1

    .line 72
    iput v2, p1, Landroid/graphics/PointF;->y:F

    .line 73
    .line 74
    iget-object v1, p0, LM0/i;->D:Landroid/graphics/Point;

    .line 75
    .line 76
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 77
    .line 78
    int-to-float v3, v3

    .line 79
    add-float/2addr p2, v3

    .line 80
    iput p2, p1, Landroid/graphics/PointF;->x:F

    .line 81
    .line 82
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 83
    .line 84
    int-to-float v1, v1

    .line 85
    add-float/2addr v2, v1

    .line 86
    iput v2, p1, Landroid/graphics/PointF;->y:F

    .line 87
    .line 88
    iget-object p1, p0, LM0/i;->v:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, LM0/i;->v:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Landroid/view/View;->setY(F)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget p1, p0, LM0/i;->s:I

    .line 100
    .line 101
    if-eq p1, v0, :cond_4

    .line 102
    .line 103
    if-eq p1, v1, :cond_3

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-direct {p0}, LM0/i;->x()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    const/4 p1, 0x0

    .line 111
    iput p1, p0, LM0/i;->s:I

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    iget p1, p0, LM0/i;->s:I

    .line 115
    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    if-eq p1, v0, :cond_6

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    iput v1, p0, LM0/i;->s:I

    .line 122
    .line 123
    iget-object p1, p0, LM0/i;->C:Landroid/graphics/PointF;

    .line 124
    .line 125
    invoke-static {p1, p2}, LM0/d;->a(Landroid/graphics/PointF;Landroid/view/MotionEvent;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, LM0/i;->u:Landroid/view/View;

    .line 129
    .line 130
    invoke-direct {p0, p1}, LM0/i;->C(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_7
    iput v0, p0, LM0/i;->s:I

    .line 135
    .line 136
    :cond_8
    :goto_0
    return v0

    .line 137
    :cond_9
    :goto_1
    iget-object p1, p0, LM0/i;->I:Ljava/lang/Runnable;

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 140
    .line 141
    .line 142
    return v0
.end method
