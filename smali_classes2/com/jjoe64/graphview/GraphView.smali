.class public Lcom/jjoe64/graphview/GraphView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jjoe64/graphview/GraphView$c;,
        Lcom/jjoe64/graphview/GraphView$b;
    }
.end annotation


# instance fields
.field private A:Z

.field private B:Landroid/graphics/Paint;

.field private C:Lcom/jjoe64/graphview/a;

.field private r:Ljava/util/List;

.field private s:Lcom/jjoe64/graphview/c;

.field private t:Lcom/jjoe64/graphview/h;

.field private u:Ljava/lang/String;

.field private v:Lcom/jjoe64/graphview/GraphView$b;

.field protected w:Lcom/jjoe64/graphview/g;

.field private x:Lcom/jjoe64/graphview/GraphView$c;

.field private y:Lcom/jjoe64/graphview/e;

.field private z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/jjoe64/graphview/GraphView;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(LC3/e;)V
    .locals 1

    .line 1
    invoke-interface {p1, p0}, LC3/e;->h(Lcom/jjoe64/graphview/GraphView;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->r:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1, p1}, Lcom/jjoe64/graphview/GraphView;->g(ZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected b(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "GraphView"

    .line 8
    .line 9
    const-string v1, "GraphView should be used in hardware accelerated mode.You can use android:hardwareAccelerated=\"true\" on your activity. Read this for more info:https://developer.android.com/guide/topics/graphics/hardware-accel.html"

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/jjoe64/graphview/GraphView;->c(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->t:Lcom/jjoe64/graphview/h;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/jjoe64/graphview/h;->o(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->s:Lcom/jjoe64/graphview/c;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/jjoe64/graphview/c;->h(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->r:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, LC3/e;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-interface {v1, p0, p1, v2}, LC3/e;->g(Lcom/jjoe64/graphview/GraphView;Landroid/graphics/Canvas;Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/jjoe64/graphview/g;->f()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, LC3/e;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-interface {v1, p0, p1, v2}, LC3/e;->g(Lcom/jjoe64/graphview/GraphView;Landroid/graphics/Canvas;Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->C:Lcom/jjoe64/graphview/a;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/jjoe64/graphview/a;->a(Landroid/graphics/Canvas;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->t:Lcom/jjoe64/graphview/h;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lcom/jjoe64/graphview/h;->m(Landroid/graphics/Canvas;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->y:Lcom/jjoe64/graphview/e;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lcom/jjoe64/graphview/e;->a(Landroid/graphics/Canvas;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method protected c(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->u:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->z:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/jjoe64/graphview/GraphView;->v:Lcom/jjoe64/graphview/GraphView$b;

    .line 14
    .line 15
    iget v1, v1, Lcom/jjoe64/graphview/GraphView$b;->b:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->z:Landroid/graphics/Paint;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/jjoe64/graphview/GraphView;->v:Lcom/jjoe64/graphview/GraphView$b;

    .line 23
    .line 24
    iget v1, v1, Lcom/jjoe64/graphview/GraphView$b;->a:F

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->z:Landroid/graphics/Paint;

    .line 30
    .line 31
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    div-int/lit8 v0, v0, 0x2

    .line 41
    .line 42
    int-to-float v0, v0

    .line 43
    iget-object v1, p0, Lcom/jjoe64/graphview/GraphView;->z:Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v2, p0, Lcom/jjoe64/graphview/GraphView;->u:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/jjoe64/graphview/GraphView;->z:Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public computeScroll()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->t:Lcom/jjoe64/graphview/h;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/jjoe64/graphview/h;->l()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected d()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/jjoe64/graphview/GraphView;->B:Landroid/graphics/Paint;

    .line 7
    .line 8
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->B:Landroid/graphics/Paint;

    .line 14
    .line 15
    const/high16 v1, -0x1000000

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->B:Landroid/graphics/Paint;

    .line 21
    .line 22
    const/high16 v1, 0x42480000    # 50.0f

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/jjoe64/graphview/GraphView$b;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1}, Lcom/jjoe64/graphview/GraphView$b;-><init>(Lcom/jjoe64/graphview/GraphView$a;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/jjoe64/graphview/GraphView;->v:Lcom/jjoe64/graphview/GraphView$b;

    .line 34
    .line 35
    new-instance v0, Lcom/jjoe64/graphview/h;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/jjoe64/graphview/h;-><init>(Lcom/jjoe64/graphview/GraphView;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/jjoe64/graphview/GraphView;->t:Lcom/jjoe64/graphview/h;

    .line 41
    .line 42
    new-instance v0, Lcom/jjoe64/graphview/c;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/jjoe64/graphview/c;-><init>(Lcom/jjoe64/graphview/GraphView;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/jjoe64/graphview/GraphView;->s:Lcom/jjoe64/graphview/c;

    .line 48
    .line 49
    new-instance v0, Lcom/jjoe64/graphview/e;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/jjoe64/graphview/e;-><init>(Lcom/jjoe64/graphview/GraphView;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/jjoe64/graphview/GraphView;->y:Lcom/jjoe64/graphview/e;

    .line 55
    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/jjoe64/graphview/GraphView;->r:Ljava/util/List;

    .line 62
    .line 63
    new-instance v0, Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/jjoe64/graphview/GraphView;->z:Landroid/graphics/Paint;

    .line 69
    .line 70
    new-instance v0, Lcom/jjoe64/graphview/GraphView$c;

    .line 71
    .line 72
    invoke-direct {v0, p0, v1}, Lcom/jjoe64/graphview/GraphView$c;-><init>(Lcom/jjoe64/graphview/GraphView;Lcom/jjoe64/graphview/GraphView$a;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/jjoe64/graphview/GraphView;->x:Lcom/jjoe64/graphview/GraphView$c;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/jjoe64/graphview/GraphView;->f()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jjoe64/graphview/GraphView;->A:Z

    .line 2
    .line 3
    return v0
.end method

.method protected f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->v:Lcom/jjoe64/graphview/GraphView$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/jjoe64/graphview/GraphView;->s:Lcom/jjoe64/graphview/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/jjoe64/graphview/c;->r()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput v1, v0, Lcom/jjoe64/graphview/GraphView$b;->b:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->v:Lcom/jjoe64/graphview/GraphView$b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/jjoe64/graphview/GraphView;->s:Lcom/jjoe64/graphview/c;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/jjoe64/graphview/c;->x()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Lcom/jjoe64/graphview/GraphView$b;->a:F

    .line 20
    .line 21
    return-void
.end method

.method public g(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->t:Lcom/jjoe64/graphview/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jjoe64/graphview/h;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/jjoe64/graphview/g;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->s:Lcom/jjoe64/graphview/c;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/jjoe64/graphview/c;->G(ZZ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getCursorMode()Lcom/jjoe64/graphview/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->C:Lcom/jjoe64/graphview/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGraphContentHeight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/jjoe64/graphview/c;->w()Lcom/jjoe64/graphview/c$c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/jjoe64/graphview/c$c;->i:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    mul-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    sub-int/2addr v1, v0

    .line 18
    invoke-virtual {p0}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/jjoe64/graphview/c;->t()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sub-int/2addr v1, v0

    .line 27
    invoke-virtual {p0}, Lcom/jjoe64/graphview/GraphView;->getTitleHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v1, v0

    .line 32
    invoke-virtual {p0}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/jjoe64/graphview/c;->p()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sub-int/2addr v1, v0

    .line 41
    return v1
.end method

.method public getGraphContentLeft()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/jjoe64/graphview/c;->w()Lcom/jjoe64/graphview/c$c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/jjoe64/graphview/c$c;->i:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/jjoe64/graphview/c;->v()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-virtual {p0}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/jjoe64/graphview/c;->A()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v0, v1

    .line 29
    return v0
.end method

.method public getGraphContentTop()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/jjoe64/graphview/c;->w()Lcom/jjoe64/graphview/c$c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/jjoe64/graphview/c$c;->i:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/jjoe64/graphview/GraphView;->getTitleHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public getGraphContentWidth()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/jjoe64/graphview/c;->w()Lcom/jjoe64/graphview/c$c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/jjoe64/graphview/c$c;->i:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    mul-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    sub-int/2addr v1, v0

    .line 18
    invoke-virtual {p0}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/jjoe64/graphview/c;->v()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sub-int/2addr v1, v0

    .line 27
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/jjoe64/graphview/c;->u()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sub-int/2addr v1, v0

    .line 40
    int-to-float v0, v1

    .line 41
    iget-object v1, p0, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/jjoe64/graphview/g;->i()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sub-float/2addr v0, v1

    .line 48
    float-to-int v0, v0

    .line 49
    return v0

    .line 50
    :cond_0
    return v1
.end method

.method public getGridLabelRenderer()Lcom/jjoe64/graphview/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->s:Lcom/jjoe64/graphview/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLegendRenderer()Lcom/jjoe64/graphview/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->y:Lcom/jjoe64/graphview/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSecondScale()Lcom/jjoe64/graphview/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/jjoe64/graphview/g;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/jjoe64/graphview/g;-><init>(Lcom/jjoe64/graphview/GraphView;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/jjoe64/graphview/GraphView;->s:Lcom/jjoe64/graphview/c;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/jjoe64/graphview/c;->a:Lcom/jjoe64/graphview/c$c;

    .line 15
    .line 16
    iget v1, v1, Lcom/jjoe64/graphview/c$c;->a:F

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/jjoe64/graphview/g;->k(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    .line 22
    .line 23
    return-object v0
.end method

.method public getSeries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LC3/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->r:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitleColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->v:Lcom/jjoe64/graphview/GraphView$b;

    .line 2
    .line 3
    iget v0, v0, Lcom/jjoe64/graphview/GraphView$b;->b:I

    .line 4
    .line 5
    return v0
.end method

.method protected getTitleHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->u:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->z:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    float-to-int v0, v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public getTitleTextSize()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->v:Lcom/jjoe64/graphview/GraphView$b;

    .line 2
    .line 3
    iget v0, v0, Lcom/jjoe64/graphview/GraphView$b;->a:F

    .line 4
    .line 5
    return v0
.end method

.method public getViewport()Lcom/jjoe64/graphview/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->t:Lcom/jjoe64/graphview/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->r:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0, v0}, Lcom/jjoe64/graphview/GraphView;->g(ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0xc8

    .line 8
    .line 9
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    div-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    div-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    iget-object v2, p0, Lcom/jjoe64/graphview/GraphView;->B:Landroid/graphics/Paint;

    .line 31
    .line 32
    const-string v3, "GraphView: No Preview available"

    .line 33
    .line 34
    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0, p1}, Lcom/jjoe64/graphview/GraphView;->b(Landroid/graphics/Canvas;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1, p1}, Lcom/jjoe64/graphview/GraphView;->g(ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->t:Lcom/jjoe64/graphview/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/jjoe64/graphview/h;->y(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/jjoe64/graphview/GraphView;->x:Lcom/jjoe64/graphview/GraphView$c;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Lcom/jjoe64/graphview/GraphView$c;->a(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/jjoe64/graphview/GraphView;->r:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, LC3/e;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-interface {v3, v4, v5}, LC3/e;->e(FF)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v2, p0, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/jjoe64/graphview/g;->f()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, LC3/e;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-interface {v3, v4, v5}, LC3/e;->e(FF)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    if-nez v0, :cond_3

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const/4 p1, 0x0

    .line 91
    return p1

    .line 92
    :cond_3
    :goto_2
    const/4 p1, 0x1

    .line 93
    return p1
.end method

.method public setCursorMode(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/jjoe64/graphview/GraphView;->A:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/jjoe64/graphview/GraphView;->C:Lcom/jjoe64/graphview/a;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    new-instance p1, Lcom/jjoe64/graphview/a;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/jjoe64/graphview/a;-><init>(Lcom/jjoe64/graphview/GraphView;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/jjoe64/graphview/GraphView;->C:Lcom/jjoe64/graphview/a;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/jjoe64/graphview/GraphView;->C:Lcom/jjoe64/graphview/a;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/jjoe64/graphview/GraphView;->r:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LC3/e;

    .line 40
    .line 41
    instance-of v1, v0, LC3/a;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    check-cast v0, LC3/a;

    .line 46
    .line 47
    invoke-virtual {v0}, LC3/a;->n()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    return-void
.end method

.method public setLegendRenderer(Lcom/jjoe64/graphview/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jjoe64/graphview/GraphView;->y:Lcom/jjoe64/graphview/e;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jjoe64/graphview/GraphView;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTitleColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->v:Lcom/jjoe64/graphview/GraphView$b;

    .line 2
    .line 3
    iput p1, v0, Lcom/jjoe64/graphview/GraphView$b;->b:I

    .line 4
    .line 5
    return-void
.end method

.method public setTitleTextSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView;->v:Lcom/jjoe64/graphview/GraphView$b;

    .line 2
    .line 3
    iput p1, v0, Lcom/jjoe64/graphview/GraphView$b;->a:F

    .line 4
    .line 5
    return-void
.end method
