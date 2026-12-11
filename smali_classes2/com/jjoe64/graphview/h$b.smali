.class Lcom/jjoe64/graphview/h$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jjoe64/graphview/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/jjoe64/graphview/h;


# direct methods
.method constructor <init>(Lcom/jjoe64/graphview/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->e()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/jjoe64/graphview/h;->d(Lcom/jjoe64/graphview/h;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    .line 24
    .line 25
    iget-boolean v1, p1, Lcom/jjoe64/graphview/h;->m:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1}, Lcom/jjoe64/graphview/h;->e(Lcom/jjoe64/graphview/h;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/jjoe64/graphview/h;->s:Landroid/widget/OverScroller;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, LO/Y;->W(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return v0

    .line 50
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 51
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 30

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    invoke-static {v1}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->e()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    .line 2
    :cond_0
    iget-object v1, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    invoke-static {v1}, Lcom/jjoe64/graphview/h;->d(Lcom/jjoe64/graphview/h;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    iget-boolean v4, v1, Lcom/jjoe64/graphview/h;->m:Z

    if-eqz v4, :cond_2

    :cond_1
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_2
    move/from16 v4, p3

    float-to-double v4, v4

    .line 3
    iget-object v1, v1, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    invoke-virtual {v1}, Lcom/jjoe64/graphview/f;->c()D

    move-result-wide v6

    mul-double/2addr v4, v6

    iget-object v1, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    invoke-static {v1}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentWidth()I

    move-result v1

    int-to-double v6, v1

    div-double/2addr v4, v6

    move/from16 v1, p4

    float-to-double v6, v1

    .line 4
    iget-object v1, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    iget-object v1, v1, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    invoke-virtual {v1}, Lcom/jjoe64/graphview/f;->a()D

    move-result-wide v8

    mul-double/2addr v8, v6

    iget-object v1, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    invoke-static {v1}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentHeight()I

    move-result v1

    int-to-double v10, v1

    div-double/2addr v8, v10

    .line 5
    iget-object v1, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    iget-object v10, v1, Lcom/jjoe64/graphview/h;->l:Lcom/jjoe64/graphview/f;

    iget-wide v10, v10, Lcom/jjoe64/graphview/f;->a:D

    .line 6
    invoke-static {v1}, Lcom/jjoe64/graphview/h;->a(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/f;

    move-result-object v1

    iget-wide v12, v1, Lcom/jjoe64/graphview/f;->a:D

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_3

    .line 7
    iget-object v1, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    invoke-static {v1}, Lcom/jjoe64/graphview/h;->a(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/f;

    move-result-object v1

    iget-wide v12, v1, Lcom/jjoe64/graphview/f;->a:D

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    .line 8
    :cond_3
    iget-object v1, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    iget-object v12, v1, Lcom/jjoe64/graphview/h;->l:Lcom/jjoe64/graphview/f;

    iget-wide v12, v12, Lcom/jjoe64/graphview/f;->b:D

    .line 9
    invoke-static {v1}, Lcom/jjoe64/graphview/h;->a(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/f;

    move-result-object v1

    iget-wide v14, v1, Lcom/jjoe64/graphview/f;->b:D

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_4

    .line 10
    iget-object v1, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    invoke-static {v1}, Lcom/jjoe64/graphview/h;->a(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/f;

    move-result-object v1

    iget-wide v14, v1, Lcom/jjoe64/graphview/f;->b:D

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    :cond_4
    sub-double v14, v12, v10

    .line 11
    iget-object v1, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    iget-object v2, v1, Lcom/jjoe64/graphview/h;->l:Lcom/jjoe64/graphview/f;

    move-wide/from16 v16, v4

    iget-wide v3, v2, Lcom/jjoe64/graphview/f;->d:D

    .line 12
    invoke-static {v1}, Lcom/jjoe64/graphview/h;->a(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/f;

    move-result-object v1

    iget-wide v1, v1, Lcom/jjoe64/graphview/f;->d:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_5

    .line 13
    iget-object v1, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    invoke-static {v1}, Lcom/jjoe64/graphview/h;->a(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/f;

    move-result-object v1

    iget-wide v1, v1, Lcom/jjoe64/graphview/f;->d:D

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    .line 14
    :cond_5
    iget-object v1, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    iget-object v2, v1, Lcom/jjoe64/graphview/h;->l:Lcom/jjoe64/graphview/f;

    move-object v5, v1

    iget-wide v1, v2, Lcom/jjoe64/graphview/f;->c:D

    .line 15
    invoke-static {v5}, Lcom/jjoe64/graphview/h;->a(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/f;

    move-result-object v5

    move-wide/from16 p3, v3

    iget-wide v3, v5, Lcom/jjoe64/graphview/f;->c:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_6

    .line 16
    iget-object v3, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    invoke-static {v3}, Lcom/jjoe64/graphview/h;->a(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/f;

    move-result-object v3

    iget-wide v3, v3, Lcom/jjoe64/graphview/f;->c:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    :cond_6
    sub-double v3, v1, p3

    .line 17
    iget-object v5, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    iget-object v5, v5, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    invoke-virtual {v5}, Lcom/jjoe64/graphview/f;->c()D

    move-result-wide v18

    div-double v18, v14, v18

    iget-object v5, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    invoke-static {v5}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    move-result-object v5

    invoke-virtual {v5}, Lcom/jjoe64/graphview/GraphView;->getGraphContentWidth()I

    move-result v5

    move-wide/from16 v20, v1

    int-to-double v1, v5

    mul-double v1, v1, v18

    double-to-int v1, v1

    .line 18
    iget-object v2, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    iget-object v2, v2, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    invoke-virtual {v2}, Lcom/jjoe64/graphview/f;->a()D

    move-result-wide v18

    div-double v18, v3, v18

    iget-object v2, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    invoke-static {v2}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jjoe64/graphview/GraphView;->getGraphContentHeight()I

    move-result v2

    move-wide/from16 v22, v3

    int-to-double v2, v2

    mul-double v2, v2, v18

    double-to-int v2, v2

    int-to-double v3, v1

    .line 19
    iget-object v5, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    move/from16 v18, v1

    iget-object v1, v5, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    move-wide/from16 v24, v3

    iget-wide v3, v1, Lcom/jjoe64/graphview/f;->a:D

    add-double v26, v3, v16

    sub-double v26, v26, v10

    mul-double v24, v24, v26

    div-double v14, v24, v14

    double-to-int v14, v14

    move-wide/from16 v24, v3

    int-to-double v3, v2

    move v15, v2

    move-wide/from16 v26, v3

    .line 20
    iget-wide v2, v1, Lcom/jjoe64/graphview/f;->d:D

    add-double v28, v2, v8

    sub-double v28, v28, p3

    mul-double v26, v26, v28

    div-double v26, v26, v22

    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    move-wide/from16 v28, v2

    mul-double v2, v26, v22

    double-to-int v2, v2

    cmpl-double v3, v24, v10

    if-gtz v3, :cond_8

    .line 21
    iget-wide v3, v1, Lcom/jjoe64/graphview/f;->b:D

    cmpg-double v3, v3, v12

    if-gez v3, :cond_7

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    :goto_0
    const/4 v3, 0x1

    :goto_1
    cmpl-double v4, v28, p3

    move/from16 v19, v3

    if-gtz v4, :cond_a

    .line 22
    iget-wide v3, v1, Lcom/jjoe64/graphview/f;->c:D

    cmpg-double v1, v3, v20

    if-gez v1, :cond_9

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    :goto_2
    const/4 v1, 0x1

    .line 23
    :goto_3
    invoke-static {v5}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    move-result-object v3

    iget-object v3, v3, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    if-eqz v3, :cond_b

    const/4 v3, 0x1

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_e

    const-wide/16 v22, 0x0

    .line 24
    iget-object v4, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    invoke-static {v4}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    move-result-object v4

    iget-object v4, v4, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    iget-object v4, v4, Lcom/jjoe64/graphview/g;->e:Lcom/jjoe64/graphview/f;

    invoke-virtual {v4}, Lcom/jjoe64/graphview/f;->a()D

    move-result-wide v4

    mul-double/2addr v6, v4

    iget-object v4, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    invoke-static {v4}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jjoe64/graphview/GraphView;->getGraphContentHeight()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v6, v4

    .line 25
    iget-object v4, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    invoke-static {v4}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    move-result-object v4

    iget-object v4, v4, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    iget-object v4, v4, Lcom/jjoe64/graphview/g;->e:Lcom/jjoe64/graphview/f;

    iget-wide v4, v4, Lcom/jjoe64/graphview/f;->d:D

    move/from16 v24, v1

    iget-object v1, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    invoke-static {v1}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    move-result-object v1

    iget-object v1, v1, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    iget-object v1, v1, Lcom/jjoe64/graphview/g;->d:Lcom/jjoe64/graphview/f;

    move/from16 v25, v3

    move-wide/from16 v26, v4

    iget-wide v3, v1, Lcom/jjoe64/graphview/f;->d:D

    cmpl-double v1, v26, v3

    if-gtz v1, :cond_d

    iget-object v1, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    .line 26
    invoke-static {v1}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    move-result-object v1

    iget-object v1, v1, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    iget-object v1, v1, Lcom/jjoe64/graphview/g;->e:Lcom/jjoe64/graphview/f;

    iget-wide v3, v1, Lcom/jjoe64/graphview/f;->c:D

    iget-object v1, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    invoke-static {v1}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    move-result-object v1

    iget-object v1, v1, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    iget-object v1, v1, Lcom/jjoe64/graphview/g;->d:Lcom/jjoe64/graphview/f;

    move-wide/from16 v26, v3

    iget-wide v3, v1, Lcom/jjoe64/graphview/f;->c:D

    cmpg-double v1, v26, v3

    if-gez v1, :cond_c

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    :goto_5
    const/4 v1, 0x1

    :goto_6
    or-int v1, v24, v1

    goto :goto_7

    :cond_e
    move/from16 v24, v1

    move/from16 v25, v3

    const-wide/16 v22, 0x0

    move-wide/from16 v6, v22

    .line 27
    :goto_7
    iget-object v3, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    invoke-static {v3}, Lcom/jjoe64/graphview/h;->f(Lcom/jjoe64/graphview/h;)Z

    move-result v3

    and-int/2addr v1, v3

    if-eqz v19, :cond_11

    cmpg-double v3, v16, v22

    if-gez v3, :cond_f

    .line 28
    iget-object v3, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    iget-object v3, v3, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    iget-wide v3, v3, Lcom/jjoe64/graphview/f;->a:D

    add-double v3, v3, v16

    sub-double/2addr v3, v10

    cmpg-double v5, v3, v22

    if-gez v5, :cond_10

    goto :goto_8

    .line 29
    :cond_f
    iget-object v3, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    iget-object v3, v3, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    iget-wide v3, v3, Lcom/jjoe64/graphview/f;->b:D

    add-double v3, v3, v16

    sub-double/2addr v3, v12

    cmpl-double v5, v3, v22

    if-lez v5, :cond_10

    :goto_8
    sub-double v4, v16, v3

    goto :goto_9

    :cond_10
    move-wide/from16 v4, v16

    .line 30
    :goto_9
    iget-object v3, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    iget-object v10, v3, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    iget-wide v11, v10, Lcom/jjoe64/graphview/f;->a:D

    add-double/2addr v11, v4

    iput-wide v11, v10, Lcom/jjoe64/graphview/f;->a:D

    .line 31
    iget-wide v11, v10, Lcom/jjoe64/graphview/f;->b:D

    add-double/2addr v11, v4

    iput-wide v11, v10, Lcom/jjoe64/graphview/f;->b:D

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    if-eqz v1, :cond_14

    if-nez v25, :cond_13

    cmpg-double v3, v8, v22

    if-gez v3, :cond_12

    .line 33
    iget-object v3, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    iget-object v3, v3, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    iget-wide v3, v3, Lcom/jjoe64/graphview/f;->d:D

    add-double/2addr v3, v8

    sub-double v3, v3, p3

    cmpg-double v5, v3, v22

    if-gez v5, :cond_13

    goto :goto_a

    .line 34
    :cond_12
    iget-object v3, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    iget-object v3, v3, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    iget-wide v3, v3, Lcom/jjoe64/graphview/f;->c:D

    add-double/2addr v3, v8

    sub-double v3, v3, v20

    cmpl-double v5, v3, v22

    if-lez v5, :cond_13

    :goto_a
    sub-double/2addr v8, v3

    .line 35
    :cond_13
    iget-object v3, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    iget-object v4, v3, Lcom/jjoe64/graphview/h;->i:Lcom/jjoe64/graphview/f;

    iget-wide v10, v4, Lcom/jjoe64/graphview/f;->c:D

    add-double/2addr v10, v8

    iput-wide v10, v4, Lcom/jjoe64/graphview/f;->c:D

    .line 36
    iget-wide v10, v4, Lcom/jjoe64/graphview/f;->d:D

    add-double/2addr v10, v8

    iput-wide v10, v4, Lcom/jjoe64/graphview/f;->d:D

    if-eqz v25, :cond_14

    .line 37
    invoke-static {v3}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    move-result-object v3

    iget-object v3, v3, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    iget-object v3, v3, Lcom/jjoe64/graphview/g;->e:Lcom/jjoe64/graphview/f;

    iget-wide v4, v3, Lcom/jjoe64/graphview/f;->c:D

    add-double/2addr v4, v6

    iput-wide v4, v3, Lcom/jjoe64/graphview/f;->c:D

    .line 38
    iget-object v3, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    invoke-static {v3}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    move-result-object v3

    iget-object v3, v3, Lcom/jjoe64/graphview/GraphView;->w:Lcom/jjoe64/graphview/g;

    iget-object v3, v3, Lcom/jjoe64/graphview/g;->e:Lcom/jjoe64/graphview/f;

    iget-wide v4, v3, Lcom/jjoe64/graphview/f;->d:D

    add-double/2addr v4, v6

    iput-wide v4, v3, Lcom/jjoe64/graphview/f;->d:D

    :cond_14
    if-eqz v19, :cond_15

    if-gez v14, :cond_15

    .line 39
    iget-object v3, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    invoke-static {v3}, Lcom/jjoe64/graphview/h;->g(Lcom/jjoe64/graphview/h;)Landroidx/core/widget/d;

    move-result-object v3

    int-to-float v4, v14

    iget-object v5, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    invoke-static {v5}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    move-result-object v5

    invoke-virtual {v5}, Lcom/jjoe64/graphview/GraphView;->getGraphContentWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v3, v4}, Landroidx/core/widget/d;->f(F)Z

    :cond_15
    if-nez v25, :cond_16

    if-eqz v1, :cond_16

    if-gez v2, :cond_16

    .line 40
    iget-object v3, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    invoke-static {v3}, Lcom/jjoe64/graphview/h;->h(Lcom/jjoe64/graphview/h;)Landroidx/core/widget/d;

    move-result-object v3

    int-to-float v4, v2

    iget-object v5, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    invoke-static {v5}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    move-result-object v5

    invoke-virtual {v5}, Lcom/jjoe64/graphview/GraphView;->getGraphContentHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v3, v4}, Landroidx/core/widget/d;->f(F)Z

    :cond_16
    if-eqz v19, :cond_17

    .line 41
    iget-object v3, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    invoke-static {v3}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jjoe64/graphview/GraphView;->getGraphContentWidth()I

    move-result v3

    sub-int v3, v18, v3

    if-le v14, v3, :cond_17

    .line 42
    iget-object v3, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    invoke-static {v3}, Lcom/jjoe64/graphview/h;->i(Lcom/jjoe64/graphview/h;)Landroidx/core/widget/d;

    move-result-object v3

    sub-int v14, v14, v18

    iget-object v4, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    invoke-static {v4}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jjoe64/graphview/GraphView;->getGraphContentWidth()I

    move-result v4

    add-int/2addr v14, v4

    int-to-float v4, v14

    iget-object v5, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    .line 43
    invoke-static {v5}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    move-result-object v5

    invoke-virtual {v5}, Lcom/jjoe64/graphview/GraphView;->getGraphContentWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 44
    invoke-virtual {v3, v4}, Landroidx/core/widget/d;->f(F)Z

    :cond_17
    if-nez v25, :cond_18

    if-eqz v1, :cond_18

    .line 45
    iget-object v1, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    invoke-static {v1}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentHeight()I

    move-result v1

    sub-int v1, v15, v1

    if-le v2, v1, :cond_18

    .line 46
    iget-object v1, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    invoke-static {v1}, Lcom/jjoe64/graphview/h;->j(Lcom/jjoe64/graphview/h;)Landroidx/core/widget/d;

    move-result-object v1

    sub-int/2addr v2, v15

    iget-object v3, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    invoke-static {v3}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jjoe64/graphview/GraphView;->getGraphContentHeight()I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget-object v3, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    .line 47
    invoke-static {v3}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jjoe64/graphview/GraphView;->getGraphContentHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 48
    invoke-virtual {v1, v2}, Landroidx/core/widget/d;->f(F)Z

    .line 49
    :cond_18
    iget-object v1, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    invoke-static {v1}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/jjoe64/graphview/GraphView;->g(ZZ)V

    .line 50
    iget-object v1, v0, Lcom/jjoe64/graphview/h$b;->a:Lcom/jjoe64/graphview/h;

    invoke-static {v1}, Lcom/jjoe64/graphview/h;->b(Lcom/jjoe64/graphview/h;)Lcom/jjoe64/graphview/GraphView;

    move-result-object v1

    invoke-static {v1}, LO/Y;->W(Landroid/view/View;)V

    return v2

    :goto_b
    return v3
.end method
