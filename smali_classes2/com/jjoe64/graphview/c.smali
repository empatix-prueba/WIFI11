.class public Lcom/jjoe64/graphview/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jjoe64/graphview/c$b;,
        Lcom/jjoe64/graphview/c$c;,
        Lcom/jjoe64/graphview/c$d;
    }
.end annotation


# instance fields
.field protected a:Lcom/jjoe64/graphview/c$c;

.field private final b:Lcom/jjoe64/graphview/GraphView;

.field private c:Ljava/util/Map;

.field private d:Ljava/util/Map;

.field private e:Ljava/util/Map;

.field private f:Landroid/graphics/Paint;

.field private g:Landroid/graphics/Paint;

.field private h:Landroid/graphics/Paint;

.field protected i:Z

.field private j:Ljava/lang/Integer;

.field private k:Z

.field private l:Ljava/lang/Integer;

.field private m:Z

.field private n:Ljava/lang/Integer;

.field private o:Ljava/lang/Integer;

.field private p:Ljava/lang/Integer;

.field private q:Ljava/lang/Integer;

.field private r:Lcom/jjoe64/graphview/d;

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:I

.field private v:I

.field private w:Z

.field private x:Z


# direct methods
.method public constructor <init>(Lcom/jjoe64/graphview/GraphView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 5
    .line 6
    new-instance p1, Lcom/jjoe64/graphview/b;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/jjoe64/graphview/b;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/jjoe64/graphview/c;->S(Lcom/jjoe64/graphview/d;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/jjoe64/graphview/c$c;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/jjoe64/graphview/c$c;-><init>(Lcom/jjoe64/graphview/c;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/jjoe64/graphview/c;->M()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x5

    .line 25
    iput p1, p0, Lcom/jjoe64/graphview/c;->u:I

    .line 26
    .line 27
    iput p1, p0, Lcom/jjoe64/graphview/c;->v:I

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lcom/jjoe64/graphview/c;->x:Z

    .line 31
    .line 32
    iput-boolean p1, p0, Lcom/jjoe64/graphview/c;->w:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public A()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->t:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/jjoe64/graphview/c;->z()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-int v0, v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public B()Landroid/graphics/Paint$Align;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/jjoe64/graphview/c$c;->b:Landroid/graphics/Paint$Align;

    .line 4
    .line 5
    return-object v0
.end method

.method public C()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 2
    .line 3
    iget v0, v0, Lcom/jjoe64/graphview/c$c;->d:I

    .line 4
    .line 5
    return v0
.end method

.method public D()Landroid/graphics/Paint$Align;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/jjoe64/graphview/c$c;->c:Landroid/graphics/Paint$Align;

    .line 4
    .line 5
    return-object v0
.end method

.method public E()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 2
    .line 3
    iget v0, v0, Lcom/jjoe64/graphview/c$c;->e:I

    .line 4
    .line 5
    return v0
.end method

.method protected F(DZ)D
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 7
    .line 8
    cmpl-double v1, v1, v3

    .line 9
    .line 10
    if-ltz v1, :cond_0

    .line 11
    .line 12
    div-double/2addr p1, v3

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :goto_1
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    cmpg-double v1, v1, v5

    .line 23
    .line 24
    if-gez v1, :cond_1

    .line 25
    .line 26
    mul-double/2addr p1, v3

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    .line 31
    .line 32
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 33
    .line 34
    if-eqz p3, :cond_5

    .line 35
    .line 36
    cmpl-double p3, p1, v5

    .line 37
    .line 38
    if-nez p3, :cond_2

    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_2
    cmpg-double p3, p1, v7

    .line 42
    .line 43
    if-gtz p3, :cond_3

    .line 44
    .line 45
    :goto_2
    move-wide p1, v7

    .line 46
    goto :goto_5

    .line 47
    :cond_3
    cmpg-double p3, p1, v1

    .line 48
    .line 49
    if-gtz p3, :cond_4

    .line 50
    .line 51
    :goto_3
    move-wide p1, v1

    .line 52
    goto :goto_5

    .line 53
    :cond_4
    cmpg-double p3, p1, v3

    .line 54
    .line 55
    if-gez p3, :cond_9

    .line 56
    .line 57
    :goto_4
    move-wide p1, v3

    .line 58
    goto :goto_5

    .line 59
    :cond_5
    cmpl-double p3, p1, v5

    .line 60
    .line 61
    if-nez p3, :cond_6

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_6
    const-wide v5, 0x401399999999999aL    # 4.9

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmpg-double p3, p1, v5

    .line 70
    .line 71
    if-gtz p3, :cond_7

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_7
    const-wide v5, 0x4023cccccccccccdL    # 9.9

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    cmpg-double p3, p1, v5

    .line 80
    .line 81
    if-gtz p3, :cond_8

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_8
    const-wide/high16 v1, 0x402e000000000000L    # 15.0

    .line 85
    .line 86
    cmpg-double p3, p1, v1

    .line 87
    .line 88
    if-gez p3, :cond_9

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_9
    :goto_5
    int-to-double v0, v0

    .line 92
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    mul-double/2addr p1, v0

    .line 97
    return-wide p1
.end method

.method public G(ZZ)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/jjoe64/graphview/c;->i:Z

    .line 5
    .line 6
    :cond_0
    if-nez p1, :cond_2

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/jjoe64/graphview/c;->k:Z

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iput-object p2, p0, Lcom/jjoe64/graphview/c;->j:Ljava/lang/Integer;

    .line 14
    .line 15
    :cond_1
    iput-object p2, p0, Lcom/jjoe64/graphview/c;->l:Ljava/lang/Integer;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/jjoe64/graphview/c;->n:Ljava/lang/Integer;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/jjoe64/graphview/c;->o:Ljava/lang/Integer;

    .line 20
    .line 21
    :cond_2
    return-void
.end method

.method public H()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/jjoe64/graphview/c$c;->o:Z

    .line 4
    .line 5
    return v0
.end method

.method public I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jjoe64/graphview/c;->x:Z

    .line 2
    .line 3
    return v0
.end method

.method public J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jjoe64/graphview/c;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method public K()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/jjoe64/graphview/c$c;->p:Z

    .line 4
    .line 5
    return v0
.end method

.method public L()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/jjoe64/graphview/c;->f:Landroid/graphics/Paint;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 9
    .line 10
    iget v1, v1, Lcom/jjoe64/graphview/c$c;->g:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->f:Landroid/graphics/Paint;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/jjoe64/graphview/c;->g:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/jjoe64/graphview/c;->x()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->g:Landroid/graphics/Paint;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/jjoe64/graphview/c;->h:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/jjoe64/graphview/c;->x()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->h:Landroid/graphics/Paint;

    .line 56
    .line 57
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public M()V
    .locals 10

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x1010042

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 21
    .line 22
    .line 23
    const v1, -0x777778

    .line 24
    .line 25
    .line 26
    const/high16 v2, -0x1000000

    .line 27
    .line 28
    const/16 v4, 0x14

    .line 29
    .line 30
    :try_start_0
    iget-object v5, p0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 37
    .line 38
    const v6, 0x101023f

    .line 39
    .line 40
    .line 41
    const v7, 0x1010036

    .line 42
    .line 43
    .line 44
    const v8, 0x1010038

    .line 45
    .line 46
    .line 47
    const v9, 0x1010095

    .line 48
    .line 49
    .line 50
    filled-new-array {v7, v8, v9, v6}, [I

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v5, v0, v6}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-virtual {v0, v5, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    const/4 v7, 0x2

    .line 68
    invoke-virtual {v0, v7, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/4 v8, 0x3

    .line 73
    invoke-virtual {v0, v8, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    move v2, v5

    .line 81
    move v1, v6

    .line 82
    move v4, v7

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move v8, v4

    .line 85
    :goto_0
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 86
    .line 87
    iput v2, v0, Lcom/jjoe64/graphview/c$c;->d:I

    .line 88
    .line 89
    iput v2, v0, Lcom/jjoe64/graphview/c$c;->e:I

    .line 90
    .line 91
    iput v2, v0, Lcom/jjoe64/graphview/c$c;->f:I

    .line 92
    .line 93
    iput v1, v0, Lcom/jjoe64/graphview/c$c;->g:I

    .line 94
    .line 95
    int-to-float v1, v4

    .line 96
    iput v1, v0, Lcom/jjoe64/graphview/c$c;->a:F

    .line 97
    .line 98
    iput v8, v0, Lcom/jjoe64/graphview/c$c;->i:I

    .line 99
    .line 100
    float-to-int v4, v1

    .line 101
    div-int/lit8 v4, v4, 0x5

    .line 102
    .line 103
    iput v4, v0, Lcom/jjoe64/graphview/c$c;->r:I

    .line 104
    .line 105
    sget-object v4, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 106
    .line 107
    iput-object v4, v0, Lcom/jjoe64/graphview/c$c;->b:Landroid/graphics/Paint$Align;

    .line 108
    .line 109
    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 110
    .line 111
    iput-object v4, v0, Lcom/jjoe64/graphview/c$c;->c:Landroid/graphics/Paint$Align;

    .line 112
    .line 113
    iput-boolean v3, v0, Lcom/jjoe64/graphview/c$c;->h:Z

    .line 114
    .line 115
    iput v2, v0, Lcom/jjoe64/graphview/c$c;->k:I

    .line 116
    .line 117
    iput v2, v0, Lcom/jjoe64/graphview/c$c;->m:I

    .line 118
    .line 119
    iput v1, v0, Lcom/jjoe64/graphview/c$c;->j:F

    .line 120
    .line 121
    iput v1, v0, Lcom/jjoe64/graphview/c$c;->l:F

    .line 122
    .line 123
    iput-boolean v3, v0, Lcom/jjoe64/graphview/c$c;->o:Z

    .line 124
    .line 125
    iput-boolean v3, v0, Lcom/jjoe64/graphview/c$c;->p:Z

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    iput v1, v0, Lcom/jjoe64/graphview/c$c;->n:F

    .line 129
    .line 130
    sget-object v1, Lcom/jjoe64/graphview/c$b;->r:Lcom/jjoe64/graphview/c$b;

    .line 131
    .line 132
    iput-object v1, v0, Lcom/jjoe64/graphview/c$c;->q:Lcom/jjoe64/graphview/c$b;

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/jjoe64/graphview/c;->L()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public N(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 2
    .line 3
    iput p1, v0, Lcom/jjoe64/graphview/c$c;->g:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/jjoe64/graphview/c;->L()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public O(Lcom/jjoe64/graphview/c$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/jjoe64/graphview/c$c;->q:Lcom/jjoe64/graphview/c$b;

    .line 4
    .line 5
    return-void
.end method

.method public P(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/jjoe64/graphview/c$c;->h:Z

    .line 4
    .line 5
    return-void
.end method

.method public Q(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 2
    .line 3
    iput p1, v0, Lcom/jjoe64/graphview/c$c;->f:I

    .line 4
    .line 5
    return-void
.end method

.method public R(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/jjoe64/graphview/c$c;->o:Z

    .line 4
    .line 5
    return-void
.end method

.method public S(Lcom/jjoe64/graphview/d;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/jjoe64/graphview/c;->r:Lcom/jjoe64/graphview/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Lcom/jjoe64/graphview/d;->b(Lcom/jjoe64/graphview/h;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public T(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 2
    .line 3
    iput p1, v0, Lcom/jjoe64/graphview/c$c;->d:I

    .line 4
    .line 5
    return-void
.end method

.method public U(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/jjoe64/graphview/c$c;->p:Z

    .line 4
    .line 5
    return-void
.end method

.method protected a(Z)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/jjoe64/graphview/c;->j:Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v1, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v2}, Lcom/jjoe64/graphview/h;->s(Z)D

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object v1, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v2}, Lcom/jjoe64/graphview/h;->q(Z)D

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    cmpl-double v1, v3, v5

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    iget v1, v0, Lcom/jjoe64/graphview/c;->v:I

    .line 35
    .line 36
    sub-double v7, v5, v3

    .line 37
    .line 38
    add-int/lit8 v9, v1, -0x1

    .line 39
    .line 40
    int-to-double v9, v9

    .line 41
    div-double/2addr v7, v9

    .line 42
    const-wide v11, 0x412e848000000000L    # 1000000.0

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    mul-double/2addr v7, v11

    .line 48
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    long-to-double v7, v7

    .line 53
    div-double/2addr v7, v11

    .line 54
    const-wide/16 v11, 0x0

    .line 55
    .line 56
    cmpl-double v13, v7, v11

    .line 57
    .line 58
    if-nez v13, :cond_2

    .line 59
    .line 60
    const-wide v7, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    mul-double v5, v9, v7

    .line 66
    .line 67
    add-double/2addr v5, v3

    .line 68
    :cond_2
    invoke-virtual {v0}, Lcom/jjoe64/graphview/c;->I()Z

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    const/4 v14, 0x1

    .line 73
    if-eqz v13, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0, v7, v8, v2}, Lcom/jjoe64/graphview/c;->F(DZ)D

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_3
    iget-object v13, v0, Lcom/jjoe64/graphview/c;->e:Ljava/util/Map;

    .line 82
    .line 83
    if-eqz v13, :cond_b

    .line 84
    .line 85
    invoke-interface {v13}, Ljava/util/Map;->size()I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-le v13, v14, :cond_b

    .line 90
    .line 91
    iget-object v13, v0, Lcom/jjoe64/graphview/c;->e:Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-interface {v13}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    move v15, v2

    .line 102
    move-wide/from16 v16, v11

    .line 103
    .line 104
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v18

    .line 108
    if-eqz v18, :cond_5

    .line 109
    .line 110
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v18

    .line 114
    check-cast v18, Ljava/lang/Double;

    .line 115
    .line 116
    if-nez v15, :cond_4

    .line 117
    .line 118
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    .line 119
    .line 120
    .line 121
    move-result-wide v16

    .line 122
    add-int/lit8 v15, v15, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    .line 126
    .line 127
    .line 128
    move-result-wide v18

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-wide/from16 v18, v11

    .line 131
    .line 132
    :goto_1
    sub-double v18, v18, v16

    .line 133
    .line 134
    cmpl-double v11, v18, v11

    .line 135
    .line 136
    if-lez v11, :cond_b

    .line 137
    .line 138
    cmpl-double v11, v18, v7

    .line 139
    .line 140
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 141
    .line 142
    const-wide/high16 v15, 0x7ff8000000000000L    # Double.NaN

    .line 143
    .line 144
    if-lez v11, :cond_6

    .line 145
    .line 146
    div-double v7, v18, v12

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    cmpg-double v7, v18, v7

    .line 150
    .line 151
    if-gez v7, :cond_7

    .line 152
    .line 153
    mul-double v12, v12, v18

    .line 154
    .line 155
    move-wide v7, v12

    .line 156
    goto :goto_2

    .line 157
    :cond_7
    move-wide v7, v15

    .line 158
    :goto_2
    sub-double/2addr v5, v3

    .line 159
    div-double v11, v5, v18

    .line 160
    .line 161
    double-to-int v11, v11

    .line 162
    div-double/2addr v5, v7

    .line 163
    double-to-int v5, v5

    .line 164
    if-gt v11, v1, :cond_9

    .line 165
    .line 166
    if-gt v5, v1, :cond_9

    .line 167
    .line 168
    if-le v5, v11, :cond_8

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_8
    move v6, v2

    .line 172
    goto :goto_4

    .line 173
    :cond_9
    :goto_3
    move v6, v14

    .line 174
    :goto_4
    cmpl-double v11, v7, v15

    .line 175
    .line 176
    if-eqz v11, :cond_a

    .line 177
    .line 178
    if-eqz v6, :cond_a

    .line 179
    .line 180
    if-gt v5, v1, :cond_a

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_a
    move-wide/from16 v7, v18

    .line 184
    .line 185
    :cond_b
    :goto_5
    iget-object v1, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Lcom/jjoe64/graphview/h;->u()D

    .line 192
    .line 193
    .line 194
    move-result-wide v5

    .line 195
    sub-double/2addr v3, v5

    .line 196
    div-double/2addr v3, v7

    .line 197
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    mul-double/2addr v3, v7

    .line 202
    add-double/2addr v3, v5

    .line 203
    if-eqz p1, :cond_c

    .line 204
    .line 205
    iget-object v1, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1, v3, v4}, Lcom/jjoe64/graphview/h;->E(D)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    mul-double/2addr v9, v7

    .line 221
    add-double/2addr v9, v3

    .line 222
    invoke-virtual {v1, v9, v10}, Lcom/jjoe64/graphview/h;->C(D)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    sget-object v5, Lcom/jjoe64/graphview/h$c;->s:Lcom/jjoe64/graphview/h$c;

    .line 232
    .line 233
    iput-object v5, v1, Lcom/jjoe64/graphview/h;->x:Lcom/jjoe64/graphview/h$c;

    .line 234
    .line 235
    :cond_c
    iget-object v1, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget-object v1, v1, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/jjoe64/graphview/f;->c()D

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    div-double/2addr v5, v7

    .line 248
    double-to-int v1, v5

    .line 249
    add-int/2addr v1, v14

    .line 250
    iget-object v5, v0, Lcom/jjoe64/graphview/c;->e:Ljava/util/Map;

    .line 251
    .line 252
    if-eqz v5, :cond_d

    .line 253
    .line 254
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_d
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 259
    .line 260
    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 261
    .line 262
    .line 263
    iput-object v5, v0, Lcom/jjoe64/graphview/c;->e:Ljava/util/Map;

    .line 264
    .line 265
    :goto_6
    iget-object v5, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 266
    .line 267
    invoke-virtual {v5}, Lcom/jjoe64/graphview/GraphView;->getGraphContentWidth()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    int-to-double v5, v5

    .line 272
    iget-object v9, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 273
    .line 274
    invoke-virtual {v9}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    iget-object v9, v9, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 279
    .line 280
    invoke-virtual {v9}, Lcom/jjoe64/graphview/f;->c()D

    .line 281
    .line 282
    .line 283
    move-result-wide v9

    .line 284
    div-double/2addr v5, v9

    .line 285
    :goto_7
    if-ge v2, v1, :cond_f

    .line 286
    .line 287
    int-to-double v9, v2

    .line 288
    mul-double/2addr v9, v7

    .line 289
    add-double/2addr v9, v3

    .line 290
    iget-object v11, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 291
    .line 292
    invoke-virtual {v11}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    iget-object v11, v11, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 297
    .line 298
    iget-wide v11, v11, Lcom/jjoe64/graphview/f;->a:D

    .line 299
    .line 300
    cmpg-double v11, v9, v11

    .line 301
    .line 302
    if-gez v11, :cond_e

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_e
    iget-object v11, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 306
    .line 307
    invoke-virtual {v11}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    iget-object v11, v11, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 312
    .line 313
    iget-wide v11, v11, Lcom/jjoe64/graphview/f;->a:D

    .line 314
    .line 315
    sub-double v11, v9, v11

    .line 316
    .line 317
    mul-double/2addr v11, v5

    .line 318
    iget-object v13, v0, Lcom/jjoe64/graphview/c;->e:Ljava/util/Map;

    .line 319
    .line 320
    double-to-int v11, v11

    .line 321
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-interface {v13, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_f
    return v14
.end method

.method protected b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/jjoe64/graphview/h$c;->t:Lcom/jjoe64/graphview/h$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/jjoe64/graphview/h;->y:Lcom/jjoe64/graphview/h$c;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    xor-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/jjoe64/graphview/c;->c(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput-boolean v1, p0, Lcom/jjoe64/graphview/c;->i:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/jjoe64/graphview/c;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/2addr v1, v2

    .line 28
    iput-boolean v1, p0, Lcom/jjoe64/graphview/c;->i:Z

    .line 29
    .line 30
    iget-object v2, p0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v2, v2, Lcom/jjoe64/graphview/h;->x:Lcom/jjoe64/graphview/h$c;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    xor-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/jjoe64/graphview/c;->a(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    and-int/2addr v0, v1

    .line 49
    iput-boolean v0, p0, Lcom/jjoe64/graphview/c;->i:Z

    .line 50
    .line 51
    return-void
.end method

.method protected c(Z)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/jjoe64/graphview/c;->q:Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    iget-object v2, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, v3}, Lcom/jjoe64/graphview/h;->t(Z)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    iget-object v2, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v3}, Lcom/jjoe64/graphview/h;->r(Z)D

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    cmpl-double v2, v4, v6

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    return v3

    .line 36
    :cond_1
    iget v2, v0, Lcom/jjoe64/graphview/c;->u:I

    .line 37
    .line 38
    sub-double v8, v6, v4

    .line 39
    .line 40
    add-int/lit8 v10, v2, -0x1

    .line 41
    .line 42
    int-to-double v10, v10

    .line 43
    div-double/2addr v8, v10

    .line 44
    const-wide v12, 0x412e848000000000L    # 1000000.0

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    mul-double/2addr v8, v12

    .line 50
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    long-to-double v8, v8

    .line 55
    div-double/2addr v8, v12

    .line 56
    const-wide/16 v12, 0x0

    .line 57
    .line 58
    cmpl-double v14, v8, v12

    .line 59
    .line 60
    if-nez v14, :cond_2

    .line 61
    .line 62
    const-wide v8, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    mul-double v6, v10, v8

    .line 68
    .line 69
    add-double/2addr v6, v4

    .line 70
    :cond_2
    invoke-virtual {v0}, Lcom/jjoe64/graphview/c;->J()Z

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    const/4 v15, 0x1

    .line 75
    if-eqz v14, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0, v8, v9, v1}, Lcom/jjoe64/graphview/c;->F(DZ)D

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    :cond_3
    move-wide/from16 v21, v4

    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_4
    iget-object v14, v0, Lcom/jjoe64/graphview/c;->c:Ljava/util/Map;

    .line 86
    .line 87
    if-eqz v14, :cond_3

    .line 88
    .line 89
    invoke-interface {v14}, Ljava/util/Map;->size()I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    if-le v14, v15, :cond_3

    .line 94
    .line 95
    iget-object v14, v0, Lcom/jjoe64/graphview/c;->c:Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {v14}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    invoke-interface {v14}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    move/from16 v16, v3

    .line 106
    .line 107
    move-wide/from16 v17, v12

    .line 108
    .line 109
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v19

    .line 113
    if-eqz v19, :cond_6

    .line 114
    .line 115
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v19

    .line 119
    check-cast v19, Ljava/lang/Double;

    .line 120
    .line 121
    if-nez v16, :cond_5

    .line 122
    .line 123
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    .line 124
    .line 125
    .line 126
    move-result-wide v17

    .line 127
    add-int/lit8 v16, v16, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    .line 131
    .line 132
    .line 133
    move-result-wide v19

    .line 134
    goto :goto_1

    .line 135
    :cond_6
    move-wide/from16 v19, v12

    .line 136
    .line 137
    :goto_1
    sub-double v19, v19, v17

    .line 138
    .line 139
    cmpl-double v12, v19, v12

    .line 140
    .line 141
    if-lez v12, :cond_3

    .line 142
    .line 143
    cmpl-double v12, v19, v8

    .line 144
    .line 145
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 146
    .line 147
    const-wide/high16 v16, 0x7ff8000000000000L    # Double.NaN

    .line 148
    .line 149
    if-lez v12, :cond_7

    .line 150
    .line 151
    div-double v8, v19, v13

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    cmpg-double v8, v19, v8

    .line 155
    .line 156
    if-gez v8, :cond_8

    .line 157
    .line 158
    mul-double v13, v13, v19

    .line 159
    .line 160
    move-wide v8, v13

    .line 161
    goto :goto_2

    .line 162
    :cond_8
    move-wide/from16 v8, v16

    .line 163
    .line 164
    :goto_2
    sub-double v12, v6, v4

    .line 165
    .line 166
    move-wide/from16 v21, v4

    .line 167
    .line 168
    div-double v3, v12, v19

    .line 169
    .line 170
    double-to-int v3, v3

    .line 171
    div-double/2addr v12, v8

    .line 172
    double-to-int v4, v12

    .line 173
    if-gt v3, v2, :cond_a

    .line 174
    .line 175
    if-gt v4, v2, :cond_a

    .line 176
    .line 177
    if-le v4, v3, :cond_9

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_9
    const/4 v3, 0x0

    .line 181
    goto :goto_4

    .line 182
    :cond_a
    :goto_3
    move v3, v15

    .line 183
    :goto_4
    cmpl-double v5, v8, v16

    .line 184
    .line 185
    if-eqz v5, :cond_b

    .line 186
    .line 187
    if-eqz v3, :cond_b

    .line 188
    .line 189
    if-gt v4, v2, :cond_b

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_b
    move-wide/from16 v8, v19

    .line 193
    .line 194
    :goto_5
    iget-object v2, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Lcom/jjoe64/graphview/h;->v()D

    .line 201
    .line 202
    .line 203
    move-result-wide v2

    .line 204
    sub-double v4, v21, v2

    .line 205
    .line 206
    div-double/2addr v4, v8

    .line 207
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 208
    .line 209
    .line 210
    move-result-wide v4

    .line 211
    mul-double/2addr v4, v8

    .line 212
    add-double/2addr v4, v2

    .line 213
    if-eqz v1, :cond_c

    .line 214
    .line 215
    iget-object v1, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1, v4, v5}, Lcom/jjoe64/graphview/h;->F(D)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    mul-double/2addr v10, v8

    .line 231
    add-double/2addr v10, v4

    .line 232
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 233
    .line 234
    .line 235
    move-result-wide v2

    .line 236
    invoke-virtual {v1, v2, v3}, Lcom/jjoe64/graphview/h;->D(D)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    sget-object v2, Lcom/jjoe64/graphview/h$c;->s:Lcom/jjoe64/graphview/h$c;

    .line 246
    .line 247
    iput-object v2, v1, Lcom/jjoe64/graphview/h;->y:Lcom/jjoe64/graphview/h$c;

    .line 248
    .line 249
    :cond_c
    iget-object v1, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget-object v1, v1, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/jjoe64/graphview/f;->a()D

    .line 258
    .line 259
    .line 260
    move-result-wide v1

    .line 261
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 262
    .line 263
    mul-double/2addr v1, v6

    .line 264
    div-double/2addr v1, v8

    .line 265
    double-to-int v1, v1

    .line 266
    add-int/lit8 v1, v1, 0x2

    .line 267
    .line 268
    iget-object v2, v0, Lcom/jjoe64/graphview/c;->c:Ljava/util/Map;

    .line 269
    .line 270
    if-eqz v2, :cond_d

    .line 271
    .line 272
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_d
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 277
    .line 278
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 279
    .line 280
    .line 281
    iput-object v2, v0, Lcom/jjoe64/graphview/c;->c:Ljava/util/Map;

    .line 282
    .line 283
    :goto_6
    iget-object v2, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 284
    .line 285
    invoke-virtual {v2}, Lcom/jjoe64/graphview/GraphView;->getGraphContentHeight()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    int-to-double v2, v2

    .line 290
    iget-object v10, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 291
    .line 292
    invoke-virtual {v10}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    iget-object v10, v10, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 297
    .line 298
    invoke-virtual {v10}, Lcom/jjoe64/graphview/f;->a()D

    .line 299
    .line 300
    .line 301
    move-result-wide v10

    .line 302
    div-double/2addr v2, v10

    .line 303
    mul-double/2addr v2, v6

    .line 304
    const/4 v14, 0x0

    .line 305
    :goto_7
    if-ge v14, v1, :cond_10

    .line 306
    .line 307
    int-to-double v6, v14

    .line 308
    mul-double/2addr v6, v8

    .line 309
    add-double/2addr v6, v4

    .line 310
    iget-object v10, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 311
    .line 312
    invoke-virtual {v10}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    iget-object v10, v10, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 317
    .line 318
    iget-wide v10, v10, Lcom/jjoe64/graphview/f;->c:D

    .line 319
    .line 320
    cmpl-double v10, v6, v10

    .line 321
    .line 322
    if-lez v10, :cond_e

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_e
    iget-object v10, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 326
    .line 327
    invoke-virtual {v10}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    iget-object v10, v10, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 332
    .line 333
    iget-wide v10, v10, Lcom/jjoe64/graphview/f;->d:D

    .line 334
    .line 335
    cmpg-double v10, v6, v10

    .line 336
    .line 337
    if-gez v10, :cond_f

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_f
    iget-object v10, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 341
    .line 342
    invoke-virtual {v10}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    iget-object v10, v10, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    .line 347
    .line 348
    iget-wide v10, v10, Lcom/jjoe64/graphview/f;->d:D

    .line 349
    .line 350
    sub-double v10, v6, v10

    .line 351
    .line 352
    mul-double/2addr v10, v2

    .line 353
    iget-object v12, v0, Lcom/jjoe64/graphview/c;->c:Ljava/util/Map;

    .line 354
    .line 355
    double-to-int v10, v10

    .line 356
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-interface {v12, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    :goto_8
    add-int/lit8 v14, v14, 0x1

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_10
    return v15
.end method

.method protected d()Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/jjoe64/graphview/c;->q:Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v1, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    return v3

    .line 17
    :cond_1
    invoke-virtual {v1, v2}, Lcom/jjoe64/graphview/g;->e(Z)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    iget-object v1, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/jjoe64/graphview/g;->d(Z)D

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    iget v1, v0, Lcom/jjoe64/graphview/c;->u:I

    .line 30
    .line 31
    iget-object v8, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 32
    .line 33
    iget-object v8, v8, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    .line 34
    .line 35
    invoke-virtual {v8}, Lcom/jjoe64/graphview/g;->j()Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_e

    .line 40
    .line 41
    sub-double/2addr v6, v4

    .line 42
    add-int/lit8 v8, v1, -0x1

    .line 43
    .line 44
    int-to-double v8, v8

    .line 45
    div-double v8, v6, v8

    .line 46
    .line 47
    const-wide v10, 0x412e848000000000L    # 1000000.0

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-double/2addr v8, v10

    .line 53
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    long-to-double v8, v8

    .line 58
    div-double/2addr v8, v10

    .line 59
    iget-object v10, v0, Lcom/jjoe64/graphview/c;->d:Ljava/util/Map;

    .line 60
    .line 61
    if-eqz v10, :cond_9

    .line 62
    .line 63
    invoke-interface {v10}, Ljava/util/Map;->size()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-le v10, v3, :cond_9

    .line 68
    .line 69
    iget-object v10, v0, Lcom/jjoe64/graphview/c;->d:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    const-wide/16 v11, 0x0

    .line 80
    .line 81
    move v13, v2

    .line 82
    move-wide v14, v11

    .line 83
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v16

    .line 87
    if-eqz v16, :cond_3

    .line 88
    .line 89
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    check-cast v16, Ljava/lang/Double;

    .line 94
    .line 95
    if-nez v13, :cond_2

    .line 96
    .line 97
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    .line 98
    .line 99
    .line 100
    move-result-wide v14

    .line 101
    add-int/lit8 v13, v13, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    .line 105
    .line 106
    .line 107
    move-result-wide v16

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move-wide/from16 v16, v11

    .line 110
    .line 111
    :goto_1
    sub-double v16, v16, v14

    .line 112
    .line 113
    cmpl-double v10, v16, v11

    .line 114
    .line 115
    if-lez v10, :cond_9

    .line 116
    .line 117
    cmpl-double v10, v16, v8

    .line 118
    .line 119
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 120
    .line 121
    const-wide/high16 v13, 0x7ff8000000000000L    # Double.NaN

    .line 122
    .line 123
    if-lez v10, :cond_4

    .line 124
    .line 125
    div-double v8, v16, v11

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    cmpg-double v8, v16, v8

    .line 129
    .line 130
    if-gez v8, :cond_5

    .line 131
    .line 132
    mul-double v11, v11, v16

    .line 133
    .line 134
    move-wide v8, v11

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move-wide v8, v13

    .line 137
    :goto_2
    div-double v10, v6, v16

    .line 138
    .line 139
    double-to-int v10, v10

    .line 140
    div-double/2addr v6, v8

    .line 141
    double-to-int v6, v6

    .line 142
    if-gt v10, v1, :cond_7

    .line 143
    .line 144
    if-gt v6, v1, :cond_7

    .line 145
    .line 146
    if-le v6, v10, :cond_6

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    move v7, v2

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    :goto_3
    move v7, v3

    .line 152
    :goto_4
    cmpl-double v10, v8, v13

    .line 153
    .line 154
    if-eqz v10, :cond_8

    .line 155
    .line 156
    if-eqz v7, :cond_8

    .line 157
    .line 158
    if-gt v6, v1, :cond_8

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_8
    move-wide/from16 v8, v16

    .line 162
    .line 163
    :cond_9
    :goto_5
    iget-object v1, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getSecondScale()Lcom/jjoe64/graphview/g;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-wide v6, v1, Lcom/jjoe64/graphview/g;->g:D

    .line 170
    .line 171
    sub-double/2addr v4, v6

    .line 172
    div-double/2addr v4, v8

    .line 173
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    mul-double/2addr v4, v8

    .line 178
    add-double/2addr v4, v6

    .line 179
    iget-object v1, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getSecondScale()Lcom/jjoe64/graphview/g;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v1, v1, Lcom/jjoe64/graphview/g;->e:Lcom/jjoe64/graphview/f;

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/jjoe64/graphview/f;->a()D

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    .line 192
    .line 193
    mul-double/2addr v6, v10

    .line 194
    div-double/2addr v6, v8

    .line 195
    double-to-int v1, v6

    .line 196
    const/4 v6, 0x2

    .line 197
    add-int/2addr v1, v6

    .line 198
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    iget-object v6, v0, Lcom/jjoe64/graphview/c;->d:Ljava/util/Map;

    .line 203
    .line 204
    if-eqz v6, :cond_a

    .line 205
    .line 206
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_a
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 211
    .line 212
    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 213
    .line 214
    .line 215
    iput-object v6, v0, Lcom/jjoe64/graphview/c;->d:Ljava/util/Map;

    .line 216
    .line 217
    :goto_6
    iget-object v6, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 218
    .line 219
    invoke-virtual {v6}, Lcom/jjoe64/graphview/GraphView;->getGraphContentHeight()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    int-to-double v6, v6

    .line 224
    iget-object v12, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 225
    .line 226
    invoke-virtual {v12}, Lcom/jjoe64/graphview/GraphView;->getSecondScale()Lcom/jjoe64/graphview/g;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    iget-object v12, v12, Lcom/jjoe64/graphview/g;->e:Lcom/jjoe64/graphview/f;

    .line 231
    .line 232
    invoke-virtual {v12}, Lcom/jjoe64/graphview/f;->a()D

    .line 233
    .line 234
    .line 235
    move-result-wide v12

    .line 236
    div-double/2addr v6, v12

    .line 237
    mul-double/2addr v6, v10

    .line 238
    :goto_7
    if-ge v2, v1, :cond_d

    .line 239
    .line 240
    int-to-double v10, v2

    .line 241
    mul-double/2addr v10, v8

    .line 242
    add-double/2addr v10, v4

    .line 243
    iget-object v12, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 244
    .line 245
    invoke-virtual {v12}, Lcom/jjoe64/graphview/GraphView;->getSecondScale()Lcom/jjoe64/graphview/g;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    iget-object v12, v12, Lcom/jjoe64/graphview/g;->e:Lcom/jjoe64/graphview/f;

    .line 250
    .line 251
    iget-wide v12, v12, Lcom/jjoe64/graphview/f;->c:D

    .line 252
    .line 253
    cmpl-double v12, v10, v12

    .line 254
    .line 255
    if-lez v12, :cond_b

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_b
    iget-object v12, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 259
    .line 260
    invoke-virtual {v12}, Lcom/jjoe64/graphview/GraphView;->getSecondScale()Lcom/jjoe64/graphview/g;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    iget-object v12, v12, Lcom/jjoe64/graphview/g;->e:Lcom/jjoe64/graphview/f;

    .line 265
    .line 266
    iget-wide v12, v12, Lcom/jjoe64/graphview/f;->d:D

    .line 267
    .line 268
    cmpg-double v12, v10, v12

    .line 269
    .line 270
    if-gez v12, :cond_c

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_c
    iget-object v12, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 274
    .line 275
    invoke-virtual {v12}, Lcom/jjoe64/graphview/GraphView;->getSecondScale()Lcom/jjoe64/graphview/g;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    iget-object v12, v12, Lcom/jjoe64/graphview/g;->e:Lcom/jjoe64/graphview/f;

    .line 280
    .line 281
    iget-wide v12, v12, Lcom/jjoe64/graphview/f;->d:D

    .line 282
    .line 283
    sub-double v12, v10, v12

    .line 284
    .line 285
    mul-double/2addr v12, v6

    .line 286
    iget-object v14, v0, Lcom/jjoe64/graphview/c;->d:Ljava/util/Map;

    .line 287
    .line 288
    double-to-int v12, v12

    .line 289
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    invoke-interface {v14, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_d
    return v3

    .line 304
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 305
    .line 306
    const-string v2, "Not yet implemented"

    .line 307
    .line 308
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v1
.end method

.method protected e(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lcom/jjoe64/graphview/h;->q(Z)D

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-object p1, p0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v0}, Lcom/jjoe64/graphview/h;->s(Z)D

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    sub-double/2addr v1, v3

    .line 23
    const-wide v3, 0x3fe90e5604189375L    # 0.783

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    mul-double/2addr v1, v3

    .line 29
    iget-object p1, p0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v0}, Lcom/jjoe64/graphview/h;->s(Z)D

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    add-double/2addr v1, v3

    .line 40
    iget-object p1, p0, Lcom/jjoe64/graphview/c;->r:Lcom/jjoe64/graphview/d;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-interface {p1, v1, v2, v3}, Lcom/jjoe64/graphview/d;->a(DZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    const-string p1, ""

    .line 50
    .line 51
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/jjoe64/graphview/c;->g:Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v2, p1, v0, v4, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Lcom/jjoe64/graphview/c;->p:Ljava/lang/Integer;

    .line 74
    .line 75
    iget-boolean v2, p0, Lcom/jjoe64/graphview/c;->m:Z

    .line 76
    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lcom/jjoe64/graphview/c;->q:Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    array-length v1, p1

    .line 94
    :goto_0
    if-ge v0, v1, :cond_2

    .line 95
    .line 96
    aget-byte v2, p1, v0

    .line 97
    .line 98
    const/16 v4, 0xa

    .line 99
    .line 100
    if-ne v2, v4, :cond_1

    .line 101
    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object p1, p0, Lcom/jjoe64/graphview/c;->q:Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    mul-int/2addr p1, v3

    .line 114
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/jjoe64/graphview/c;->q:Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    int-to-float p1, p1

    .line 125
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 126
    .line 127
    iget v0, v0, Lcom/jjoe64/graphview/c$c;->a:F

    .line 128
    .line 129
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    float-to-int p1, p1

    .line 134
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lcom/jjoe64/graphview/c;->q:Ljava/lang/Integer;

    .line 139
    .line 140
    :cond_3
    iget-object p1, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 141
    .line 142
    iget p1, p1, Lcom/jjoe64/graphview/c$c;->n:F

    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    cmpl-float v0, p1, v0

    .line 146
    .line 147
    if-lez v0, :cond_4

    .line 148
    .line 149
    const/high16 v0, 0x43340000    # 180.0f

    .line 150
    .line 151
    cmpg-float p1, p1, v0

    .line 152
    .line 153
    if-gtz p1, :cond_4

    .line 154
    .line 155
    iget-object p1, p0, Lcom/jjoe64/graphview/c;->q:Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    int-to-double v0, p1

    .line 162
    iget-object p1, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 163
    .line 164
    iget p1, p1, Lcom/jjoe64/graphview/c$c;->n:F

    .line 165
    .line 166
    float-to-double v2, p1

    .line 167
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    mul-double/2addr v0, v2

    .line 176
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    long-to-int p1, v0

    .line 185
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->p:Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    int-to-double v0, v0

    .line 192
    iget-object v2, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 193
    .line 194
    iget v2, v2, Lcom/jjoe64/graphview/c$c;->n:F

    .line 195
    .line 196
    float-to-double v2, v2

    .line 197
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 202
    .line 203
    .line 204
    move-result-wide v2

    .line 205
    mul-double/2addr v0, v2

    .line 206
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 207
    .line 208
    .line 209
    move-result-wide v0

    .line 210
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    long-to-int v0, v0

    .line 215
    iget-object v1, p0, Lcom/jjoe64/graphview/c;->q:Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    int-to-double v1, v1

    .line 222
    iget-object v3, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 223
    .line 224
    iget v3, v3, Lcom/jjoe64/graphview/c$c;->n:F

    .line 225
    .line 226
    float-to-double v3, v3

    .line 227
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 228
    .line 229
    .line 230
    move-result-wide v3

    .line 231
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 232
    .line 233
    .line 234
    move-result-wide v3

    .line 235
    mul-double/2addr v1, v3

    .line 236
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 237
    .line 238
    .line 239
    move-result-wide v1

    .line 240
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 241
    .line 242
    .line 243
    move-result-wide v1

    .line 244
    long-to-int v1, v1

    .line 245
    iget-object v2, p0, Lcom/jjoe64/graphview/c;->p:Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    int-to-double v2, v2

    .line 252
    iget-object v4, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 253
    .line 254
    iget v4, v4, Lcom/jjoe64/graphview/c$c;->n:F

    .line 255
    .line 256
    float-to-double v4, v4

    .line 257
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 258
    .line 259
    .line 260
    move-result-wide v4

    .line 261
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 262
    .line 263
    .line 264
    move-result-wide v4

    .line 265
    mul-double/2addr v2, v4

    .line 266
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 267
    .line 268
    .line 269
    move-result-wide v2

    .line 270
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 271
    .line 272
    .line 273
    move-result-wide v2

    .line 274
    long-to-int v2, v2

    .line 275
    add-int/2addr p1, v0

    .line 276
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    iput-object p1, p0, Lcom/jjoe64/graphview/c;->q:Ljava/lang/Integer;

    .line 281
    .line 282
    add-int/2addr v1, v2

    .line 283
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iput-object p1, p0, Lcom/jjoe64/graphview/c;->p:Ljava/lang/Integer;

    .line 288
    .line 289
    :cond_4
    iget-object p1, p0, Lcom/jjoe64/graphview/c;->q:Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 296
    .line 297
    iget v0, v0, Lcom/jjoe64/graphview/c$c;->r:I

    .line 298
    .line 299
    add-int/2addr p1, v0

    .line 300
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    iput-object p1, p0, Lcom/jjoe64/graphview/c;->q:Ljava/lang/Integer;

    .line 305
    .line 306
    return-void
.end method

.method protected f(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iput-object v1, p0, Lcom/jjoe64/graphview/c;->n:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/jjoe64/graphview/c;->o:Ljava/lang/Integer;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1, v0}, Lcom/jjoe64/graphview/g;->d(Z)D

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iget-object p1, p0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/jjoe64/graphview/g;->e(Z)D

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    sub-double/2addr v1, v3

    .line 30
    const-wide v3, 0x3fe90e5604189375L    # 0.783

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    mul-double/2addr v1, v3

    .line 36
    iget-object p1, p0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/jjoe64/graphview/g;->e(Z)D

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    add-double/2addr v1, v3

    .line 45
    iget-object p1, p0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/jjoe64/graphview/g;->c()Lcom/jjoe64/graphview/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1, v1, v2, v0}, Lcom/jjoe64/graphview/d;->a(DZ)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v1, Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/jjoe64/graphview/c;->g:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v2, p1, v0, v3, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Lcom/jjoe64/graphview/c;->n:Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lcom/jjoe64/graphview/c;->o:Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    array-length v1, p1

    .line 96
    const/4 v2, 0x1

    .line 97
    :goto_0
    if-ge v0, v1, :cond_2

    .line 98
    .line 99
    aget-byte v3, p1, v0

    .line 100
    .line 101
    const/16 v4, 0xa

    .line 102
    .line 103
    if-ne v3, v4, :cond_1

    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-object p1, p0, Lcom/jjoe64/graphview/c;->o:Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    mul-int/2addr p1, v2

    .line 117
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lcom/jjoe64/graphview/c;->o:Ljava/lang/Integer;

    .line 122
    .line 123
    return-void
.end method

.method protected g(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/jjoe64/graphview/c;->r:Lcom/jjoe64/graphview/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/jjoe64/graphview/h;->r(Z)D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-interface {p1, v2, v3, v1}, Lcom/jjoe64/graphview/d;->a(DZ)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, ""

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    move-object p1, v0

    .line 23
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/jjoe64/graphview/c;->g:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v3, p1, v1, v4, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/jjoe64/graphview/c;->j:Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/jjoe64/graphview/c;->l:Ljava/lang/Integer;

    .line 56
    .line 57
    iget-object p1, p0, Lcom/jjoe64/graphview/c;->r:Lcom/jjoe64/graphview/d;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3, v1}, Lcom/jjoe64/graphview/h;->t(Z)D

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-interface {p1, v3, v4, v1}, Lcom/jjoe64/graphview/d;->a(DZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object v0, p1

    .line 77
    :goto_0
    iget-object p1, p0, Lcom/jjoe64/graphview/c;->g:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/jjoe64/graphview/c;->j:Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/jjoe64/graphview/c;->j:Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    add-int/lit8 p1, p1, 0x6

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lcom/jjoe64/graphview/c;->j:Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iget-object v2, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 123
    .line 124
    iget v2, v2, Lcom/jjoe64/graphview/c$c;->r:I

    .line 125
    .line 126
    add-int/2addr p1, v2

    .line 127
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lcom/jjoe64/graphview/c;->j:Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    array-length v0, p1

    .line 138
    const/4 v2, 0x1

    .line 139
    :goto_1
    if-ge v1, v0, :cond_3

    .line 140
    .line 141
    aget-byte v3, p1, v1

    .line 142
    .line 143
    const/16 v4, 0xa

    .line 144
    .line 145
    if-ne v3, v4, :cond_2

    .line 146
    .line 147
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    iget-object p1, p0, Lcom/jjoe64/graphview/c;->l:Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    mul-int/2addr p1, v2

    .line 159
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Lcom/jjoe64/graphview/c;->l:Ljava/lang/Integer;

    .line 164
    .line 165
    return-void
.end method

.method public h(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->p:Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/jjoe64/graphview/c;->e(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/jjoe64/graphview/c;->j:Ljava/lang/Integer;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/jjoe64/graphview/c;->g(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    move v0, v1

    .line 20
    :cond_1
    iget-object v2, p0, Lcom/jjoe64/graphview/c;->n:Ljava/lang/Integer;

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/jjoe64/graphview/c;->f(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move v1, v0

    .line 29
    :goto_1
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/jjoe64/graphview/GraphView;->b(Landroid/graphics/Canvas;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    iget-boolean v0, p0, Lcom/jjoe64/graphview/c;->i:Z

    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/jjoe64/graphview/c;->b()V

    .line 42
    .line 43
    .line 44
    :cond_4
    iget-boolean v0, p0, Lcom/jjoe64/graphview/c;->i:Z

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/jjoe64/graphview/c;->l(Landroid/graphics/Canvas;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/jjoe64/graphview/c;->m(Landroid/graphics/Canvas;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/jjoe64/graphview/c;->j(Landroid/graphics/Canvas;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/jjoe64/graphview/c;->i(Landroid/graphics/Canvas;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/jjoe64/graphview/c;->k(Landroid/graphics/Canvas;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/jjoe64/graphview/g;->b(Landroid/graphics/Canvas;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    return-void
.end method

.method protected i(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->s:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->h:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/jjoe64/graphview/c;->o()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->h:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/jjoe64/graphview/c;->q()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    div-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 41
    .line 42
    iget v2, v2, Lcom/jjoe64/graphview/c$c;->i:I

    .line 43
    .line 44
    sub-int/2addr v1, v2

    .line 45
    int-to-float v1, v1

    .line 46
    iget-object v2, p0, Lcom/jjoe64/graphview/c;->s:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/jjoe64/graphview/c;->h:Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method protected j(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/jjoe64/graphview/c;->g:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/jjoe64/graphview/c;->r()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/jjoe64/graphview/c;->e:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    const/4 v8, 0x0

    .line 23
    move v9, v8

    .line 24
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_c

    .line 29
    .line 30
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v10, v1

    .line 35
    check-cast v10, Ljava/util/Map$Entry;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 38
    .line 39
    iget-boolean v1, v1, Lcom/jjoe64/graphview/c$c;->h:Z

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Double;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    cmpl-double v1, v1, v3

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    iget-object v1, v0, Lcom/jjoe64/graphview/c;->f:Landroid/graphics/Paint;

    .line 61
    .line 62
    const/high16 v2, 0x40a00000    # 5.0f

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget-object v1, v0, Lcom/jjoe64/graphview/c;->f:Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_1
    iget-object v1, v0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/jjoe64/graphview/c$c;->q:Lcom/jjoe64/graphview/c$b;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/jjoe64/graphview/c$b;->d()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget-object v2, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/jjoe64/graphview/GraphView;->getGraphContentWidth()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-gt v1, v2, :cond_2

    .line 100
    .line 101
    iget-object v1, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentLeft()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    add-int/2addr v1, v2

    .line 118
    int-to-float v2, v1

    .line 119
    iget-object v1, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentTop()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    int-to-float v3, v1

    .line 126
    iget-object v1, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentLeft()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    add-int/2addr v1, v4

    .line 143
    int-to-float v4, v1

    .line 144
    iget-object v1, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentTop()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    iget-object v5, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 151
    .line 152
    invoke-virtual {v5}, Lcom/jjoe64/graphview/GraphView;->getGraphContentHeight()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    add-int/2addr v1, v5

    .line 157
    int-to-float v5, v1

    .line 158
    iget-object v6, v0, Lcom/jjoe64/graphview/c;->f:Landroid/graphics/Paint;

    .line 159
    .line 160
    move-object/from16 v1, p1

    .line 161
    .line 162
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_2
    move-object/from16 v1, p1

    .line 167
    .line 168
    :goto_2
    invoke-virtual {v0}, Lcom/jjoe64/graphview/c;->H()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_b

    .line 173
    .line 174
    iget-object v2, v0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 175
    .line 176
    iget v2, v2, Lcom/jjoe64/graphview/c$c;->n:F

    .line 177
    .line 178
    cmpl-float v3, v2, v11

    .line 179
    .line 180
    const/high16 v4, 0x42b40000    # 90.0f

    .line 181
    .line 182
    const/4 v5, 0x1

    .line 183
    const/high16 v6, 0x43340000    # 180.0f

    .line 184
    .line 185
    if-lez v3, :cond_4

    .line 186
    .line 187
    cmpg-float v3, v2, v6

    .line 188
    .line 189
    if-gtz v3, :cond_4

    .line 190
    .line 191
    cmpg-float v3, v2, v4

    .line 192
    .line 193
    if-gez v3, :cond_3

    .line 194
    .line 195
    iget-object v2, v0, Lcom/jjoe64/graphview/c;->g:Landroid/graphics/Paint;

    .line 196
    .line 197
    sget-object v3, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_3
    cmpg-float v2, v2, v6

    .line 204
    .line 205
    if-gtz v2, :cond_6

    .line 206
    .line 207
    iget-object v2, v0, Lcom/jjoe64/graphview/c;->g:Landroid/graphics/Paint;

    .line 208
    .line 209
    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 210
    .line 211
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    iget-object v2, v0, Lcom/jjoe64/graphview/c;->g:Landroid/graphics/Paint;

    .line 216
    .line 217
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 218
    .line 219
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 220
    .line 221
    .line 222
    iget-object v2, v0, Lcom/jjoe64/graphview/c;->e:Ljava/util/Map;

    .line 223
    .line 224
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    sub-int/2addr v2, v5

    .line 229
    if-ne v9, v2, :cond_5

    .line 230
    .line 231
    iget-object v2, v0, Lcom/jjoe64/graphview/c;->g:Landroid/graphics/Paint;

    .line 232
    .line 233
    sget-object v3, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 234
    .line 235
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 236
    .line 237
    .line 238
    :cond_5
    if-nez v9, :cond_6

    .line 239
    .line 240
    iget-object v2, v0, Lcom/jjoe64/graphview/c;->g:Landroid/graphics/Paint;

    .line 241
    .line 242
    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 243
    .line 244
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    :goto_3
    iget-object v2, v0, Lcom/jjoe64/graphview/c;->r:Lcom/jjoe64/graphview/d;

    .line 248
    .line 249
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Ljava/lang/Double;

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 256
    .line 257
    .line 258
    move-result-wide v12

    .line 259
    invoke-interface {v2, v12, v13, v5}, Lcom/jjoe64/graphview/d;->a(DZ)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-nez v2, :cond_7

    .line 264
    .line 265
    const-string v2, ""

    .line 266
    .line 267
    :cond_7
    const-string v3, "\n"

    .line 268
    .line 269
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iget-object v3, v0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 274
    .line 275
    iget v3, v3, Lcom/jjoe64/graphview/c$c;->n:F

    .line 276
    .line 277
    cmpl-float v12, v3, v11

    .line 278
    .line 279
    if-lez v12, :cond_8

    .line 280
    .line 281
    cmpg-float v3, v3, v6

    .line 282
    .line 283
    if-gtz v3, :cond_8

    .line 284
    .line 285
    new-instance v3, Landroid/graphics/Rect;

    .line 286
    .line 287
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 288
    .line 289
    .line 290
    iget-object v12, v0, Lcom/jjoe64/graphview/c;->g:Landroid/graphics/Paint;

    .line 291
    .line 292
    aget-object v13, v2, v8

    .line 293
    .line 294
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    invoke-virtual {v12, v13, v8, v14, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    int-to-double v12, v3

    .line 306
    iget-object v3, v0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 307
    .line 308
    iget v3, v3, Lcom/jjoe64/graphview/c$c;->n:F

    .line 309
    .line 310
    float-to-double v14, v3

    .line 311
    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    .line 312
    .line 313
    .line 314
    move-result-wide v14

    .line 315
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 316
    .line 317
    .line 318
    move-result-wide v14

    .line 319
    mul-double/2addr v12, v14

    .line 320
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 321
    .line 322
    .line 323
    move-result-wide v12

    .line 324
    double-to-int v3, v12

    .line 325
    goto :goto_4

    .line 326
    :cond_8
    move v3, v8

    .line 327
    :goto_4
    move v12, v8

    .line 328
    :goto_5
    array-length v13, v2

    .line 329
    if-ge v12, v13, :cond_b

    .line 330
    .line 331
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    iget-object v14, v0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 336
    .line 337
    iget v14, v14, Lcom/jjoe64/graphview/c$c;->i:I

    .line 338
    .line 339
    sub-int/2addr v13, v14

    .line 340
    invoke-virtual {v0}, Lcom/jjoe64/graphview/c;->p()I

    .line 341
    .line 342
    .line 343
    move-result v14

    .line 344
    sub-int/2addr v13, v14

    .line 345
    int-to-float v13, v13

    .line 346
    array-length v14, v2

    .line 347
    sub-int/2addr v14, v12

    .line 348
    sub-int/2addr v14, v5

    .line 349
    int-to-float v14, v14

    .line 350
    invoke-virtual {v0}, Lcom/jjoe64/graphview/c;->x()F

    .line 351
    .line 352
    .line 353
    move-result v15

    .line 354
    mul-float/2addr v14, v15

    .line 355
    const v15, 0x3f8ccccd    # 1.1f

    .line 356
    .line 357
    .line 358
    mul-float/2addr v14, v15

    .line 359
    sub-float/2addr v13, v14

    .line 360
    iget-object v14, v0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 361
    .line 362
    iget v14, v14, Lcom/jjoe64/graphview/c$c;->r:I

    .line 363
    .line 364
    int-to-float v14, v14

    .line 365
    add-float/2addr v13, v14

    .line 366
    iget-object v14, v0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 367
    .line 368
    invoke-virtual {v14}, Lcom/jjoe64/graphview/GraphView;->getGraphContentLeft()I

    .line 369
    .line 370
    .line 371
    move-result v14

    .line 372
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    check-cast v15, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v15

    .line 382
    add-int/2addr v14, v15

    .line 383
    int-to-float v14, v14

    .line 384
    iget-object v15, v0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 385
    .line 386
    iget v15, v15, Lcom/jjoe64/graphview/c$c;->n:F

    .line 387
    .line 388
    cmpl-float v16, v15, v11

    .line 389
    .line 390
    if-lez v16, :cond_9

    .line 391
    .line 392
    cmpg-float v16, v15, v4

    .line 393
    .line 394
    if-gez v16, :cond_9

    .line 395
    .line 396
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 397
    .line 398
    .line 399
    iget-object v15, v0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 400
    .line 401
    iget v15, v15, Lcom/jjoe64/graphview/c$c;->n:F

    .line 402
    .line 403
    int-to-float v4, v3

    .line 404
    add-float/2addr v14, v4

    .line 405
    invoke-virtual {v1, v15, v14, v13}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 406
    .line 407
    .line 408
    aget-object v4, v2, v12

    .line 409
    .line 410
    iget-object v15, v0, Lcom/jjoe64/graphview/c;->g:Landroid/graphics/Paint;

    .line 411
    .line 412
    invoke-virtual {v1, v4, v14, v13, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 416
    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_9
    cmpl-float v4, v15, v11

    .line 420
    .line 421
    if-lez v4, :cond_a

    .line 422
    .line 423
    cmpg-float v4, v15, v6

    .line 424
    .line 425
    if-gtz v4, :cond_a

    .line 426
    .line 427
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 428
    .line 429
    .line 430
    iget-object v4, v0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 431
    .line 432
    iget v4, v4, Lcom/jjoe64/graphview/c$c;->n:F

    .line 433
    .line 434
    sub-float/2addr v4, v6

    .line 435
    int-to-float v15, v3

    .line 436
    sub-float/2addr v14, v15

    .line 437
    invoke-virtual {v1, v4, v14, v13}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 438
    .line 439
    .line 440
    aget-object v4, v2, v12

    .line 441
    .line 442
    iget-object v15, v0, Lcom/jjoe64/graphview/c;->g:Landroid/graphics/Paint;

    .line 443
    .line 444
    invoke-virtual {v1, v4, v14, v13, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 448
    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_a
    aget-object v4, v2, v12

    .line 452
    .line 453
    iget-object v15, v0, Lcom/jjoe64/graphview/c;->g:Landroid/graphics/Paint;

    .line 454
    .line 455
    invoke-virtual {v1, v4, v14, v13, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 456
    .line 457
    .line 458
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 459
    .line 460
    const/high16 v4, 0x42b40000    # 90.0f

    .line 461
    .line 462
    goto/16 :goto_5

    .line 463
    .line 464
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 465
    .line 466
    goto/16 :goto_0

    .line 467
    .line 468
    :cond_c
    return-void
.end method

.method protected k(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->t:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->h:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/jjoe64/graphview/c;->y()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->h:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/jjoe64/graphview/c;->z()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/jjoe64/graphview/c;->A()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    div-int/lit8 v1, v1, 0x2

    .line 39
    .line 40
    int-to-float v1, v1

    .line 41
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 42
    .line 43
    .line 44
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 45
    .line 46
    invoke-virtual {p1, v2, v0, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/jjoe64/graphview/c;->t:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/jjoe64/graphview/c;->h:Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method protected l(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jjoe64/graphview/GraphView;->getGraphContentLeft()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v2, v0

    .line 8
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->g:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/jjoe64/graphview/c;->C()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->g:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/jjoe64/graphview/c;->B()Landroid/graphics/Paint$Align;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->c:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lcom/jjoe64/graphview/c;->c:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const/4 v8, 0x1

    .line 43
    move v9, v8

    .line 44
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_d

    .line 49
    .line 50
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v10, v1

    .line 55
    check-cast v10, Ljava/util/Map$Entry;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentTop()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v3, p0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/jjoe64/graphview/GraphView;->getGraphContentHeight()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/2addr v1, v3

    .line 70
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    sub-int/2addr v1, v3

    .line 81
    int-to-float v3, v1

    .line 82
    iget-object v1, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 83
    .line 84
    iget-boolean v1, v1, Lcom/jjoe64/graphview/c$c;->h:Z

    .line 85
    .line 86
    const/high16 v11, 0x40a00000    # 5.0f

    .line 87
    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/Double;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    const-wide/16 v12, 0x0

    .line 101
    .line 102
    cmpl-double v1, v4, v12

    .line 103
    .line 104
    if-nez v1, :cond_0

    .line 105
    .line 106
    iget-object v1, p0, Lcom/jjoe64/graphview/c;->f:Landroid/graphics/Paint;

    .line 107
    .line 108
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_0
    iget-object v1, p0, Lcom/jjoe64/graphview/c;->f:Landroid/graphics/Paint;

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 116
    .line 117
    .line 118
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 119
    .line 120
    iget-object v1, v1, Lcom/jjoe64/graphview/c$c;->q:Lcom/jjoe64/graphview/c$b;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/jjoe64/graphview/c$b;->b()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    iget-object v1, p0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentWidth()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    int-to-float v1, v1

    .line 135
    add-float v4, v2, v1

    .line 136
    .line 137
    iget-object v6, p0, Lcom/jjoe64/graphview/c;->f:Landroid/graphics/Paint;

    .line 138
    .line 139
    move v5, v3

    .line 140
    move-object v1, p1

    .line 141
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    move-object v1, p1

    .line 146
    :goto_2
    iget-object p1, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/jjoe64/graphview/c$c;->s:Lcom/jjoe64/graphview/c$d;

    .line 149
    .line 150
    sget-object v4, Lcom/jjoe64/graphview/c$d;->r:Lcom/jjoe64/graphview/c$d;

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    if-ne p1, v4, :cond_3

    .line 154
    .line 155
    if-eq v9, v8, :cond_4

    .line 156
    .line 157
    :cond_3
    sget-object v4, Lcom/jjoe64/graphview/c$d;->t:Lcom/jjoe64/graphview/c$d;

    .line 158
    .line 159
    if-ne p1, v4, :cond_5

    .line 160
    .line 161
    if-ne v9, v0, :cond_5

    .line 162
    .line 163
    :cond_4
    move p1, v5

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    move p1, v8

    .line 166
    :goto_3
    invoke-virtual {p0}, Lcom/jjoe64/graphview/c;->K()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_c

    .line 171
    .line 172
    if-eqz p1, :cond_c

    .line 173
    .line 174
    iget-object p1, p0, Lcom/jjoe64/graphview/c;->j:Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-virtual {p0}, Lcom/jjoe64/graphview/c;->B()Landroid/graphics/Paint$Align;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    sget-object v6, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 185
    .line 186
    if-ne v4, v6, :cond_6

    .line 187
    .line 188
    iget-object v4, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 189
    .line 190
    iget v4, v4, Lcom/jjoe64/graphview/c$c;->r:I

    .line 191
    .line 192
    sub-int/2addr p1, v4

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    invoke-virtual {p0}, Lcom/jjoe64/graphview/c;->B()Landroid/graphics/Paint$Align;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 199
    .line 200
    if-ne v4, v6, :cond_7

    .line 201
    .line 202
    div-int/lit8 p1, p1, 0x2

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_7
    move p1, v5

    .line 206
    :goto_4
    iget-object v4, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 207
    .line 208
    iget v4, v4, Lcom/jjoe64/graphview/c$c;->i:I

    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/jjoe64/graphview/c;->A()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    add-int/2addr v4, v6

    .line 215
    add-int/2addr p1, v4

    .line 216
    iget-object v4, p0, Lcom/jjoe64/graphview/c;->r:Lcom/jjoe64/graphview/d;

    .line 217
    .line 218
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Ljava/lang/Double;

    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 225
    .line 226
    .line 227
    move-result-wide v12

    .line 228
    invoke-interface {v4, v12, v13, v5}, Lcom/jjoe64/graphview/d;->a(DZ)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    if-nez v4, :cond_8

    .line 233
    .line 234
    const-string v4, ""

    .line 235
    .line 236
    :cond_8
    const-string v6, "\n"

    .line 237
    .line 238
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    sget-object v6, Lcom/jjoe64/graphview/c$a;->a:[I

    .line 243
    .line 244
    iget-object v10, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 245
    .line 246
    iget-object v10, v10, Lcom/jjoe64/graphview/c$c;->s:Lcom/jjoe64/graphview/c$d;

    .line 247
    .line 248
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    aget v6, v6, v10

    .line 253
    .line 254
    const v10, 0x3f8ccccd    # 1.1f

    .line 255
    .line 256
    .line 257
    if-eq v6, v8, :cond_b

    .line 258
    .line 259
    const/4 v12, 0x2

    .line 260
    if-eq v6, v12, :cond_a

    .line 261
    .line 262
    const/4 v12, 0x3

    .line 263
    if-eq v6, v12, :cond_9

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_9
    array-length v6, v4

    .line 267
    int-to-float v6, v6

    .line 268
    invoke-virtual {p0}, Lcom/jjoe64/graphview/c;->x()F

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    mul-float/2addr v6, v12

    .line 273
    mul-float/2addr v6, v10

    .line 274
    add-float/2addr v6, v11

    .line 275
    :goto_5
    add-float/2addr v3, v6

    .line 276
    goto :goto_6

    .line 277
    :cond_a
    sub-float/2addr v3, v11

    .line 278
    goto :goto_6

    .line 279
    :cond_b
    array-length v6, v4

    .line 280
    int-to-float v6, v6

    .line 281
    invoke-virtual {p0}, Lcom/jjoe64/graphview/c;->x()F

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    mul-float/2addr v6, v11

    .line 286
    mul-float/2addr v6, v10

    .line 287
    const/high16 v11, 0x40000000    # 2.0f

    .line 288
    .line 289
    div-float/2addr v6, v11

    .line 290
    goto :goto_5

    .line 291
    :goto_6
    array-length v6, v4

    .line 292
    if-ge v5, v6, :cond_c

    .line 293
    .line 294
    array-length v6, v4

    .line 295
    sub-int/2addr v6, v5

    .line 296
    sub-int/2addr v6, v8

    .line 297
    int-to-float v6, v6

    .line 298
    invoke-virtual {p0}, Lcom/jjoe64/graphview/c;->x()F

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    mul-float/2addr v6, v11

    .line 303
    mul-float/2addr v6, v10

    .line 304
    sub-float v6, v3, v6

    .line 305
    .line 306
    aget-object v11, v4, v5

    .line 307
    .line 308
    int-to-float v12, p1

    .line 309
    iget-object v13, p0, Lcom/jjoe64/graphview/c;->g:Landroid/graphics/Paint;

    .line 310
    .line 311
    invoke-virtual {v1, v11, v12, v6, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 312
    .line 313
    .line 314
    add-int/lit8 v5, v5, 0x1

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 318
    .line 319
    move-object p1, v1

    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_d
    return-void
.end method

.method protected m(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/jjoe64/graphview/GraphView;->getGraphContentLeft()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    int-to-float v0, v0

    .line 21
    iget-object v1, p0, Lcom/jjoe64/graphview/c;->g:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/jjoe64/graphview/c;->E()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/jjoe64/graphview/c;->g:Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/jjoe64/graphview/c;->D()Landroid/graphics/Paint$Align;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/jjoe64/graphview/c;->d:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/util/Map$Entry;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/jjoe64/graphview/GraphView;->getGraphContentTop()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iget-object v4, p0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/jjoe64/graphview/GraphView;->getGraphContentHeight()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    add-int/2addr v3, v4

    .line 74
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    sub-int/2addr v3, v4

    .line 85
    int-to-float v3, v3

    .line 86
    iget-object v4, p0, Lcom/jjoe64/graphview/c;->n:Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    float-to-int v5, v0

    .line 93
    invoke-virtual {p0}, Lcom/jjoe64/graphview/c;->D()Landroid/graphics/Paint$Align;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    sget-object v7, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 98
    .line 99
    if-ne v6, v7, :cond_2

    .line 100
    .line 101
    :goto_0
    add-int/2addr v5, v4

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-virtual {p0}, Lcom/jjoe64/graphview/c;->D()Landroid/graphics/Paint$Align;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    sget-object v7, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 108
    .line 109
    if-ne v6, v7, :cond_3

    .line 110
    .line 111
    div-int/lit8 v4, v4, 0x2

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    :goto_1
    iget-object v4, p0, Lcom/jjoe64/graphview/c;->b:Lcom/jjoe64/graphview/GraphView;

    .line 115
    .line 116
    iget-object v4, v4, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    .line 117
    .line 118
    iget-object v4, v4, Lcom/jjoe64/graphview/g;->f:Lcom/jjoe64/graphview/d;

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/Double;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-interface {v4, v6, v7, v2}, Lcom/jjoe64/graphview/d;->a(DZ)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const-string v6, "\n"

    .line 136
    .line 137
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    array-length v6, v4

    .line 142
    int-to-float v6, v6

    .line 143
    invoke-virtual {p0}, Lcom/jjoe64/graphview/c;->x()F

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    mul-float/2addr v6, v7

    .line 148
    const v7, 0x3f8ccccd    # 1.1f

    .line 149
    .line 150
    .line 151
    mul-float/2addr v6, v7

    .line 152
    const/high16 v8, 0x40000000    # 2.0f

    .line 153
    .line 154
    div-float/2addr v6, v8

    .line 155
    add-float/2addr v3, v6

    .line 156
    :goto_2
    array-length v6, v4

    .line 157
    if-ge v2, v6, :cond_1

    .line 158
    .line 159
    array-length v6, v4

    .line 160
    sub-int/2addr v6, v2

    .line 161
    add-int/lit8 v6, v6, -0x1

    .line 162
    .line 163
    int-to-float v6, v6

    .line 164
    invoke-virtual {p0}, Lcom/jjoe64/graphview/c;->x()F

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    mul-float/2addr v6, v8

    .line 169
    mul-float/2addr v6, v7

    .line 170
    sub-float v6, v3, v6

    .line 171
    .line 172
    aget-object v8, v4, v2

    .line 173
    .line 174
    int-to-float v9, v5

    .line 175
    iget-object v10, p0, Lcom/jjoe64/graphview/c;->g:Landroid/graphics/Paint;

    .line 176
    .line 177
    invoke-virtual {p1, v8, v9, v6, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    :goto_3
    return-void
.end method

.method public n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 2
    .line 3
    iget v0, v0, Lcom/jjoe64/graphview/c$c;->g:I

    .line 4
    .line 5
    return v0
.end method

.method public o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 2
    .line 3
    iget v0, v0, Lcom/jjoe64/graphview/c$c;->m:I

    .line 4
    .line 5
    return v0
.end method

.method public p()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->s:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/jjoe64/graphview/c;->q()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-int v0, v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public q()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 2
    .line 3
    iget v0, v0, Lcom/jjoe64/graphview/c$c;->l:F

    .line 4
    .line 5
    return v0
.end method

.method public r()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 2
    .line 3
    iget v0, v0, Lcom/jjoe64/graphview/c$c;->f:I

    .line 4
    .line 5
    return v0
.end method

.method public s()Lcom/jjoe64/graphview/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->r:Lcom/jjoe64/graphview/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public t()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->q:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/jjoe64/graphview/c;->H()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->q:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public u()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->n:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public v()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/jjoe64/graphview/c$c;->s:Lcom/jjoe64/graphview/c$d;

    .line 4
    .line 5
    sget-object v1, Lcom/jjoe64/graphview/c$d;->r:Lcom/jjoe64/graphview/c$d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    sget-object v1, Lcom/jjoe64/graphview/c$d;->t:Lcom/jjoe64/graphview/c$d;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->j:Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/jjoe64/graphview/c;->K()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->j:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_2
    :goto_0
    return v2
.end method

.method public w()Lcom/jjoe64/graphview/c$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public x()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 2
    .line 3
    iget v0, v0, Lcom/jjoe64/graphview/c$c;->a:F

    .line 4
    .line 5
    return v0
.end method

.method public y()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 2
    .line 3
    iget v0, v0, Lcom/jjoe64/graphview/c$c;->k:I

    .line 4
    .line 5
    return v0
.end method

.method public z()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 2
    .line 3
    iget v0, v0, Lcom/jjoe64/graphview/c$c;->j:F

    .line 4
    .line 5
    return v0
.end method
