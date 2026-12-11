.class public Lcom/jaygoo/widget/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field A:Z

.field B:Landroid/graphics/Bitmap;

.field C:Landroid/graphics/Bitmap;

.field D:Landroid/graphics/Bitmap;

.field E:Landroid/animation/ValueAnimator;

.field F:Ljava/lang/String;

.field G:Z

.field H:Z

.field I:Lcom/jaygoo/widget/e;

.field J:Ljava/lang/String;

.field K:Landroid/graphics/Path;

.field L:Landroid/graphics/Rect;

.field M:Landroid/graphics/Rect;

.field N:Landroid/graphics/Paint;

.field O:Ljava/text/DecimalFormat;

.field P:I

.field Q:I

.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:F

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field s:F

.field t:I

.field u:I

.field v:I

.field w:I

.field x:F

.field y:F

.field private z:Z


# direct methods
.method public constructor <init>(Lcom/jaygoo/widget/e;Landroid/util/AttributeSet;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/jaygoo/widget/g;->y:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/jaygoo/widget/g;->G:Z

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/jaygoo/widget/g;->H:Z

    .line 12
    .line 13
    new-instance v1, Landroid/graphics/Path;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/jaygoo/widget/g;->K:Landroid/graphics/Path;

    .line 19
    .line 20
    new-instance v1, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/jaygoo/widget/g;->L:Landroid/graphics/Rect;

    .line 26
    .line 27
    new-instance v1, Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/jaygoo/widget/g;->M:Landroid/graphics/Rect;

    .line 33
    .line 34
    new-instance v1, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/jaygoo/widget/g;->N:Landroid/graphics/Paint;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/jaygoo/widget/g;->I:Lcom/jaygoo/widget/e;

    .line 42
    .line 43
    iput-boolean p3, p0, Lcom/jaygoo/widget/g;->A:Z

    .line 44
    .line 45
    invoke-direct {p0, p2}, Lcom/jaygoo/widget/g;->A(Landroid/util/AttributeSet;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/jaygoo/widget/g;->B()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->C()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private A(Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->d()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/jaygoo/widget/d;->H:[I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget v0, Lcom/jaygoo/widget/d;->N:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    float-to-int v0, v0

    .line 22
    iput v0, p0, Lcom/jaygoo/widget/g;->d:I

    .line 23
    .line 24
    sget v0, Lcom/jaygoo/widget/d;->L:I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/jaygoo/widget/g;->e:I

    .line 32
    .line 33
    sget v0, Lcom/jaygoo/widget/d;->T:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/jaygoo/widget/g;->a:I

    .line 41
    .line 42
    sget v0, Lcom/jaygoo/widget/d;->M:I

    .line 43
    .line 44
    const/4 v3, -0x1

    .line 45
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/jaygoo/widget/g;->b:I

    .line 50
    .line 51
    sget v0, Lcom/jaygoo/widget/d;->W:I

    .line 52
    .line 53
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/jaygoo/widget/g;->c:I

    .line 58
    .line 59
    sget v0, Lcom/jaygoo/widget/d;->V:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->d()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/high16 v5, 0x41600000    # 14.0f

    .line 66
    .line 67
    invoke-static {v4, v5}, Lcom/jaygoo/widget/i;->b(Landroid/content/Context;F)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    int-to-float v4, v4

    .line 72
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    float-to-int v0, v0

    .line 77
    iput v0, p0, Lcom/jaygoo/widget/g;->g:I

    .line 78
    .line 79
    sget v0, Lcom/jaygoo/widget/d;->U:I

    .line 80
    .line 81
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lcom/jaygoo/widget/g;->h:I

    .line 86
    .line 87
    sget v0, Lcom/jaygoo/widget/d;->K:I

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->d()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget v4, Lcom/jaygoo/widget/b;->a:I

    .line 94
    .line 95
    invoke-static {v3, v4}, LB/b;->c(Landroid/content/Context;I)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p0, Lcom/jaygoo/widget/g;->j:I

    .line 104
    .line 105
    sget v0, Lcom/jaygoo/widget/d;->P:I

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    float-to-int v0, v0

    .line 112
    iput v0, p0, Lcom/jaygoo/widget/g;->k:I

    .line 113
    .line 114
    sget v0, Lcom/jaygoo/widget/d;->Q:I

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    float-to-int v0, v0

    .line 121
    iput v0, p0, Lcom/jaygoo/widget/g;->l:I

    .line 122
    .line 123
    sget v0, Lcom/jaygoo/widget/d;->R:I

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    float-to-int v0, v0

    .line 130
    iput v0, p0, Lcom/jaygoo/widget/g;->m:I

    .line 131
    .line 132
    sget v0, Lcom/jaygoo/widget/d;->O:I

    .line 133
    .line 134
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    float-to-int v0, v0

    .line 139
    iput v0, p0, Lcom/jaygoo/widget/g;->n:I

    .line 140
    .line 141
    sget v0, Lcom/jaygoo/widget/d;->J:I

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    float-to-int v0, v0

    .line 148
    iput v0, p0, Lcom/jaygoo/widget/g;->f:I

    .line 149
    .line 150
    sget v0, Lcom/jaygoo/widget/d;->o0:I

    .line 151
    .line 152
    sget v3, Lcom/jaygoo/widget/c;->a:I

    .line 153
    .line 154
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput v0, p0, Lcom/jaygoo/widget/g;->o:I

    .line 159
    .line 160
    sget v0, Lcom/jaygoo/widget/d;->q0:I

    .line 161
    .line 162
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iput v0, p0, Lcom/jaygoo/widget/g;->p:I

    .line 167
    .line 168
    sget v0, Lcom/jaygoo/widget/d;->s0:I

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->d()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const/high16 v3, 0x41d00000    # 26.0f

    .line 175
    .line 176
    invoke-static {v2, v3}, Lcom/jaygoo/widget/i;->b(Landroid/content/Context;F)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    int-to-float v2, v2

    .line 181
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    float-to-int v0, v0

    .line 186
    iput v0, p0, Lcom/jaygoo/widget/g;->q:I

    .line 187
    .line 188
    sget v0, Lcom/jaygoo/widget/d;->p0:I

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->d()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v2, v3}, Lcom/jaygoo/widget/i;->b(Landroid/content/Context;F)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    int-to-float v2, v2

    .line 199
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    float-to-int v0, v0

    .line 204
    iput v0, p0, Lcom/jaygoo/widget/g;->r:I

    .line 205
    .line 206
    sget v0, Lcom/jaygoo/widget/d;->r0:I

    .line 207
    .line 208
    const/high16 v2, 0x3f800000    # 1.0f

    .line 209
    .line 210
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iput v0, p0, Lcom/jaygoo/widget/g;->s:F

    .line 215
    .line 216
    sget v0, Lcom/jaygoo/widget/d;->S:I

    .line 217
    .line 218
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iput v0, p0, Lcom/jaygoo/widget/g;->i:F

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method private B()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/g;->e:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/jaygoo/widget/g;->K(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/jaygoo/widget/g;->o:I

    .line 7
    .line 8
    iget v1, p0, Lcom/jaygoo/widget/g;->q:I

    .line 9
    .line 10
    iget v2, p0, Lcom/jaygoo/widget/g;->r:I

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, v2}, Lcom/jaygoo/widget/g;->P(III)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/jaygoo/widget/g;->p:I

    .line 16
    .line 17
    iget v1, p0, Lcom/jaygoo/widget/g;->q:I

    .line 18
    .line 19
    iget v2, p0, Lcom/jaygoo/widget/g;->r:I

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v2}, Lcom/jaygoo/widget/g;->Q(III)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected C()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/g;->q:I

    .line 2
    .line 3
    iput v0, p0, Lcom/jaygoo/widget/g;->P:I

    .line 4
    .line 5
    iget v0, p0, Lcom/jaygoo/widget/g;->r:I

    .line 6
    .line 7
    iput v0, p0, Lcom/jaygoo/widget/g;->Q:I

    .line 8
    .line 9
    iget v0, p0, Lcom/jaygoo/widget/g;->b:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcom/jaygoo/widget/g;->g:I

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    const-string v1, "8"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/jaygoo/widget/i;->g(Ljava/lang/String;F)Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v1, p0, Lcom/jaygoo/widget/g;->m:I

    .line 28
    .line 29
    add-int/2addr v0, v1

    .line 30
    iget v1, p0, Lcom/jaygoo/widget/g;->n:I

    .line 31
    .line 32
    add-int/2addr v0, v1

    .line 33
    iput v0, p0, Lcom/jaygoo/widget/g;->b:I

    .line 34
    .line 35
    :cond_0
    iget v0, p0, Lcom/jaygoo/widget/g;->f:I

    .line 36
    .line 37
    if-gtz v0, :cond_1

    .line 38
    .line 39
    iget v0, p0, Lcom/jaygoo/widget/g;->q:I

    .line 40
    .line 41
    div-int/lit8 v0, v0, 0x4

    .line 42
    .line 43
    iput v0, p0, Lcom/jaygoo/widget/g;->f:I

    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jaygoo/widget/g;->E:Landroid/animation/ValueAnimator;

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
    iget v0, p0, Lcom/jaygoo/widget/g;->y:F

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v1, v1, [F

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput v0, v1, v2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    aput v0, v1, v2

    .line 19
    .line 20
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/jaygoo/widget/g;->E:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    new-instance v1, Lcom/jaygoo/widget/g$a;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/jaygoo/widget/g$a;-><init>(Lcom/jaygoo/widget/g;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/jaygoo/widget/g;->E:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    new-instance v1, Lcom/jaygoo/widget/g$b;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/jaygoo/widget/g$b;-><init>(Lcom/jaygoo/widget/g;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/jaygoo/widget/g;->E:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected E(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;)V
    .locals 8

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/jaygoo/widget/g;->g:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/jaygoo/widget/g;->j:I

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/jaygoo/widget/g;->L:Landroid/graphics/Rect;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p2, p3, v2, v0, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/jaygoo/widget/g;->L:Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v1, p0, Lcom/jaygoo/widget/g;->k:I

    .line 37
    .line 38
    add-int/2addr v0, v1

    .line 39
    iget v1, p0, Lcom/jaygoo/widget/g;->l:I

    .line 40
    .line 41
    add-int/2addr v0, v1

    .line 42
    iget v1, p0, Lcom/jaygoo/widget/g;->c:I

    .line 43
    .line 44
    if-le v1, v0, :cond_1

    .line 45
    .line 46
    move v0, v1

    .line 47
    :cond_1
    iget-object v1, p0, Lcom/jaygoo/widget/g;->L:Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget v2, p0, Lcom/jaygoo/widget/g;->m:I

    .line 54
    .line 55
    add-int/2addr v1, v2

    .line 56
    iget v2, p0, Lcom/jaygoo/widget/g;->n:I

    .line 57
    .line 58
    add-int/2addr v1, v2

    .line 59
    iget v2, p0, Lcom/jaygoo/widget/g;->b:I

    .line 60
    .line 61
    if-le v2, v1, :cond_2

    .line 62
    .line 63
    move v1, v2

    .line 64
    :cond_2
    iget-object v2, p0, Lcom/jaygoo/widget/g;->M:Landroid/graphics/Rect;

    .line 65
    .line 66
    iget v3, p0, Lcom/jaygoo/widget/g;->P:I

    .line 67
    .line 68
    int-to-float v4, v3

    .line 69
    const/high16 v5, 0x40000000    # 2.0f

    .line 70
    .line 71
    div-float/2addr v4, v5

    .line 72
    int-to-float v6, v0

    .line 73
    div-float/2addr v6, v5

    .line 74
    sub-float/2addr v4, v6

    .line 75
    float-to-int v4, v4

    .line 76
    iput v4, v2, Landroid/graphics/Rect;->left:I

    .line 77
    .line 78
    iget v5, p0, Lcom/jaygoo/widget/g;->w:I

    .line 79
    .line 80
    sub-int/2addr v5, v1

    .line 81
    iget v6, p0, Lcom/jaygoo/widget/g;->Q:I

    .line 82
    .line 83
    sub-int/2addr v5, v6

    .line 84
    iget v6, p0, Lcom/jaygoo/widget/g;->d:I

    .line 85
    .line 86
    sub-int/2addr v5, v6

    .line 87
    iput v5, v2, Landroid/graphics/Rect;->top:I

    .line 88
    .line 89
    add-int/2addr v4, v0

    .line 90
    iput v4, v2, Landroid/graphics/Rect;->right:I

    .line 91
    .line 92
    add-int/2addr v5, v1

    .line 93
    iput v5, v2, Landroid/graphics/Rect;->bottom:I

    .line 94
    .line 95
    iget-object v2, p0, Lcom/jaygoo/widget/g;->D:Landroid/graphics/Bitmap;

    .line 96
    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    div-int/lit8 v3, v3, 0x2

    .line 100
    .line 101
    iget v2, p0, Lcom/jaygoo/widget/g;->f:I

    .line 102
    .line 103
    sub-int v4, v3, v2

    .line 104
    .line 105
    sub-int v6, v5, v2

    .line 106
    .line 107
    add-int/2addr v2, v3

    .line 108
    iget-object v7, p0, Lcom/jaygoo/widget/g;->K:Landroid/graphics/Path;

    .line 109
    .line 110
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 111
    .line 112
    .line 113
    iget-object v7, p0, Lcom/jaygoo/widget/g;->K:Landroid/graphics/Path;

    .line 114
    .line 115
    int-to-float v3, v3

    .line 116
    int-to-float v5, v5

    .line 117
    invoke-virtual {v7, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lcom/jaygoo/widget/g;->K:Landroid/graphics/Path;

    .line 121
    .line 122
    int-to-float v4, v4

    .line 123
    int-to-float v5, v6

    .line 124
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 125
    .line 126
    .line 127
    iget-object v3, p0, Lcom/jaygoo/widget/g;->K:Landroid/graphics/Path;

    .line 128
    .line 129
    int-to-float v2, v2

    .line 130
    invoke-virtual {v3, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/jaygoo/widget/g;->K:Landroid/graphics/Path;

    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lcom/jaygoo/widget/g;->K:Landroid/graphics/Path;

    .line 139
    .line 140
    invoke-virtual {p1, v2, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/jaygoo/widget/g;->M:Landroid/graphics/Rect;

    .line 144
    .line 145
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 146
    .line 147
    iget v4, p0, Lcom/jaygoo/widget/g;->f:I

    .line 148
    .line 149
    sub-int/2addr v3, v4

    .line 150
    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 151
    .line 152
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 153
    .line 154
    sub-int/2addr v3, v4

    .line 155
    iput v3, v2, Landroid/graphics/Rect;->top:I

    .line 156
    .line 157
    :cond_3
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->d()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const/high16 v3, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-static {v2, v3}, Lcom/jaygoo/widget/i;->b(Landroid/content/Context;F)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    iget-object v4, p0, Lcom/jaygoo/widget/g;->M:Landroid/graphics/Rect;

    .line 168
    .line 169
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    div-int/lit8 v4, v4, 0x2

    .line 174
    .line 175
    iget-object v5, p0, Lcom/jaygoo/widget/g;->I:Lcom/jaygoo/widget/e;

    .line 176
    .line 177
    invoke-virtual {v5}, Lcom/jaygoo/widget/e;->getProgressWidth()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    int-to-float v5, v5

    .line 182
    iget v6, p0, Lcom/jaygoo/widget/g;->x:F

    .line 183
    .line 184
    mul-float/2addr v5, v6

    .line 185
    float-to-int v5, v5

    .line 186
    sub-int/2addr v4, v5

    .line 187
    iget-object v5, p0, Lcom/jaygoo/widget/g;->I:Lcom/jaygoo/widget/e;

    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/jaygoo/widget/e;->getProgressLeft()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    sub-int/2addr v4, v5

    .line 194
    add-int/2addr v4, v2

    .line 195
    iget-object v5, p0, Lcom/jaygoo/widget/g;->M:Landroid/graphics/Rect;

    .line 196
    .line 197
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    div-int/lit8 v5, v5, 0x2

    .line 202
    .line 203
    iget-object v6, p0, Lcom/jaygoo/widget/g;->I:Lcom/jaygoo/widget/e;

    .line 204
    .line 205
    invoke-virtual {v6}, Lcom/jaygoo/widget/e;->getProgressWidth()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    int-to-float v6, v6

    .line 210
    iget v7, p0, Lcom/jaygoo/widget/g;->x:F

    .line 211
    .line 212
    sub-float/2addr v3, v7

    .line 213
    mul-float/2addr v6, v3

    .line 214
    float-to-int v3, v6

    .line 215
    sub-int/2addr v5, v3

    .line 216
    iget-object v3, p0, Lcom/jaygoo/widget/g;->I:Lcom/jaygoo/widget/e;

    .line 217
    .line 218
    invoke-virtual {v3}, Lcom/jaygoo/widget/e;->getProgressPaddingRight()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    sub-int/2addr v5, v3

    .line 223
    add-int/2addr v5, v2

    .line 224
    if-lez v4, :cond_4

    .line 225
    .line 226
    iget-object v2, p0, Lcom/jaygoo/widget/g;->M:Landroid/graphics/Rect;

    .line 227
    .line 228
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 229
    .line 230
    add-int/2addr v3, v4

    .line 231
    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 232
    .line 233
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 234
    .line 235
    add-int/2addr v3, v4

    .line 236
    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_4
    if-lez v5, :cond_5

    .line 240
    .line 241
    iget-object v2, p0, Lcom/jaygoo/widget/g;->M:Landroid/graphics/Rect;

    .line 242
    .line 243
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 244
    .line 245
    sub-int/2addr v3, v5

    .line 246
    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 247
    .line 248
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 249
    .line 250
    sub-int/2addr v3, v5

    .line 251
    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 252
    .line 253
    :cond_5
    :goto_0
    iget-object v2, p0, Lcom/jaygoo/widget/g;->D:Landroid/graphics/Bitmap;

    .line 254
    .line 255
    if-eqz v2, :cond_6

    .line 256
    .line 257
    iget-object v3, p0, Lcom/jaygoo/widget/g;->M:Landroid/graphics/Rect;

    .line 258
    .line 259
    invoke-static {p1, p2, v2, v3}, Lcom/jaygoo/widget/i;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_6
    iget v2, p0, Lcom/jaygoo/widget/g;->i:F

    .line 264
    .line 265
    const/4 v3, 0x0

    .line 266
    cmpl-float v2, v2, v3

    .line 267
    .line 268
    if-lez v2, :cond_7

    .line 269
    .line 270
    new-instance v2, Landroid/graphics/RectF;

    .line 271
    .line 272
    iget-object v3, p0, Lcom/jaygoo/widget/g;->M:Landroid/graphics/Rect;

    .line 273
    .line 274
    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 275
    .line 276
    .line 277
    iget v3, p0, Lcom/jaygoo/widget/g;->i:F

    .line 278
    .line 279
    invoke-virtual {p1, v2, v3, v3, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_7
    iget-object v2, p0, Lcom/jaygoo/widget/g;->M:Landroid/graphics/Rect;

    .line 284
    .line 285
    invoke-virtual {p1, v2, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 286
    .line 287
    .line 288
    :goto_1
    iget v2, p0, Lcom/jaygoo/widget/g;->k:I

    .line 289
    .line 290
    if-lez v2, :cond_8

    .line 291
    .line 292
    iget-object v0, p0, Lcom/jaygoo/widget/g;->M:Landroid/graphics/Rect;

    .line 293
    .line 294
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 295
    .line 296
    add-int/2addr v0, v2

    .line 297
    goto :goto_2

    .line 298
    :cond_8
    iget v2, p0, Lcom/jaygoo/widget/g;->l:I

    .line 299
    .line 300
    if-lez v2, :cond_9

    .line 301
    .line 302
    iget-object v0, p0, Lcom/jaygoo/widget/g;->M:Landroid/graphics/Rect;

    .line 303
    .line 304
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 305
    .line 306
    sub-int/2addr v0, v2

    .line 307
    iget-object v2, p0, Lcom/jaygoo/widget/g;->L:Landroid/graphics/Rect;

    .line 308
    .line 309
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    sub-int/2addr v0, v2

    .line 314
    goto :goto_2

    .line 315
    :cond_9
    iget-object v2, p0, Lcom/jaygoo/widget/g;->M:Landroid/graphics/Rect;

    .line 316
    .line 317
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 318
    .line 319
    iget-object v3, p0, Lcom/jaygoo/widget/g;->L:Landroid/graphics/Rect;

    .line 320
    .line 321
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    sub-int/2addr v0, v3

    .line 326
    div-int/lit8 v0, v0, 0x2

    .line 327
    .line 328
    add-int/2addr v0, v2

    .line 329
    :goto_2
    iget v2, p0, Lcom/jaygoo/widget/g;->m:I

    .line 330
    .line 331
    if-lez v2, :cond_a

    .line 332
    .line 333
    iget-object v1, p0, Lcom/jaygoo/widget/g;->M:Landroid/graphics/Rect;

    .line 334
    .line 335
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 336
    .line 337
    iget-object v2, p0, Lcom/jaygoo/widget/g;->L:Landroid/graphics/Rect;

    .line 338
    .line 339
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    add-int/2addr v1, v2

    .line 344
    iget v2, p0, Lcom/jaygoo/widget/g;->m:I

    .line 345
    .line 346
    add-int/2addr v1, v2

    .line 347
    goto :goto_3

    .line 348
    :cond_a
    iget v2, p0, Lcom/jaygoo/widget/g;->n:I

    .line 349
    .line 350
    if-lez v2, :cond_b

    .line 351
    .line 352
    iget-object v1, p0, Lcom/jaygoo/widget/g;->M:Landroid/graphics/Rect;

    .line 353
    .line 354
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 355
    .line 356
    iget-object v2, p0, Lcom/jaygoo/widget/g;->L:Landroid/graphics/Rect;

    .line 357
    .line 358
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    sub-int/2addr v1, v2

    .line 363
    iget v2, p0, Lcom/jaygoo/widget/g;->n:I

    .line 364
    .line 365
    sub-int/2addr v1, v2

    .line 366
    goto :goto_3

    .line 367
    :cond_b
    iget-object v2, p0, Lcom/jaygoo/widget/g;->M:Landroid/graphics/Rect;

    .line 368
    .line 369
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 370
    .line 371
    iget-object v3, p0, Lcom/jaygoo/widget/g;->L:Landroid/graphics/Rect;

    .line 372
    .line 373
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    sub-int/2addr v1, v3

    .line 378
    div-int/lit8 v1, v1, 0x2

    .line 379
    .line 380
    sub-int/2addr v2, v1

    .line 381
    add-int/lit8 v1, v2, 0x1

    .line 382
    .line 383
    :goto_3
    iget v2, p0, Lcom/jaygoo/widget/g;->h:I

    .line 384
    .line 385
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 386
    .line 387
    .line 388
    int-to-float v0, v0

    .line 389
    int-to-float v1, v1

    .line 390
    invoke-virtual {p1, p3, v0, v1, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 391
    .line 392
    .line 393
    return-void
.end method

.method protected F(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/jaygoo/widget/g;->C:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x40000000    # 2.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/jaygoo/widget/g;->G:Z

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lcom/jaygoo/widget/g;->I:Lcom/jaygoo/widget/e;

    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/jaygoo/widget/e;->getProgressTop()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    int-to-float v4, v4

    .line 20
    iget-object v5, p0, Lcom/jaygoo/widget/g;->I:Lcom/jaygoo/widget/e;

    .line 21
    .line 22
    invoke-virtual {v5}, Lcom/jaygoo/widget/e;->getProgressHeight()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    iget v6, p0, Lcom/jaygoo/widget/g;->Q:I

    .line 27
    .line 28
    sub-int/2addr v5, v6

    .line 29
    int-to-float v5, v5

    .line 30
    div-float/2addr v5, v2

    .line 31
    add-float/2addr v4, v5

    .line 32
    invoke-virtual {p1, v0, v3, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/jaygoo/widget/g;->B:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v4, p0, Lcom/jaygoo/widget/g;->I:Lcom/jaygoo/widget/e;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/jaygoo/widget/e;->getProgressTop()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    int-to-float v4, v4

    .line 47
    iget-object v5, p0, Lcom/jaygoo/widget/g;->I:Lcom/jaygoo/widget/e;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/jaygoo/widget/e;->getProgressHeight()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iget v6, p0, Lcom/jaygoo/widget/g;->Q:I

    .line 54
    .line 55
    sub-int/2addr v5, v6

    .line 56
    int-to-float v5, v5

    .line 57
    div-float/2addr v5, v2

    .line 58
    add-float/2addr v4, v5

    .line 59
    invoke-virtual {p1, v0, v3, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method protected G(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->C()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/jaygoo/widget/g;->B()V

    .line 5
    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->y()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/high16 v1, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr v0, v1

    .line 15
    sub-float v0, p1, v0

    .line 16
    .line 17
    float-to-int v0, v0

    .line 18
    iput v0, p0, Lcom/jaygoo/widget/g;->t:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->y()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    div-float/2addr v0, v1

    .line 25
    add-float/2addr p1, v0

    .line 26
    float-to-int p1, p1

    .line 27
    iput p1, p0, Lcom/jaygoo/widget/g;->u:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->v()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    div-int/lit8 p1, p1, 0x2

    .line 34
    .line 35
    sub-int p1, p2, p1

    .line 36
    .line 37
    iput p1, p0, Lcom/jaygoo/widget/g;->v:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->v()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    div-int/lit8 p1, p1, 0x2

    .line 44
    .line 45
    add-int/2addr p2, p1

    .line 46
    iput p2, p0, Lcom/jaygoo/widget/g;->w:I

    .line 47
    .line 48
    return-void
.end method

.method public H()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/jaygoo/widget/g;->P:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->v()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/jaygoo/widget/g;->Q:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/jaygoo/widget/g;->I:Lcom/jaygoo/widget/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/jaygoo/widget/e;->getProgressBottom()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lcom/jaygoo/widget/g;->Q:I

    .line 20
    .line 21
    div-int/lit8 v2, v1, 0x2

    .line 22
    .line 23
    sub-int v2, v0, v2

    .line 24
    .line 25
    iput v2, p0, Lcom/jaygoo/widget/g;->v:I

    .line 26
    .line 27
    div-int/lit8 v2, v1, 0x2

    .line 28
    .line 29
    add-int/2addr v0, v2

    .line 30
    iput v0, p0, Lcom/jaygoo/widget/g;->w:I

    .line 31
    .line 32
    iget v0, p0, Lcom/jaygoo/widget/g;->o:I

    .line 33
    .line 34
    iget v2, p0, Lcom/jaygoo/widget/g;->P:I

    .line 35
    .line 36
    invoke-virtual {p0, v0, v2, v1}, Lcom/jaygoo/widget/g;->P(III)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public I()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->y()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    iput v0, p0, Lcom/jaygoo/widget/g;->P:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->w()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    float-to-int v0, v0

    .line 13
    iput v0, p0, Lcom/jaygoo/widget/g;->Q:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/jaygoo/widget/g;->I:Lcom/jaygoo/widget/e;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/jaygoo/widget/e;->getProgressBottom()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lcom/jaygoo/widget/g;->Q:I

    .line 22
    .line 23
    div-int/lit8 v2, v1, 0x2

    .line 24
    .line 25
    sub-int v2, v0, v2

    .line 26
    .line 27
    iput v2, p0, Lcom/jaygoo/widget/g;->v:I

    .line 28
    .line 29
    div-int/lit8 v2, v1, 0x2

    .line 30
    .line 31
    add-int/2addr v0, v2

    .line 32
    iput v0, p0, Lcom/jaygoo/widget/g;->w:I

    .line 33
    .line 34
    iget v0, p0, Lcom/jaygoo/widget/g;->o:I

    .line 35
    .line 36
    iget v2, p0, Lcom/jaygoo/widget/g;->P:I

    .line 37
    .line 38
    invoke-virtual {p0, v0, v2, v1}, Lcom/jaygoo/widget/g;->P(III)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected J(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jaygoo/widget/g;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public K(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/jaygoo/widget/g;->e:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->u()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/jaygoo/widget/g;->D:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public L(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jaygoo/widget/g;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public M(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/text/DecimalFormat;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/jaygoo/widget/g;->O:Ljava/text/DecimalFormat;

    .line 7
    .line 8
    return-void
.end method

.method public N(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jaygoo/widget/g;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method protected O(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/g;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    if-eq v0, p1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-boolean p1, p0, Lcom/jaygoo/widget/g;->z:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/jaygoo/widget/g;->z:Z

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iput-boolean p1, p0, Lcom/jaygoo/widget/g;->z:Z

    .line 23
    .line 24
    return-void
.end method

.method public P(III)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->u()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-lez p2, :cond_0

    .line 10
    .line 11
    if-lez p3, :cond_0

    .line 12
    .line 13
    iput p1, p0, Lcom/jaygoo/widget/g;->o:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->u()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2, p3, p1}, Lcom/jaygoo/widget/i;->e(IILandroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/jaygoo/widget/g;->B:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public Q(III)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->u()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lcom/jaygoo/widget/g;->p:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->u()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2, p3, p1}, Lcom/jaygoo/widget/i;->e(IILandroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/jaygoo/widget/g;->C:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public R(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jaygoo/widget/g;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method protected S(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    :goto_0
    move p1, v0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float v1, p1, v0

    .line 11
    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    :goto_1
    iput p1, p0, Lcom/jaygoo/widget/g;->x:F

    .line 16
    .line 17
    return-void
.end method

.method protected a(FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jaygoo/widget/g;->I:Lcom/jaygoo/widget/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jaygoo/widget/e;->getProgressWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget v1, p0, Lcom/jaygoo/widget/g;->x:F

    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    float-to-int v0, v0

    .line 12
    iget v1, p0, Lcom/jaygoo/widget/g;->t:I

    .line 13
    .line 14
    add-int/2addr v1, v0

    .line 15
    int-to-float v1, v1

    .line 16
    cmpl-float v1, p1, v1

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    iget v1, p0, Lcom/jaygoo/widget/g;->u:I

    .line 21
    .line 22
    add-int/2addr v1, v0

    .line 23
    int-to-float v0, v1

    .line 24
    cmpg-float p1, p1, v0

    .line 25
    .line 26
    if-gez p1, :cond_0

    .line 27
    .line 28
    iget p1, p0, Lcom/jaygoo/widget/g;->v:I

    .line 29
    .line 30
    int-to-float p1, p1

    .line 31
    cmpl-float p1, p2, p1

    .line 32
    .line 33
    if-lez p1, :cond_0

    .line 34
    .line 35
    iget p1, p0, Lcom/jaygoo/widget/g;->w:I

    .line 36
    .line 37
    int-to-float p1, p1

    .line 38
    cmpg-float p1, p2, p1

    .line 39
    .line 40
    if-gez p1, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method protected b(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/jaygoo/widget/g;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/jaygoo/widget/g;->I:Lcom/jaygoo/widget/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/jaygoo/widget/e;->getProgressWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    iget v1, p0, Lcom/jaygoo/widget/g;->x:F

    .line 14
    .line 15
    mul-float/2addr v0, v1

    .line 16
    float-to-int v0, v0

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18
    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/jaygoo/widget/g;->t:I

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/jaygoo/widget/g;->z:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/jaygoo/widget/g;->N:Landroid/graphics/Paint;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/jaygoo/widget/g;->F:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/jaygoo/widget/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, p1, v0, v1}, Lcom/jaygoo/widget/g;->E(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0, p1}, Lcom/jaygoo/widget/g;->F(Landroid/graphics/Canvas;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lcom/jaygoo/widget/g;->I:Lcom/jaygoo/widget/e;

    .line 4
    .line 5
    invoke-virtual {v2}, Lcom/jaygoo/widget/e;->getRangeSeekBarState()[Lcom/jaygoo/widget/h;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/jaygoo/widget/g;->A:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/jaygoo/widget/g;->O:Ljava/text/DecimalFormat;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    aget-object v2, v2, v1

    .line 24
    .line 25
    iget v2, v2, Lcom/jaygoo/widget/h;->b:F

    .line 26
    .line 27
    float-to-double v2, v2

    .line 28
    invoke-virtual {p1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    aget-object p1, v2, v1

    .line 34
    .line 35
    iget-object p1, p1, Lcom/jaygoo/widget/h;->a:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/jaygoo/widget/g;->O:Ljava/text/DecimalFormat;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    aget-object v2, v2, v0

    .line 43
    .line 44
    iget v2, v2, Lcom/jaygoo/widget/h;->b:F

    .line 45
    .line 46
    float-to-double v2, v2

    .line 47
    invoke-virtual {p1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    aget-object p1, v2, v0

    .line 53
    .line 54
    iget-object p1, p1, Lcom/jaygoo/widget/h;->a:Ljava/lang/String;

    .line 55
    .line 56
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/jaygoo/widget/g;->J:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p1, v0, v1

    .line 63
    .line 64
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :cond_4
    return-object p1
.end method

.method public d()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jaygoo/widget/g;->I:Lcom/jaygoo/widget/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/g;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/g;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/g;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/g;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/g;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/g;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/g;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/g;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public m()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/g;->i:F

    .line 2
    .line 3
    return v0
.end method

.method public n()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/g;->b:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/jaygoo/widget/g;->D:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/jaygoo/widget/g;->d:I

    .line 10
    .line 11
    :goto_0
    add-int/2addr v0, v1

    .line 12
    return v0

    .line 13
    :cond_0
    iget v1, p0, Lcom/jaygoo/widget/g;->f:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    iget v1, p0, Lcom/jaygoo/widget/g;->d:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/jaygoo/widget/g;->D:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    const-string v1, "8"

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget v0, p0, Lcom/jaygoo/widget/g;->g:I

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    invoke-static {v1, v0}, Lcom/jaygoo/widget/i;->g(Ljava/lang/String;F)Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v1, p0, Lcom/jaygoo/widget/g;->m:I

    .line 37
    .line 38
    add-int/2addr v0, v1

    .line 39
    iget v1, p0, Lcom/jaygoo/widget/g;->n:I

    .line 40
    .line 41
    add-int/2addr v0, v1

    .line 42
    iget v1, p0, Lcom/jaygoo/widget/g;->d:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget v0, p0, Lcom/jaygoo/widget/g;->g:I

    .line 46
    .line 47
    int-to-float v0, v0

    .line 48
    invoke-static {v1, v0}, Lcom/jaygoo/widget/i;->g(Ljava/lang/String;F)Landroid/graphics/Rect;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v1, p0, Lcom/jaygoo/widget/g;->m:I

    .line 57
    .line 58
    add-int/2addr v0, v1

    .line 59
    iget v1, p0, Lcom/jaygoo/widget/g;->n:I

    .line 60
    .line 61
    add-int/2addr v0, v1

    .line 62
    iget v1, p0, Lcom/jaygoo/widget/g;->d:I

    .line 63
    .line 64
    add-int/2addr v0, v1

    .line 65
    iget v1, p0, Lcom/jaygoo/widget/g;->f:I

    .line 66
    .line 67
    goto :goto_0
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/g;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/g;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/g;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/g;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public s()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jaygoo/widget/g;->I:Lcom/jaygoo/widget/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jaygoo/widget/e;->getMaxProgress()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/jaygoo/widget/g;->I:Lcom/jaygoo/widget/e;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/jaygoo/widget/e;->getMinProgress()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-float/2addr v0, v1

    .line 14
    iget-object v1, p0, Lcom/jaygoo/widget/g;->I:Lcom/jaygoo/widget/e;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/jaygoo/widget/e;->getMinProgress()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v2, p0, Lcom/jaygoo/widget/g;->x:F

    .line 21
    .line 22
    mul-float/2addr v0, v2

    .line 23
    add-float/2addr v1, v0

    .line 24
    return v1
.end method

.method public t()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->h()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    int-to-float v0, v0

    .line 16
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->w()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-float/2addr v0, v1

    .line 21
    return v0
.end method

.method public u()Landroid/content/res/Resources;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->d()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/jaygoo/widget/g;->d()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public v()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/g;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public w()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/g;->r:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lcom/jaygoo/widget/g;->s:F

    .line 5
    .line 6
    mul-float/2addr v0, v1

    .line 7
    return v0
.end method

.method public x()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/g;->s:F

    .line 2
    .line 3
    return v0
.end method

.method public y()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/g;->q:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lcom/jaygoo/widget/g;->s:F

    .line 5
    .line 6
    mul-float/2addr v0, v1

    .line 7
    return v0
.end method

.method public z()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/g;->q:I

    .line 2
    .line 3
    return v0
.end method
