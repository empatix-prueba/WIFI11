.class public LP0/d;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private A:I

.field private B:Landroidx/core/widget/h;

.field private C:Landroidx/core/widget/h;

.field private D:I

.field private E:I

.field private F:Landroid/view/animation/Interpolator;

.field private G:Landroid/view/animation/Interpolator;

.field private H:Z

.field private r:I

.field private s:Landroid/view/View;

.field private t:Lcom/baoyz/swipemenulistview/b;

.field private u:I

.field private v:I

.field private w:LO/s;

.field private x:Landroid/view/GestureDetector$OnGestureListener;

.field private y:Z

.field private z:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/baoyz/swipemenulistview/b;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, LP0/d;->v:I

    .line 10
    .line 11
    const/16 v0, 0xf

    .line 12
    .line 13
    invoke-direct {p0, v0}, LP0/d;->e(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LP0/d;->z:I

    .line 18
    .line 19
    const/16 v0, 0x1f4

    .line 20
    .line 21
    invoke-direct {p0, v0}, LP0/d;->e(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    neg-int v0, v0

    .line 26
    iput v0, p0, LP0/d;->A:I

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, LP0/d;->H:Z

    .line 30
    .line 31
    iput-object p3, p0, LP0/d;->F:Landroid/view/animation/Interpolator;

    .line 32
    .line 33
    iput-object p4, p0, LP0/d;->G:Landroid/view/animation/Interpolator;

    .line 34
    .line 35
    iput-object p1, p0, LP0/d;->s:Landroid/view/View;

    .line 36
    .line 37
    iput-object p2, p0, LP0/d;->t:Lcom/baoyz/swipemenulistview/b;

    .line 38
    .line 39
    invoke-virtual {p2, p0}, Lcom/baoyz/swipemenulistview/b;->setLayout(LP0/d;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, LP0/d;->f()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static synthetic a(LP0/d;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, LP0/d;->y:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic b(LP0/d;)I
    .locals 0

    .line 1
    iget p0, p0, LP0/d;->z:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(LP0/d;)I
    .locals 0

    .line 1
    iget p0, p0, LP0/d;->A:I

    .line 2
    .line 3
    return p0
.end method

.method private e(I)I
    .locals 2

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    float-to-int p1, p1

    .line 20
    return p1
.end method

.method private f()V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, LP0/d$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, LP0/d$a;-><init>(LP0/d;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LP0/d;->x:Landroid/view/GestureDetector$OnGestureListener;

    .line 17
    .line 18
    new-instance v0, LO/s;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, p0, LP0/d;->x:Landroid/view/GestureDetector$OnGestureListener;

    .line 25
    .line 26
    invoke-direct {v0, v3, v4}, LO/s;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LP0/d;->w:LO/s;

    .line 30
    .line 31
    iget-object v0, p0, LP0/d;->F:Landroid/view/animation/Interpolator;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v3, p0, LP0/d;->F:Landroid/view/animation/Interpolator;

    .line 40
    .line 41
    invoke-static {v0, v3}, Landroidx/core/widget/h;->d(Landroid/content/Context;Landroid/view/animation/Interpolator;)Landroidx/core/widget/h;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, LP0/d;->C:Landroidx/core/widget/h;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Landroidx/core/widget/h;->c(Landroid/content/Context;)Landroidx/core/widget/h;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, LP0/d;->C:Landroidx/core/widget/h;

    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, LP0/d;->G:Landroid/view/animation/Interpolator;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v3, p0, LP0/d;->G:Landroid/view/animation/Interpolator;

    .line 67
    .line 68
    invoke-static {v0, v3}, Landroidx/core/widget/h;->d(Landroid/content/Context;Landroid/view/animation/Interpolator;)Landroidx/core/widget/h;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, LP0/d;->B:Landroidx/core/widget/h;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Landroidx/core/widget/h;->c(Landroid/content/Context;)Landroidx/core/widget/h;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, LP0/d;->B:Landroidx/core/widget/h;

    .line 84
    .line 85
    :goto_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, LP0/d;->s:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, LP0/d;->s:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/4 v1, 0x1

    .line 102
    if-ge v0, v1, :cond_2

    .line 103
    .line 104
    iget-object v0, p0, LP0/d;->s:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object v0, p0, LP0/d;->t:Lcom/baoyz/swipemenulistview/b;

    .line 110
    .line 111
    const/4 v1, 0x2

    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, LP0/d;->t:Lcom/baoyz/swipemenulistview/b;

    .line 116
    .line 117
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 118
    .line 119
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, LP0/d;->s:Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, LP0/d;->t:Lcom/baoyz/swipemenulistview/b;

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private k(I)V
    .locals 5

    .line 1
    iget-boolean v0, p0, LP0/d;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    int-to-float v0, p1

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, LP0/d;->r:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    cmpl-float v0, v0, v1

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, LP0/d;->t:Lcom/baoyz/swipemenulistview/b;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-le v0, v1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, LP0/d;->t:Lcom/baoyz/swipemenulistview/b;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget v0, p0, LP0/d;->r:I

    .line 39
    .line 40
    mul-int/2addr p1, v0

    .line 41
    :cond_2
    :goto_0
    iget-object v0, p0, LP0/d;->s:Landroid/view/View;

    .line 42
    .line 43
    neg-int v1, p1

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object v3, p0, LP0/d;->s:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sub-int/2addr v3, p1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, LP0/d;->r:I

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    if-ne v0, v2, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, LP0/d;->t:Lcom/baoyz/swipemenulistview/b;

    .line 68
    .line 69
    iget-object v1, p0, LP0/d;->s:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    sub-int/2addr v1, p1

    .line 76
    iget-object v2, p0, LP0/d;->t:Lcom/baoyz/swipemenulistview/b;

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-object v3, p0, LP0/d;->s:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget-object v4, p0, LP0/d;->t:Lcom/baoyz/swipemenulistview/b;

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    add-int/2addr v3, v4

    .line 95
    sub-int/2addr v3, p1

    .line 96
    iget-object p1, p0, LP0/d;->t:Lcom/baoyz/swipemenulistview/b;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/View;->layout(IIII)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    iget-object v0, p0, LP0/d;->t:Lcom/baoyz/swipemenulistview/b;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    neg-int v2, v2

    .line 113
    sub-int/2addr v2, p1

    .line 114
    iget-object p1, p0, LP0/d;->t:Lcom/baoyz/swipemenulistview/b;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iget-object v3, p0, LP0/d;->t:Lcom/baoyz/swipemenulistview/b;

    .line 121
    .line 122
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {v0, v2, p1, v1, v3}, Landroid/view/View;->layout(IIII)V

    .line 127
    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 2

    .line 1
    iget v0, p0, LP0/d;->v:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LP0/d;->B:Landroidx/core/widget/h;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/core/widget/h;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, LP0/d;->B:Landroidx/core/widget/h;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/core/widget/h;->e()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, LP0/d;->r:I

    .line 21
    .line 22
    mul-int/2addr v0, v1

    .line 23
    invoke-direct {p0, v0}, LP0/d;->k(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, LP0/d;->C:Landroidx/core/widget/h;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/core/widget/h;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget v0, p0, LP0/d;->D:I

    .line 39
    .line 40
    iget-object v1, p0, LP0/d;->C:Landroidx/core/widget/h;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/core/widget/h;->e()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sub-int/2addr v0, v1

    .line 47
    iget v1, p0, LP0/d;->r:I

    .line 48
    .line 49
    mul-int/2addr v0, v1

    .line 50
    invoke-direct {p0, v0}, LP0/d;->k(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, LP0/d;->C:Landroidx/core/widget/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/widget/h;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LP0/d;->C:Landroidx/core/widget/h;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/core/widget/h;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, LP0/d;->v:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, LP0/d;->v:I

    .line 21
    .line 22
    invoke-direct {p0, v0}, LP0/d;->k(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public g()Z
    .locals 2

    .line 1
    iget v0, p0, LP0/d;->v:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LP0/d;->s:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMenuView()Lcom/baoyz/swipemenulistview/b;
    .locals 1

    .line 1
    iget-object v0, p0, LP0/d;->t:Lcom/baoyz/swipemenulistview/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, LP0/d;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public getSwipEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LP0/d;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public h(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, LP0/d;->w:LO/s;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LO/s;->a(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, p0, LP0/d;->u:I

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sub-float/2addr v0, p1

    .line 28
    float-to-int p1, v0

    .line 29
    iget v0, p0, LP0/d;->v:I

    .line 30
    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, LP0/d;->t:Lcom/baoyz/swipemenulistview/b;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v1, p0, LP0/d;->r:I

    .line 40
    .line 41
    mul-int/2addr v0, v1

    .line 42
    add-int/2addr p1, v0

    .line 43
    :cond_1
    invoke-direct {p0, p1}, LP0/d;->k(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-boolean v0, p0, LP0/d;->y:Z

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iget v0, p0, LP0/d;->u:I

    .line 52
    .line 53
    int-to-float v0, v0

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    sub-float/2addr v0, v4

    .line 59
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v4, p0, LP0/d;->t:Lcom/baoyz/swipemenulistview/b;

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    div-int/2addr v4, v3

    .line 70
    int-to-float v3, v4

    .line 71
    cmpl-float v0, v0, v3

    .line 72
    .line 73
    if-lez v0, :cond_4

    .line 74
    .line 75
    :cond_3
    iget v0, p0, LP0/d;->u:I

    .line 76
    .line 77
    int-to-float v0, v0

    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    sub-float/2addr v0, p1

    .line 83
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget v0, p0, LP0/d;->r:I

    .line 88
    .line 89
    int-to-float v0, v0

    .line 90
    cmpl-float p1, p1, v0

    .line 91
    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, LP0/d;->j()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    invoke-virtual {p0}, LP0/d;->i()V

    .line 99
    .line 100
    .line 101
    return v1

    .line 102
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    float-to-int p1, p1

    .line 107
    iput p1, p0, LP0/d;->u:I

    .line 108
    .line 109
    iput-boolean v1, p0, LP0/d;->y:Z

    .line 110
    .line 111
    :goto_0
    return v2
.end method

.method public i()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LP0/d;->v:I

    .line 3
    .line 4
    iget v0, p0, LP0/d;->r:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LP0/d;->s:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    neg-int v0, v0

    .line 16
    iput v0, p0, LP0/d;->D:I

    .line 17
    .line 18
    iget-object v1, p0, LP0/d;->C:Landroidx/core/widget/h;

    .line 19
    .line 20
    iget-object v0, p0, LP0/d;->t:Lcom/baoyz/swipemenulistview/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x0

    .line 27
    const/16 v6, 0x15e

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual/range {v1 .. v6}, Landroidx/core/widget/h;->f(IIIII)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, LP0/d;->t:Lcom/baoyz/swipemenulistview/b;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, LP0/d;->D:I

    .line 42
    .line 43
    iget-object v1, p0, LP0/d;->C:Landroidx/core/widget/h;

    .line 44
    .line 45
    iget-object v0, p0, LP0/d;->t:Lcom/baoyz/swipemenulistview/b;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x0

    .line 52
    const/16 v6, 0x15e

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual/range {v1 .. v6}, Landroidx/core/widget/h;->f(IIIII)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public j()V
    .locals 14

    .line 1
    iget-boolean v0, p0, LP0/d;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput v0, p0, LP0/d;->v:I

    .line 8
    .line 9
    iget v1, p0, LP0/d;->r:I

    .line 10
    .line 11
    if-ne v1, v0, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, LP0/d;->B:Landroidx/core/widget/h;

    .line 14
    .line 15
    iget-object v0, p0, LP0/d;->s:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    neg-int v3, v0

    .line 22
    iget-object v0, p0, LP0/d;->t:Lcom/baoyz/swipemenulistview/b;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v7, 0x15e

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual/range {v2 .. v7}, Landroidx/core/widget/h;->f(IIIII)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v8, p0, LP0/d;->B:Landroidx/core/widget/h;

    .line 37
    .line 38
    iget-object v0, p0, LP0/d;->s:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    iget-object v0, p0, LP0/d;->t:Lcom/baoyz/swipemenulistview/b;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    const/4 v12, 0x0

    .line 51
    const/16 v13, 0x15e

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    invoke-virtual/range {v8 .. v13}, Landroidx/core/widget/h;->f(IIIII)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, LP0/d;->s:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object p3, p0, LP0/d;->s:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const/4 p4, 0x0

    .line 14
    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 15
    .line 16
    .line 17
    iget p1, p0, LP0/d;->r:I

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, LP0/d;->t:Lcom/baoyz/swipemenulistview/b;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    iget-object p5, p0, LP0/d;->t:Lcom/baoyz/swipemenulistview/b;

    .line 33
    .line 34
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result p5

    .line 38
    add-int/2addr p3, p5

    .line 39
    iget-object p5, p0, LP0/d;->s:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result p5

    .line 45
    invoke-virtual {p1, p2, p4, p3, p5}, Landroid/view/View;->layout(IIII)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p1, p0, LP0/d;->t:Lcom/baoyz/swipemenulistview/b;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    neg-int p2, p2

    .line 56
    iget-object p3, p0, LP0/d;->s:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-virtual {p1, p2, p4, p4, p3}, Landroid/view/View;->layout(IIII)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, LP0/d;->t:Lcom/baoyz/swipemenulistview/b;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setMenuHeight(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "pos = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, LP0/d;->E:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", height = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "byz"

    .line 29
    .line 30
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LP0/d;->t:Lcom/baoyz/swipemenulistview/b;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 42
    .line 43
    if-eq v1, p1, :cond_0

    .line 44
    .line 45
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 46
    .line 47
    iget-object p1, p0, LP0/d;->t:Lcom/baoyz/swipemenulistview/b;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public setPosition(I)V
    .locals 1

    .line 1
    iput p1, p0, LP0/d;->E:I

    .line 2
    .line 3
    iget-object v0, p0, LP0/d;->t:Lcom/baoyz/swipemenulistview/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/baoyz/swipemenulistview/b;->setPosition(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setSwipEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LP0/d;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSwipeDirection(I)V
    .locals 0

    .line 1
    iput p1, p0, LP0/d;->r:I

    .line 2
    .line 3
    return-void
.end method
