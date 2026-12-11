.class Lcom/jjoe64/graphview/GraphView$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jjoe64/graphview/GraphView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private a:J

.field private b:Landroid/graphics/PointF;

.field final synthetic c:Lcom/jjoe64/graphview/GraphView;


# direct methods
.method private constructor <init>(Lcom/jjoe64/graphview/GraphView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jjoe64/graphview/GraphView$c;->c:Lcom/jjoe64/graphview/GraphView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/jjoe64/graphview/GraphView;Lcom/jjoe64/graphview/GraphView$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/jjoe64/graphview/GraphView$c;-><init>(Lcom/jjoe64/graphview/GraphView;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/jjoe64/graphview/GraphView$c;->a:J

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/PointF;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/jjoe64/graphview/GraphView$c;->b:Landroid/graphics/PointF;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-wide v0, p0, Lcom/jjoe64/graphview/GraphView$c;->a:J

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-lez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x2

    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/jjoe64/graphview/GraphView$c;->b:Landroid/graphics/PointF;

    .line 49
    .line 50
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 51
    .line 52
    sub-float/2addr v0, v1

    .line 53
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/high16 v1, 0x42700000    # 60.0f

    .line 58
    .line 59
    cmpl-float v0, v0, v1

    .line 60
    .line 61
    if-gtz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget-object v0, p0, Lcom/jjoe64/graphview/GraphView$c;->b:Landroid/graphics/PointF;

    .line 68
    .line 69
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 70
    .line 71
    sub-float/2addr p1, v0

    .line 72
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    cmpl-float p1, p1, v1

    .line 77
    .line 78
    if-lez p1, :cond_3

    .line 79
    .line 80
    :cond_1
    iput-wide v2, p0, Lcom/jjoe64/graphview/GraphView$c;->a:J

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/4 v0, 0x1

    .line 88
    if-ne p1, v0, :cond_3

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    iget-wide v3, p0, Lcom/jjoe64/graphview/GraphView$c;->a:J

    .line 95
    .line 96
    sub-long/2addr v1, v3

    .line 97
    const-wide/16 v3, 0x190

    .line 98
    .line 99
    cmp-long p1, v1, v3

    .line 100
    .line 101
    if-gez p1, :cond_3

    .line 102
    .line 103
    return v0

    .line 104
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 105
    return p1
.end method
