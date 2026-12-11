.class public Lcom/baoyz/swipemenulistview/SwipeMenuListView;
.super Landroid/widget/ListView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baoyz/swipemenulistview/SwipeMenuListView$b;,
        Lcom/baoyz/swipemenulistview/SwipeMenuListView$d;,
        Lcom/baoyz/swipemenulistview/SwipeMenuListView$c;
    }
.end annotation


# instance fields
.field private A:Lcom/baoyz/swipemenulistview/SwipeMenuListView$b;

.field private B:Landroid/view/animation/Interpolator;

.field private C:Landroid/view/animation/Interpolator;

.field private r:I

.field private s:I

.field private t:I

.field private u:F

.field private v:F

.field private w:I

.field private x:I

.field private y:LP0/d;

.field private z:LP0/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->r:I

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    iput p1, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->s:I

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    iput p1, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->t:I

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->f()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic a(Lcom/baoyz/swipemenulistview/SwipeMenuListView;)LP0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->z:LP0/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/baoyz/swipemenulistview/SwipeMenuListView;)Lcom/baoyz/swipemenulistview/SwipeMenuListView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->A:Lcom/baoyz/swipemenulistview/SwipeMenuListView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/baoyz/swipemenulistview/SwipeMenuListView;)LP0/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->y:LP0/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(I)I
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

.method public static e(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget v2, v0, v1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aget v0, v0, v3

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    int-to-float v5, v2

    .line 18
    cmpg-float v4, v4, v5

    .line 19
    .line 20
    if-ltz v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    add-int/2addr v2, v5

    .line 31
    int-to-float v2, v2

    .line 32
    cmpl-float v2, v4, v2

    .line 33
    .line 34
    if-gtz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v4, v0

    .line 41
    cmpg-float v2, v2, v4

    .line 42
    .line 43
    if-ltz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    add-int/2addr v0, p0

    .line 54
    int-to-float p0, v0

    .line 55
    cmpl-float p0, p1, p0

    .line 56
    .line 57
    if-lez p0, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return v3

    .line 61
    :cond_1
    :goto_0
    return v1
.end method

.method private f()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->t:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->t:I

    .line 8
    .line 9
    iget v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->s:I

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->d(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->s:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->w:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getCloseInterpolator()Landroid/view/animation/Interpolator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->B:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpenInterpolator()Landroid/view/animation/Interpolator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->C:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v3, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->v:F

    .line 17
    .line 18
    sub-float/2addr v0, v3

    .line 19
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v4, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->u:F

    .line 28
    .line 29
    sub-float/2addr v3, v4

    .line 30
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget v5, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->s:I

    .line 39
    .line 40
    int-to-float v5, v5

    .line 41
    cmpl-float v4, v4, v5

    .line 42
    .line 43
    if-gtz v4, :cond_2

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget v5, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->t:I

    .line 50
    .line 51
    int-to-float v5, v5

    .line 52
    cmpl-float v4, v4, v5

    .line 53
    .line 54
    if-lez v4, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1

    .line 62
    :cond_2
    :goto_1
    iget p1, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->w:I

    .line 63
    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->s:I

    .line 71
    .line 72
    int-to-float v0, v0

    .line 73
    cmpl-float p1, p1, v0

    .line 74
    .line 75
    if-lez p1, :cond_3

    .line 76
    .line 77
    iput v2, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->w:I

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    iget p1, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->t:I

    .line 81
    .line 82
    int-to-float p1, p1

    .line 83
    cmpl-float p1, v3, p1

    .line 84
    .line 85
    if-lez p1, :cond_4

    .line 86
    .line 87
    iput v1, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->w:I

    .line 88
    .line 89
    :cond_4
    :goto_2
    return v1

    .line 90
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->u:F

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->v:F

    .line 101
    .line 102
    invoke-super {p0, p1}, Landroid/widget/ListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/4 v2, 0x0

    .line 107
    iput v2, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->w:I

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    float-to-int v2, v2

    .line 114
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    float-to-int v3, v3

    .line 119
    invoke-virtual {p0, v2, v3}, Landroid/widget/AbsListView;->pointToPosition(II)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iput v2, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->x:I

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    sub-int/2addr v2, v3

    .line 130
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    instance-of v3, v2, LP0/d;

    .line 135
    .line 136
    if-eqz v3, :cond_7

    .line 137
    .line 138
    iget-object v3, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->y:LP0/d;

    .line 139
    .line 140
    if-eqz v3, :cond_6

    .line 141
    .line 142
    invoke-virtual {v3}, LP0/d;->g()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_6

    .line 147
    .line 148
    iget-object v3, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->y:LP0/d;

    .line 149
    .line 150
    invoke-virtual {v3}, LP0/d;->getMenuView()Lcom/baoyz/swipemenulistview/b;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3, p1}, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->e(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_6

    .line 159
    .line 160
    return v1

    .line 161
    :cond_6
    move-object v3, v2

    .line 162
    check-cast v3, LP0/d;

    .line 163
    .line 164
    iput-object v3, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->y:LP0/d;

    .line 165
    .line 166
    iget v4, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->r:I

    .line 167
    .line 168
    invoke-virtual {v3, v4}, LP0/d;->setSwipeDirection(I)V

    .line 169
    .line 170
    .line 171
    :cond_7
    iget-object v3, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->y:LP0/d;

    .line 172
    .line 173
    if-eqz v3, :cond_8

    .line 174
    .line 175
    invoke-virtual {v3}, LP0/d;->g()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_8

    .line 180
    .line 181
    iget-object v3, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->y:LP0/d;

    .line 182
    .line 183
    if-eq v2, v3, :cond_8

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    move v1, v0

    .line 187
    :goto_3
    iget-object v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->y:LP0/d;

    .line 188
    .line 189
    if-eqz v0, :cond_9

    .line 190
    .line 191
    invoke-virtual {v0, p1}, LP0/d;->h(Landroid/view/MotionEvent;)Z

    .line 192
    .line 193
    .line 194
    :cond_9
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->y:LP0/d;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v0, :cond_8

    .line 25
    .line 26
    if-eq v0, v4, :cond_6

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    float-to-int v0, v0

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    float-to-int v5, v5

    .line 43
    invoke-virtual {p0, v0, v5}, Landroid/widget/AbsListView;->pointToPosition(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    sub-int/2addr v0, v5

    .line 52
    iput v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->x:I

    .line 53
    .line 54
    iget-object v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->y:LP0/d;

    .line 55
    .line 56
    invoke-virtual {v0}, LP0/d;->getSwipEnable()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_c

    .line 61
    .line 62
    iget v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->x:I

    .line 63
    .line 64
    iget-object v5, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->y:LP0/d;

    .line 65
    .line 66
    invoke-virtual {v5}, LP0/d;->getPosition()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eq v0, v5, :cond_2

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget v5, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->v:F

    .line 79
    .line 80
    sub-float/2addr v0, v5

    .line 81
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    iget v6, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->u:F

    .line 90
    .line 91
    sub-float/2addr v5, v6

    .line 92
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    iget v6, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->w:I

    .line 97
    .line 98
    if-ne v6, v4, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->y:LP0/d;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0, p1}, LP0/d;->h(Landroid/view/MotionEvent;)Z

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getSelector()Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    filled-new-array {v2}, [I

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 119
    .line 120
    .line 121
    invoke-super {p0, p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 122
    .line 123
    .line 124
    return v4

    .line 125
    :cond_4
    if-nez v6, :cond_c

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget v2, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->s:I

    .line 132
    .line 133
    int-to-float v2, v2

    .line 134
    cmpl-float v0, v0, v2

    .line 135
    .line 136
    if-lez v0, :cond_5

    .line 137
    .line 138
    iput v1, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->w:I

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_5
    iget v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->t:I

    .line 143
    .line 144
    int-to-float v0, v0

    .line 145
    cmpl-float v0, v5, v0

    .line 146
    .line 147
    if-lez v0, :cond_c

    .line 148
    .line 149
    iput v4, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->w:I

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_6
    iget v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->w:I

    .line 154
    .line 155
    if-ne v0, v4, :cond_c

    .line 156
    .line 157
    iget-object v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->y:LP0/d;

    .line 158
    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    invoke-virtual {v0}, LP0/d;->g()Z

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->y:LP0/d;

    .line 165
    .line 166
    invoke-virtual {v0, p1}, LP0/d;->h(Landroid/view/MotionEvent;)Z

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->y:LP0/d;

    .line 170
    .line 171
    invoke-virtual {v0}, LP0/d;->g()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_7

    .line 176
    .line 177
    const/4 v0, -0x1

    .line 178
    iput v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->x:I

    .line 179
    .line 180
    iput-object v1, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->y:LP0/d;

    .line 181
    .line 182
    :cond_7
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 183
    .line 184
    .line 185
    invoke-super {p0, p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 186
    .line 187
    .line 188
    return v4

    .line 189
    :cond_8
    iget v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->x:I

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    iput v5, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->u:F

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    iput v5, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->v:F

    .line 202
    .line 203
    iput v2, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->w:I

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    float-to-int v2, v2

    .line 210
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    float-to-int v5, v5

    .line 215
    invoke-virtual {p0, v2, v5}, Landroid/widget/AbsListView;->pointToPosition(II)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    iput v2, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->x:I

    .line 220
    .line 221
    if-ne v2, v0, :cond_9

    .line 222
    .line 223
    iget-object v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->y:LP0/d;

    .line 224
    .line 225
    if-eqz v0, :cond_9

    .line 226
    .line 227
    invoke-virtual {v0}, LP0/d;->g()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    iput v4, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->w:I

    .line 234
    .line 235
    iget-object v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->y:LP0/d;

    .line 236
    .line 237
    invoke-virtual {v0, p1}, LP0/d;->h(Landroid/view/MotionEvent;)Z

    .line 238
    .line 239
    .line 240
    return v4

    .line 241
    :cond_9
    iget v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->x:I

    .line 242
    .line 243
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    sub-int/2addr v0, v2

    .line 248
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-object v2, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->y:LP0/d;

    .line 253
    .line 254
    if-eqz v2, :cond_a

    .line 255
    .line 256
    invoke-virtual {v2}, LP0/d;->g()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_a

    .line 261
    .line 262
    iget-object v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->y:LP0/d;

    .line 263
    .line 264
    invoke-virtual {v0}, LP0/d;->i()V

    .line 265
    .line 266
    .line 267
    iput-object v1, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->y:LP0/d;

    .line 268
    .line 269
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, p1}, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 277
    .line 278
    .line 279
    return v4

    .line 280
    :cond_a
    instance-of v1, v0, LP0/d;

    .line 281
    .line 282
    if-eqz v1, :cond_b

    .line 283
    .line 284
    check-cast v0, LP0/d;

    .line 285
    .line 286
    iput-object v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->y:LP0/d;

    .line 287
    .line 288
    iget v1, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->r:I

    .line 289
    .line 290
    invoke-virtual {v0, v1}, LP0/d;->setSwipeDirection(I)V

    .line 291
    .line 292
    .line 293
    :cond_b
    iget-object v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->y:LP0/d;

    .line 294
    .line 295
    if-eqz v0, :cond_c

    .line 296
    .line 297
    invoke-virtual {v0, p1}, LP0/d;->h(Landroid/view/MotionEvent;)Z

    .line 298
    .line 299
    .line 300
    :cond_c
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    return p1
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/baoyz/swipemenulistview/SwipeMenuListView$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lcom/baoyz/swipemenulistview/SwipeMenuListView$a;-><init>(Lcom/baoyz/swipemenulistview/SwipeMenuListView;Landroid/content/Context;Landroid/widget/ListAdapter;)V

    invoke-super {p0, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setCloseInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->B:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-void
.end method

.method public setMenuCreator(LP0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->z:LP0/b;

    .line 2
    .line 3
    return-void
.end method

.method public setOnMenuItemClickListener(Lcom/baoyz/swipemenulistview/SwipeMenuListView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->A:Lcom/baoyz/swipemenulistview/SwipeMenuListView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setOnMenuStateChangeListener(Lcom/baoyz/swipemenulistview/SwipeMenuListView$c;)V
    .locals 0

    return-void
.end method

.method public setOnSwipeListener(Lcom/baoyz/swipemenulistview/SwipeMenuListView$d;)V
    .locals 0

    return-void
.end method

.method public setOpenInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->C:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-void
.end method

.method public setSwipeDirection(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->r:I

    .line 2
    .line 3
    return-void
.end method
