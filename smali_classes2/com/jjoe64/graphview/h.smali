.class public Lcom/jjoe64/graphview/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jjoe64/graphview/h$c;
    }
.end annotation


# instance fields
.field private A:Z

.field private B:I

.field private C:Z

.field private D:Ljava/lang/Integer;

.field private E:Landroid/graphics/Paint;

.field protected a:D

.field protected b:D

.field protected c:Z

.field private d:Lcom/jjoe64/graphview/f;

.field private final e:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

.field private final f:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field private g:Landroid/graphics/Paint;

.field private final h:Lcom/jjoe64/graphview/GraphView;

.field protected i:Lcom/jjoe64/graphview/f;

.field protected j:D

.field protected k:D

.field protected l:Lcom/jjoe64/graphview/f;

.field protected m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field protected q:Landroid/view/GestureDetector;

.field protected r:Landroid/view/ScaleGestureDetector;

.field protected s:Landroid/widget/OverScroller;

.field private t:Landroidx/core/widget/d;

.field private u:Landroidx/core/widget/d;

.field private v:Landroidx/core/widget/d;

.field private w:Landroidx/core/widget/d;

.field protected x:Lcom/jjoe64/graphview/h$c;

.field protected y:Lcom/jjoe64/graphview/h$c;

.field private z:Z


# direct methods
.method constructor <init>(Lcom/jjoe64/graphview/GraphView;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/jjoe64/graphview/h;->a:D

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/jjoe64/graphview/h;->b:D

    .line 9
    .line 10
    new-instance v2, Lcom/jjoe64/graphview/f;

    .line 11
    .line 12
    const-wide/high16 v7, 0x7ff8000000000000L    # Double.NaN

    .line 13
    .line 14
    const-wide/high16 v9, 0x7ff8000000000000L    # Double.NaN

    .line 15
    .line 16
    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    .line 17
    .line 18
    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    .line 19
    .line 20
    invoke-direct/range {v2 .. v10}, Lcom/jjoe64/graphview/f;-><init>(DDDD)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/jjoe64/graphview/h;->d:Lcom/jjoe64/graphview/f;

    .line 24
    .line 25
    new-instance v0, Lcom/jjoe64/graphview/h$a;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/jjoe64/graphview/h$a;-><init>(Lcom/jjoe64/graphview/h;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/jjoe64/graphview/h;->e:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    .line 31
    .line 32
    new-instance v1, Lcom/jjoe64/graphview/h$b;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/jjoe64/graphview/h$b;-><init>(Lcom/jjoe64/graphview/h;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/jjoe64/graphview/h;->f:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 38
    .line 39
    new-instance v2, Lcom/jjoe64/graphview/f;

    .line 40
    .line 41
    invoke-direct {v2}, Lcom/jjoe64/graphview/f;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    iput-wide v2, p0, Lcom/jjoe64/graphview/h;->j:D

    .line 49
    .line 50
    iput-wide v2, p0, Lcom/jjoe64/graphview/h;->k:D

    .line 51
    .line 52
    new-instance v2, Lcom/jjoe64/graphview/f;

    .line 53
    .line 54
    invoke-direct {v2}, Lcom/jjoe64/graphview/f;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lcom/jjoe64/graphview/h;->l:Lcom/jjoe64/graphview/f;

    .line 58
    .line 59
    new-instance v2, Landroid/widget/OverScroller;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-direct {v2, v3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lcom/jjoe64/graphview/h;->s:Landroid/widget/OverScroller;

    .line 69
    .line 70
    new-instance v2, Landroidx/core/widget/d;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-direct {v2, v3}, Landroidx/core/widget/d;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lcom/jjoe64/graphview/h;->t:Landroidx/core/widget/d;

    .line 80
    .line 81
    new-instance v2, Landroidx/core/widget/d;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct {v2, v3}, Landroidx/core/widget/d;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    iput-object v2, p0, Lcom/jjoe64/graphview/h;->u:Landroidx/core/widget/d;

    .line 91
    .line 92
    new-instance v2, Landroidx/core/widget/d;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-direct {v2, v3}, Landroidx/core/widget/d;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    iput-object v2, p0, Lcom/jjoe64/graphview/h;->v:Landroidx/core/widget/d;

    .line 102
    .line 103
    new-instance v2, Landroidx/core/widget/d;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-direct {v2, v3}, Landroidx/core/widget/d;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    iput-object v2, p0, Lcom/jjoe64/graphview/h;->w:Landroidx/core/widget/d;

    .line 113
    .line 114
    new-instance v2, Landroid/view/GestureDetector;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-direct {v2, v3, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 121
    .line 122
    .line 123
    iput-object v2, p0, Lcom/jjoe64/graphview/h;->q:Landroid/view/GestureDetector;

    .line 124
    .line 125
    new-instance v1, Landroid/view/ScaleGestureDetector;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-direct {v1, v2, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 132
    .line 133
    .line 134
    iput-object v1, p0, Lcom/jjoe64/graphview/h;->r:Landroid/view/ScaleGestureDetector;

    .line 135
    .line 136
    iput-object p1, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 137
    .line 138
    sget-object p1, Lcom/jjoe64/graphview/h$c;->r:Lcom/jjoe64/graphview/h$c;

    .line 139
    .line 140
    iput-object p1, p0, Lcom/jjoe64/graphview/h;->x:Lcom/jjoe64/graphview/h$c;

    .line 141
    .line 142
    iput-object p1, p0, Lcom/jjoe64/graphview/h;->y:Lcom/jjoe64/graphview/h$c;

    .line 143
    .line 144
    const/4 p1, 0x0

    .line 145
    iput p1, p0, Lcom/jjoe64/graphview/h;->B:I

    .line 146
    .line 147
    new-instance p1, Landroid/graphics/Paint;

    .line 148
    .line 149
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lcom/jjoe64/graphview/h;->g:Landroid/graphics/Paint;

    .line 153
    .line 154
    return-void
.end method

.method static synthetic a(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jjoe64/graphview/h;->d:Lcom/jjoe64/graphview/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/jjoe64/graphview/h;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jjoe64/graphview/h;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/jjoe64/graphview/h;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jjoe64/graphview/h;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/jjoe64/graphview/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jjoe64/graphview/h;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lcom/jjoe64/graphview/h;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jjoe64/graphview/h;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/jjoe64/graphview/h;)Landroidx/core/widget/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jjoe64/graphview/h;->v:Landroidx/core/widget/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/jjoe64/graphview/h;)Landroidx/core/widget/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jjoe64/graphview/h;->u:Landroidx/core/widget/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/jjoe64/graphview/h;)Landroidx/core/widget/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jjoe64/graphview/h;->w:Landroidx/core/widget/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/jjoe64/graphview/h;)Landroidx/core/widget/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jjoe64/graphview/h;->t:Landroidx/core/widget/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private n(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->t:Landroidx/core/widget/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/widget/d;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentLeft()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    iget-object v2, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/jjoe64/graphview/GraphView;->getGraphContentTop()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/jjoe64/graphview/h;->t:Landroidx/core/widget/d;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/jjoe64/graphview/GraphView;->getGraphContentWidth()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/jjoe64/graphview/GraphView;->getGraphContentHeight()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v1, v2, v3}, Landroidx/core/widget/d;->i(II)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/jjoe64/graphview/h;->t:Landroidx/core/widget/d;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Landroidx/core/widget/d;->b(Landroid/graphics/Canvas;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v1, 0x0

    .line 58
    :goto_0
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->u:Landroidx/core/widget/d;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/core/widget/d;->d()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v2, 0x1

    .line 65
    const/4 v3, 0x0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v4, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/jjoe64/graphview/GraphView;->getGraphContentLeft()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    iget-object v5, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/jjoe64/graphview/GraphView;->getGraphContentTop()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iget-object v6, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 86
    .line 87
    invoke-virtual {v6}, Lcom/jjoe64/graphview/GraphView;->getGraphContentHeight()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    add-int/2addr v5, v6

    .line 92
    int-to-float v5, v5

    .line 93
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/jjoe64/graphview/GraphView;->getGraphContentWidth()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    div-int/lit8 v4, v4, 0x2

    .line 103
    .line 104
    int-to-float v4, v4

    .line 105
    const/high16 v5, 0x43340000    # 180.0f

    .line 106
    .line 107
    invoke-virtual {p1, v5, v4, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, Lcom/jjoe64/graphview/h;->u:Landroidx/core/widget/d;

    .line 111
    .line 112
    iget-object v5, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/jjoe64/graphview/GraphView;->getGraphContentWidth()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    iget-object v6, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/jjoe64/graphview/GraphView;->getGraphContentHeight()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-virtual {v4, v5, v6}, Landroidx/core/widget/d;->i(II)V

    .line 125
    .line 126
    .line 127
    iget-object v4, p0, Lcom/jjoe64/graphview/h;->u:Landroidx/core/widget/d;

    .line 128
    .line 129
    invoke-virtual {v4, p1}, Landroidx/core/widget/d;->b(Landroid/graphics/Canvas;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_1

    .line 134
    .line 135
    move v1, v2

    .line 136
    :cond_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 137
    .line 138
    .line 139
    :cond_2
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->v:Landroidx/core/widget/d;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroidx/core/widget/d;->d()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_4

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget-object v4, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/jjoe64/graphview/GraphView;->getGraphContentLeft()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    int-to-float v4, v4

    .line 158
    iget-object v5, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/jjoe64/graphview/GraphView;->getGraphContentTop()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    iget-object v6, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 165
    .line 166
    invoke-virtual {v6}, Lcom/jjoe64/graphview/GraphView;->getGraphContentHeight()I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    add-int/2addr v5, v6

    .line 171
    int-to-float v5, v5

    .line 172
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 173
    .line 174
    .line 175
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 176
    .line 177
    invoke-virtual {p1, v4, v3, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 178
    .line 179
    .line 180
    iget-object v4, p0, Lcom/jjoe64/graphview/h;->v:Landroidx/core/widget/d;

    .line 181
    .line 182
    iget-object v5, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 183
    .line 184
    invoke-virtual {v5}, Lcom/jjoe64/graphview/GraphView;->getGraphContentHeight()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    iget-object v6, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 189
    .line 190
    invoke-virtual {v6}, Lcom/jjoe64/graphview/GraphView;->getGraphContentWidth()I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    invoke-virtual {v4, v5, v6}, Landroidx/core/widget/d;->i(II)V

    .line 195
    .line 196
    .line 197
    iget-object v4, p0, Lcom/jjoe64/graphview/h;->v:Landroidx/core/widget/d;

    .line 198
    .line 199
    invoke-virtual {v4, p1}, Landroidx/core/widget/d;->b(Landroid/graphics/Canvas;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_3

    .line 204
    .line 205
    move v1, v2

    .line 206
    :cond_3
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 207
    .line 208
    .line 209
    :cond_4
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->w:Landroidx/core/widget/d;

    .line 210
    .line 211
    invoke-virtual {v0}, Landroidx/core/widget/d;->d()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_6

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iget-object v4, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 222
    .line 223
    invoke-virtual {v4}, Lcom/jjoe64/graphview/GraphView;->getGraphContentLeft()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    iget-object v5, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 228
    .line 229
    invoke-virtual {v5}, Lcom/jjoe64/graphview/GraphView;->getGraphContentWidth()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    add-int/2addr v4, v5

    .line 234
    int-to-float v4, v4

    .line 235
    iget-object v5, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 236
    .line 237
    invoke-virtual {v5}, Lcom/jjoe64/graphview/GraphView;->getGraphContentTop()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    int-to-float v5, v5

    .line 242
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 243
    .line 244
    .line 245
    const/high16 v4, 0x42b40000    # 90.0f

    .line 246
    .line 247
    invoke-virtual {p1, v4, v3, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 248
    .line 249
    .line 250
    iget-object v3, p0, Lcom/jjoe64/graphview/h;->w:Landroidx/core/widget/d;

    .line 251
    .line 252
    iget-object v4, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 253
    .line 254
    invoke-virtual {v4}, Lcom/jjoe64/graphview/GraphView;->getGraphContentHeight()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    iget-object v5, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 259
    .line 260
    invoke-virtual {v5}, Lcom/jjoe64/graphview/GraphView;->getGraphContentWidth()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-virtual {v3, v4, v5}, Landroidx/core/widget/d;->i(II)V

    .line 265
    .line 266
    .line 267
    iget-object v3, p0, Lcom/jjoe64/graphview/h;->w:Landroidx/core/widget/d;

    .line 268
    .line 269
    invoke-virtual {v3, p1}, Landroidx/core/widget/d;->b(Landroid/graphics/Canvas;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_5

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_5
    move v2, v1

    .line 277
    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 278
    .line 279
    .line 280
    move v1, v2

    .line 281
    :cond_6
    if-eqz v1, :cond_7

    .line 282
    .line 283
    iget-object p1, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 284
    .line 285
    invoke-static {p1}, LO/Y;->W(Landroid/view/View;)V

    .line 286
    .line 287
    .line 288
    :cond_7
    return-void
.end method

.method private z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->v:Landroidx/core/widget/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/widget/d;->h()Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->w:Landroidx/core/widget/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/core/widget/d;->h()Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->t:Landroidx/core/widget/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/core/widget/d;->h()Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->u:Landroidx/core/widget/d;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/core/widget/d;->h()Z

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public A()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/jjoe64/graphview/h;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/jjoe64/graphview/f;->c()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/jjoe64/graphview/h;->l:Lcom/jjoe64/graphview/f;

    .line 14
    .line 15
    iget-wide v4, v3, Lcom/jjoe64/graphview/f;->b:D

    .line 16
    .line 17
    iput-wide v4, v2, Lcom/jjoe64/graphview/f;->b:D

    .line 18
    .line 19
    iget-wide v3, v3, Lcom/jjoe64/graphview/f;->b:D

    .line 20
    .line 21
    sub-double/2addr v3, v0

    .line 22
    iput-wide v3, v2, Lcom/jjoe64/graphview/f;->a:D

    .line 23
    .line 24
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/jjoe64/graphview/GraphView;->g(ZZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string v0, "GraphView"

    .line 33
    .line 34
    const-string v1, "scrollToEnd works only with manual x axis bounds"

    .line 35
    .line 36
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public B(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jjoe64/graphview/h;->B:I

    .line 2
    .line 3
    return-void
.end method

.method public C(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 2
    .line 3
    iput-wide p1, v0, Lcom/jjoe64/graphview/f;->b:D

    .line 4
    .line 5
    return-void
.end method

.method public D(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 2
    .line 3
    iput-wide p1, v0, Lcom/jjoe64/graphview/f;->c:D

    .line 4
    .line 5
    return-void
.end method

.method public E(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 2
    .line 3
    iput-wide p1, v0, Lcom/jjoe64/graphview/f;->a:D

    .line 4
    .line 5
    return-void
.end method

.method public F(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 2
    .line 3
    iput-wide p1, v0, Lcom/jjoe64/graphview/f;->d:D

    .line 4
    .line 5
    return-void
.end method

.method public G(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jjoe64/graphview/h;->z:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/jjoe64/graphview/h$c;->t:Lcom/jjoe64/graphview/h$c;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/jjoe64/graphview/h;->x:Lcom/jjoe64/graphview/h$c;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public H(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jjoe64/graphview/h;->A:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/jjoe64/graphview/h$c;->t:Lcom/jjoe64/graphview/h$c;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/jjoe64/graphview/h;->y:Lcom/jjoe64/graphview/h$c;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public k()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jjoe64/graphview/GraphView;->getSeries()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/jjoe64/graphview/GraphView;->getSeries()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/jjoe64/graphview/g;->f()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v3, p0, Lcom/jjoe64/graphview/h;->l:Lcom/jjoe64/graphview/f;

    .line 32
    .line 33
    const-wide/16 v8, 0x0

    .line 34
    .line 35
    const-wide/16 v10, 0x0

    .line 36
    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    invoke-virtual/range {v3 .. v11}, Lcom/jjoe64/graphview/f;->b(DDDD)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_9

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, LC3/e;

    .line 56
    .line 57
    invoke-interface {v3}, LC3/e;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_9

    .line 62
    .line 63
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, LC3/e;

    .line 68
    .line 69
    invoke-interface {v3}, LC3/e;->f()D

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, LC3/e;

    .line 88
    .line 89
    invoke-interface {v6}, LC3/e;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-nez v7, :cond_1

    .line 94
    .line 95
    invoke-interface {v6}, LC3/e;->f()D

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    cmpl-double v7, v3, v7

    .line 100
    .line 101
    if-lez v7, :cond_1

    .line 102
    .line 103
    invoke-interface {v6}, LC3/e;->f()D

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object v5, p0, Lcom/jjoe64/graphview/h;->l:Lcom/jjoe64/graphview/f;

    .line 109
    .line 110
    iput-wide v3, v5, Lcom/jjoe64/graphview/f;->a:D

    .line 111
    .line 112
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, LC3/e;

    .line 117
    .line 118
    invoke-interface {v3}, LC3/e;->a()D

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_4

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, LC3/e;

    .line 137
    .line 138
    invoke-interface {v5}, LC3/e;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_3

    .line 143
    .line 144
    invoke-interface {v5}, LC3/e;->a()D

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    cmpg-double v6, v3, v6

    .line 149
    .line 150
    if-gez v6, :cond_3

    .line 151
    .line 152
    invoke-interface {v5}, LC3/e;->a()D

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    goto :goto_1

    .line 157
    :cond_4
    iget-object v1, p0, Lcom/jjoe64/graphview/h;->l:Lcom/jjoe64/graphview/f;

    .line 158
    .line 159
    iput-wide v3, v1, Lcom/jjoe64/graphview/f;->b:D

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_9

    .line 166
    .line 167
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, LC3/e;

    .line 172
    .line 173
    invoke-interface {v1}, LC3/e;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_9

    .line 178
    .line 179
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, LC3/e;

    .line 184
    .line 185
    invoke-interface {v1}, LC3/e;->d()D

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_6

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, LC3/e;

    .line 204
    .line 205
    invoke-interface {v5}, LC3/e;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-nez v6, :cond_5

    .line 210
    .line 211
    invoke-interface {v5}, LC3/e;->d()D

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    cmpl-double v6, v3, v6

    .line 216
    .line 217
    if-lez v6, :cond_5

    .line 218
    .line 219
    invoke-interface {v5}, LC3/e;->d()D

    .line 220
    .line 221
    .line 222
    move-result-wide v3

    .line 223
    goto :goto_2

    .line 224
    :cond_6
    iget-object v1, p0, Lcom/jjoe64/graphview/h;->l:Lcom/jjoe64/graphview/f;

    .line 225
    .line 226
    iput-wide v3, v1, Lcom/jjoe64/graphview/f;->d:D

    .line 227
    .line 228
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, LC3/e;

    .line 233
    .line 234
    invoke-interface {v1}, LC3/e;->c()D

    .line 235
    .line 236
    .line 237
    move-result-wide v1

    .line 238
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_8

    .line 247
    .line 248
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, LC3/e;

    .line 253
    .line 254
    invoke-interface {v4}, LC3/e;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-nez v5, :cond_7

    .line 259
    .line 260
    invoke-interface {v4}, LC3/e;->c()D

    .line 261
    .line 262
    .line 263
    move-result-wide v5

    .line 264
    cmpg-double v5, v1, v5

    .line 265
    .line 266
    if-gez v5, :cond_7

    .line 267
    .line 268
    invoke-interface {v4}, LC3/e;->c()D

    .line 269
    .line 270
    .line 271
    move-result-wide v1

    .line 272
    goto :goto_3

    .line 273
    :cond_8
    iget-object v3, p0, Lcom/jjoe64/graphview/h;->l:Lcom/jjoe64/graphview/f;

    .line 274
    .line 275
    iput-wide v1, v3, Lcom/jjoe64/graphview/f;->c:D

    .line 276
    .line 277
    :cond_9
    iget-object v1, p0, Lcom/jjoe64/graphview/h;->y:Lcom/jjoe64/graphview/h$c;

    .line 278
    .line 279
    sget-object v2, Lcom/jjoe64/graphview/h$c;->s:Lcom/jjoe64/graphview/h$c;

    .line 280
    .line 281
    if-ne v1, v2, :cond_a

    .line 282
    .line 283
    sget-object v1, Lcom/jjoe64/graphview/h$c;->r:Lcom/jjoe64/graphview/h$c;

    .line 284
    .line 285
    iput-object v1, p0, Lcom/jjoe64/graphview/h;->y:Lcom/jjoe64/graphview/h$c;

    .line 286
    .line 287
    :cond_a
    iget-object v1, p0, Lcom/jjoe64/graphview/h;->y:Lcom/jjoe64/graphview/h$c;

    .line 288
    .line 289
    sget-object v3, Lcom/jjoe64/graphview/h$c;->r:Lcom/jjoe64/graphview/h$c;

    .line 290
    .line 291
    if-ne v1, v3, :cond_b

    .line 292
    .line 293
    iget-object v1, p0, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 294
    .line 295
    iget-object v4, p0, Lcom/jjoe64/graphview/h;->l:Lcom/jjoe64/graphview/f;

    .line 296
    .line 297
    iget-wide v5, v4, Lcom/jjoe64/graphview/f;->c:D

    .line 298
    .line 299
    iput-wide v5, v1, Lcom/jjoe64/graphview/f;->c:D

    .line 300
    .line 301
    iget-wide v4, v4, Lcom/jjoe64/graphview/f;->d:D

    .line 302
    .line 303
    iput-wide v4, v1, Lcom/jjoe64/graphview/f;->d:D

    .line 304
    .line 305
    :cond_b
    iget-object v1, p0, Lcom/jjoe64/graphview/h;->x:Lcom/jjoe64/graphview/h$c;

    .line 306
    .line 307
    if-ne v1, v2, :cond_c

    .line 308
    .line 309
    iput-object v3, p0, Lcom/jjoe64/graphview/h;->x:Lcom/jjoe64/graphview/h$c;

    .line 310
    .line 311
    :cond_c
    iget-object v1, p0, Lcom/jjoe64/graphview/h;->x:Lcom/jjoe64/graphview/h$c;

    .line 312
    .line 313
    if-ne v1, v3, :cond_d

    .line 314
    .line 315
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 316
    .line 317
    iget-object v1, p0, Lcom/jjoe64/graphview/h;->l:Lcom/jjoe64/graphview/f;

    .line 318
    .line 319
    iget-wide v2, v1, Lcom/jjoe64/graphview/f;->a:D

    .line 320
    .line 321
    iput-wide v2, v0, Lcom/jjoe64/graphview/f;->a:D

    .line 322
    .line 323
    iget-wide v1, v1, Lcom/jjoe64/graphview/f;->b:D

    .line 324
    .line 325
    iput-wide v1, v0, Lcom/jjoe64/graphview/f;->b:D

    .line 326
    .line 327
    goto/16 :goto_6

    .line 328
    .line 329
    :cond_d
    iget-boolean v1, p0, Lcom/jjoe64/graphview/h;->z:Z

    .line 330
    .line 331
    if-eqz v1, :cond_15

    .line 332
    .line 333
    iget-boolean v1, p0, Lcom/jjoe64/graphview/h;->A:Z

    .line 334
    .line 335
    if-nez v1, :cond_15

    .line 336
    .line 337
    iget-object v1, p0, Lcom/jjoe64/graphview/h;->l:Lcom/jjoe64/graphview/f;

    .line 338
    .line 339
    invoke-virtual {v1}, Lcom/jjoe64/graphview/f;->c()D

    .line 340
    .line 341
    .line 342
    move-result-wide v1

    .line 343
    const-wide/16 v3, 0x0

    .line 344
    .line 345
    cmpl-double v1, v1, v3

    .line 346
    .line 347
    if-eqz v1, :cond_15

    .line 348
    .line 349
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    move-wide v4, v2

    .line 359
    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-eqz v6, :cond_10

    .line 364
    .line 365
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, LC3/e;

    .line 370
    .line 371
    iget-object v7, p0, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 372
    .line 373
    iget-wide v8, v7, Lcom/jjoe64/graphview/f;->a:D

    .line 374
    .line 375
    iget-wide v10, v7, Lcom/jjoe64/graphview/f;->b:D

    .line 376
    .line 377
    invoke-interface {v6, v8, v9, v10, v11}, LC3/e;->b(DD)Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    :cond_f
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-eqz v7, :cond_e

    .line 386
    .line 387
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    check-cast v7, LC3/c;

    .line 392
    .line 393
    invoke-interface {v7}, LC3/c;->b()D

    .line 394
    .line 395
    .line 396
    move-result-wide v7

    .line 397
    cmpl-double v9, v4, v7

    .line 398
    .line 399
    if-lez v9, :cond_f

    .line 400
    .line 401
    move-wide v4, v7

    .line 402
    goto :goto_4

    .line 403
    :cond_10
    cmpl-double v1, v4, v2

    .line 404
    .line 405
    if-eqz v1, :cond_11

    .line 406
    .line 407
    iget-object v1, p0, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 408
    .line 409
    iput-wide v4, v1, Lcom/jjoe64/graphview/f;->d:D

    .line 410
    .line 411
    :cond_11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const-wide/16 v1, 0x1

    .line 416
    .line 417
    move-wide v3, v1

    .line 418
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_14

    .line 423
    .line 424
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    check-cast v5, LC3/e;

    .line 429
    .line 430
    iget-object v6, p0, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 431
    .line 432
    iget-wide v7, v6, Lcom/jjoe64/graphview/f;->a:D

    .line 433
    .line 434
    iget-wide v9, v6, Lcom/jjoe64/graphview/f;->b:D

    .line 435
    .line 436
    invoke-interface {v5, v7, v8, v9, v10}, LC3/e;->b(DD)Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    :cond_13
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    if-eqz v6, :cond_12

    .line 445
    .line 446
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    check-cast v6, LC3/c;

    .line 451
    .line 452
    invoke-interface {v6}, LC3/c;->b()D

    .line 453
    .line 454
    .line 455
    move-result-wide v6

    .line 456
    cmpg-double v8, v3, v6

    .line 457
    .line 458
    if-gez v8, :cond_13

    .line 459
    .line 460
    move-wide v3, v6

    .line 461
    goto :goto_5

    .line 462
    :cond_14
    cmpl-double v0, v3, v1

    .line 463
    .line 464
    if-eqz v0, :cond_15

    .line 465
    .line 466
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 467
    .line 468
    iput-wide v3, v0, Lcom/jjoe64/graphview/f;->c:D

    .line 469
    .line 470
    :cond_15
    :goto_6
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 471
    .line 472
    iget-wide v1, v0, Lcom/jjoe64/graphview/f;->a:D

    .line 473
    .line 474
    iget-wide v3, v0, Lcom/jjoe64/graphview/f;->b:D

    .line 475
    .line 476
    cmpl-double v1, v1, v3

    .line 477
    .line 478
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 479
    .line 480
    if-nez v1, :cond_16

    .line 481
    .line 482
    add-double/2addr v3, v5

    .line 483
    iput-wide v3, v0, Lcom/jjoe64/graphview/f;->b:D

    .line 484
    .line 485
    :cond_16
    iget-wide v1, v0, Lcom/jjoe64/graphview/f;->c:D

    .line 486
    .line 487
    iget-wide v3, v0, Lcom/jjoe64/graphview/f;->d:D

    .line 488
    .line 489
    cmpl-double v3, v1, v3

    .line 490
    .line 491
    if-nez v3, :cond_17

    .line 492
    .line 493
    add-double/2addr v1, v5

    .line 494
    iput-wide v1, v0, Lcom/jjoe64/graphview/f;->c:D

    .line 495
    .line 496
    :cond_17
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jjoe64/graphview/h;->n(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public o(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget v0, p0, Lcom/jjoe64/graphview/h;->B:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/jjoe64/graphview/h;->g:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/jjoe64/graphview/GraphView;->getGraphContentLeft()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v2, v0

    .line 17
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/jjoe64/graphview/GraphView;->getGraphContentTop()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v3, v0

    .line 24
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/jjoe64/graphview/GraphView;->getGraphContentLeft()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentWidth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v0, v1

    .line 37
    int-to-float v4, v0

    .line 38
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/jjoe64/graphview/GraphView;->getGraphContentTop()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentHeight()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v0, v1

    .line 51
    int-to-float v5, v0

    .line 52
    iget-object v6, p0, Lcom/jjoe64/graphview/h;->g:Landroid/graphics/Paint;

    .line 53
    .line 54
    move-object v1, p1

    .line 55
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    move-object v7, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v7, p1

    .line 61
    :goto_0
    iget-boolean p1, p0, Lcom/jjoe64/graphview/h;->C:Z

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/jjoe64/graphview/h;->E:Landroid/graphics/Paint;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    :goto_1
    move-object v12, p1

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/jjoe64/graphview/h;->g:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/jjoe64/graphview/h;->p()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :goto_2
    iget-object p1, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentLeft()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    int-to-float v8, p1

    .line 88
    iget-object p1, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentTop()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    int-to-float v9, p1

    .line 95
    iget-object p1, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentLeft()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    int-to-float v10, p1

    .line 102
    iget-object p1, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentTop()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/jjoe64/graphview/GraphView;->getGraphContentHeight()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    add-int/2addr p1, v0

    .line 115
    int-to-float v11, p1

    .line 116
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentLeft()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    int-to-float v8, p1

    .line 126
    iget-object p1, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentTop()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/jjoe64/graphview/GraphView;->getGraphContentHeight()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    add-int/2addr p1, v0

    .line 139
    int-to-float v9, p1

    .line 140
    iget-object p1, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentLeft()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/jjoe64/graphview/GraphView;->getGraphContentWidth()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    add-int/2addr p1, v0

    .line 153
    int-to-float v10, p1

    .line 154
    iget-object p1, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentTop()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/jjoe64/graphview/GraphView;->getGraphContentHeight()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    add-int/2addr p1, v0

    .line 167
    int-to-float v11, p1

    .line 168
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 172
    .line 173
    iget-object v0, p1, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    .line 174
    .line 175
    if-eqz v0, :cond_2

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentLeft()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/jjoe64/graphview/GraphView;->getGraphContentWidth()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    add-int/2addr p1, v0

    .line 188
    int-to-float v8, p1

    .line 189
    iget-object p1, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentTop()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    int-to-float v9, p1

    .line 196
    iget-object p1, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentLeft()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/jjoe64/graphview/GraphView;->getGraphContentWidth()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    add-int/2addr p1, v0

    .line 209
    int-to-float v10, p1

    .line 210
    iget-object p1, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentTop()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/jjoe64/graphview/GraphView;->getGraphContentHeight()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    add-int/2addr p1, v0

    .line 223
    int-to-float v11, p1

    .line 224
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 225
    .line 226
    .line 227
    :cond_2
    return-void
.end method

.method public p()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->D:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/jjoe64/graphview/c;->n()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public q(Z)D
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/jjoe64/graphview/h;->l:Lcom/jjoe64/graphview/f;

    .line 4
    .line 5
    iget-wide v0, p1, Lcom/jjoe64/graphview/f;->b:D

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 9
    .line 10
    iget-wide v0, p1, Lcom/jjoe64/graphview/f;->b:D

    .line 11
    .line 12
    return-wide v0
.end method

.method public r(Z)D
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/jjoe64/graphview/h;->l:Lcom/jjoe64/graphview/f;

    .line 4
    .line 5
    iget-wide v0, p1, Lcom/jjoe64/graphview/f;->c:D

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 9
    .line 10
    iget-wide v0, p1, Lcom/jjoe64/graphview/f;->c:D

    .line 11
    .line 12
    return-wide v0
.end method

.method public s(Z)D
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/jjoe64/graphview/h;->l:Lcom/jjoe64/graphview/f;

    .line 4
    .line 5
    iget-wide v0, p1, Lcom/jjoe64/graphview/f;->a:D

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 9
    .line 10
    iget-wide v0, p1, Lcom/jjoe64/graphview/f;->a:D

    .line 11
    .line 12
    return-wide v0
.end method

.method public t(Z)D
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/jjoe64/graphview/h;->l:Lcom/jjoe64/graphview/f;

    .line 4
    .line 5
    iget-wide v0, p1, Lcom/jjoe64/graphview/f;->d:D

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 9
    .line 10
    iget-wide v0, p1, Lcom/jjoe64/graphview/f;->d:D

    .line 11
    .line 12
    return-wide v0
.end method

.method protected u()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/jjoe64/graphview/h;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/jjoe64/graphview/c;->I()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/jjoe64/graphview/h;->b:D

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lcom/jjoe64/graphview/h;->s(Z)D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p0, Lcom/jjoe64/graphview/h;->b:D

    .line 33
    .line 34
    :cond_0
    iget-wide v0, p0, Lcom/jjoe64/graphview/h;->b:D

    .line 35
    .line 36
    return-wide v0

    .line 37
    :cond_1
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    return-wide v0
.end method

.method protected v()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/jjoe64/graphview/h;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/jjoe64/graphview/c;->J()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/jjoe64/graphview/h;->a:D

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lcom/jjoe64/graphview/h;->t(Z)D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p0, Lcom/jjoe64/graphview/h;->a:D

    .line 33
    .line 34
    :cond_0
    iget-wide v0, p0, Lcom/jjoe64/graphview/h;->a:D

    .line 35
    .line 36
    return-wide v0

    .line 37
    :cond_1
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    return-wide v0
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jjoe64/graphview/h;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jjoe64/graphview/h;->A:Z

    .line 2
    .line 3
    return v0
.end method

.method public y(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->r:Landroid/view/ScaleGestureDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/jjoe64/graphview/h;->q:Landroid/view/GestureDetector;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    or-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/jjoe64/graphview/GraphView;->getCursorMode()Lcom/jjoe64/graphview/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/jjoe64/graphview/a;->e(Landroid/view/MotionEvent;)V

    .line 36
    .line 37
    .line 38
    move v0, v2

    .line 39
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v3, 0x2

    .line 44
    if-ne v1, v3, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/jjoe64/graphview/GraphView;->getCursorMode()Lcom/jjoe64/graphview/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/jjoe64/graphview/a;->f(Landroid/view/MotionEvent;)V

    .line 53
    .line 54
    .line 55
    move v0, v2

    .line 56
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-ne v1, v2, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Lcom/jjoe64/graphview/h;->h:Lcom/jjoe64/graphview/GraphView;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getCursorMode()Lcom/jjoe64/graphview/a;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, p1}, Lcom/jjoe64/graphview/a;->g(Landroid/view/MotionEvent;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    or-int/2addr p1, v0

    .line 73
    return p1

    .line 74
    :cond_2
    return v0
.end method
