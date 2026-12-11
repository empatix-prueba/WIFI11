.class public Lat/grabner/circleprogress/a;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;

.field private b:F

.field private c:J

.field private d:J

.field private e:Landroid/animation/TimeInterpolator;

.field private f:Landroid/animation/TimeInterpolator;

.field private g:D

.field private h:J


# direct methods
.method constructor <init>(Lat/grabner/circleprogress/CircleProgressView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lat/grabner/circleprogress/a;->e:Landroid/animation/TimeInterpolator;

    .line 18
    .line 19
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lat/grabner/circleprogress/a;->f:Landroid/animation/TimeInterpolator;

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lat/grabner/circleprogress/a;->h:J

    .line 29
    .line 30
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lat/grabner/circleprogress/a;->a:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    return-void
.end method

.method private a(Lat/grabner/circleprogress/CircleProgressView;)Z
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lat/grabner/circleprogress/a;->c:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-double v0, v0

    .line 9
    iget-wide v2, p1, Lat/grabner/circleprogress/CircleProgressView;->O:D

    .line 10
    .line 11
    div-double/2addr v0, v2

    .line 12
    double-to-float v0, v0

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpl-float v2, v0, v1

    .line 16
    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    :cond_0
    iget-object v2, p0, Lat/grabner/circleprogress/a;->f:Landroid/animation/TimeInterpolator;

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget v3, p1, Lat/grabner/circleprogress/CircleProgressView;->F:F

    .line 27
    .line 28
    iget v4, p1, Lat/grabner/circleprogress/CircleProgressView;->E:F

    .line 29
    .line 30
    sub-float/2addr v4, v3

    .line 31
    mul-float/2addr v4, v2

    .line 32
    add-float/2addr v3, v4

    .line 33
    iput v3, p1, Lat/grabner/circleprogress/CircleProgressView;->D:F

    .line 34
    .line 35
    cmpl-float p1, v0, v1

    .line 36
    .line 37
    if-ltz p1, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method private b(Lat/grabner/circleprogress/CircleProgressView;)V
    .locals 7

    .line 1
    sget-object v0, LL0/a;->t:LL0/a;

    .line 2
    .line 3
    iput-object v0, p1, Lat/grabner/circleprogress/CircleProgressView;->S:LL0/a;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lat/grabner/circleprogress/a;->f(Lat/grabner/circleprogress/CircleProgressView;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lat/grabner/circleprogress/b;->v:Lat/grabner/circleprogress/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget p1, p1, Lat/grabner/circleprogress/CircleProgressView;->P:I

    .line 15
    .line 16
    int-to-long v1, p1

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iget-wide v5, p0, Lat/grabner/circleprogress/a;->h:J

    .line 22
    .line 23
    sub-long/2addr v3, v5

    .line 24
    sub-long/2addr v1, v3

    .line 25
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private c(Lat/grabner/circleprogress/CircleProgressView;Landroid/os/Message;)V
    .locals 6

    .line 1
    sget-object v0, LL0/a;->u:LL0/a;

    .line 2
    .line 3
    iput-object v0, p1, Lat/grabner/circleprogress/CircleProgressView;->S:LL0/a;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p1, Lat/grabner/circleprogress/CircleProgressView;->F:F

    .line 7
    .line 8
    iget-object p2, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, [F

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    aget p2, p2, v0

    .line 14
    .line 15
    iput p2, p1, Lat/grabner/circleprogress/CircleProgressView;->E:F

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lat/grabner/circleprogress/a;->d:J

    .line 22
    .line 23
    iget p2, p1, Lat/grabner/circleprogress/CircleProgressView;->J:F

    .line 24
    .line 25
    iput p2, p0, Lat/grabner/circleprogress/a;->b:F

    .line 26
    .line 27
    sget-object p2, Lat/grabner/circleprogress/b;->v:Lat/grabner/circleprogress/b;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget p1, p1, Lat/grabner/circleprogress/CircleProgressView;->P:I

    .line 34
    .line 35
    int-to-long v0, p1

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-wide v4, p0, Lat/grabner/circleprogress/a;->h:J

    .line 41
    .line 42
    sub-long/2addr v2, v4

    .line 43
    sub-long/2addr v0, v2

    .line 44
    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private d(Landroid/os/Message;Lat/grabner/circleprogress/CircleProgressView;)V
    .locals 6

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, [F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    iput v0, p2, Lat/grabner/circleprogress/CircleProgressView;->F:F

    .line 10
    .line 11
    check-cast p1, [F

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aget p1, p1, v0

    .line 15
    .line 16
    iput p1, p2, Lat/grabner/circleprogress/CircleProgressView;->E:F

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lat/grabner/circleprogress/a;->c:J

    .line 23
    .line 24
    sget-object p1, LL0/a;->w:LL0/a;

    .line 25
    .line 26
    iput-object p1, p2, Lat/grabner/circleprogress/CircleProgressView;->S:LL0/a;

    .line 27
    .line 28
    sget-object p1, Lat/grabner/circleprogress/b;->v:Lat/grabner/circleprogress/b;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget p2, p2, Lat/grabner/circleprogress/CircleProgressView;->P:I

    .line 35
    .line 36
    int-to-long v0, p2

    .line 37
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-wide v4, p0, Lat/grabner/circleprogress/a;->h:J

    .line 42
    .line 43
    sub-long/2addr v2, v4

    .line 44
    sub-long/2addr v0, v2

    .line 45
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private e(Lat/grabner/circleprogress/CircleProgressView;)V
    .locals 7

    .line 1
    sget-object v0, LL0/a;->s:LL0/a;

    .line 2
    .line 3
    iput-object v0, p1, Lat/grabner/circleprogress/CircleProgressView;->S:LL0/a;

    .line 4
    .line 5
    iget v0, p1, Lat/grabner/circleprogress/CircleProgressView;->G:F

    .line 6
    .line 7
    const/high16 v1, 0x43b40000    # 360.0f

    .line 8
    .line 9
    div-float v2, v1, v0

    .line 10
    .line 11
    iget v3, p1, Lat/grabner/circleprogress/CircleProgressView;->D:F

    .line 12
    .line 13
    mul-float/2addr v2, v3

    .line 14
    iput v2, p1, Lat/grabner/circleprogress/CircleProgressView;->J:F

    .line 15
    .line 16
    div-float/2addr v1, v0

    .line 17
    mul-float/2addr v1, v3

    .line 18
    iput v1, p1, Lat/grabner/circleprogress/CircleProgressView;->L:F

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lat/grabner/circleprogress/a;->d:J

    .line 25
    .line 26
    iget v0, p1, Lat/grabner/circleprogress/CircleProgressView;->J:F

    .line 27
    .line 28
    iput v0, p0, Lat/grabner/circleprogress/a;->b:F

    .line 29
    .line 30
    iget v0, p1, Lat/grabner/circleprogress/CircleProgressView;->K:F

    .line 31
    .line 32
    iget v1, p1, Lat/grabner/circleprogress/CircleProgressView;->M:F

    .line 33
    .line 34
    div-float/2addr v0, v1

    .line 35
    iget v1, p1, Lat/grabner/circleprogress/CircleProgressView;->P:I

    .line 36
    .line 37
    int-to-float v1, v1

    .line 38
    mul-float/2addr v0, v1

    .line 39
    const/high16 v1, 0x40000000    # 2.0f

    .line 40
    .line 41
    mul-float/2addr v0, v1

    .line 42
    float-to-double v0, v0

    .line 43
    iput-wide v0, p0, Lat/grabner/circleprogress/a;->g:D

    .line 44
    .line 45
    sget-object v0, Lat/grabner/circleprogress/b;->v:Lat/grabner/circleprogress/b;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget p1, p1, Lat/grabner/circleprogress/CircleProgressView;->P:I

    .line 52
    .line 53
    int-to-long v1, p1

    .line 54
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iget-wide v5, p0, Lat/grabner/circleprogress/a;->h:J

    .line 59
    .line 60
    sub-long/2addr v3, v5

    .line 61
    sub-long/2addr v1, v3

    .line 62
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private f(Lat/grabner/circleprogress/CircleProgressView;)V
    .locals 2

    .line 1
    iget v0, p1, Lat/grabner/circleprogress/CircleProgressView;->J:F

    .line 2
    .line 3
    iget v1, p1, Lat/grabner/circleprogress/CircleProgressView;->M:F

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    iget v1, p1, Lat/grabner/circleprogress/CircleProgressView;->P:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    mul-float/2addr v0, v1

    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    .line 12
    mul-float/2addr v0, v1

    .line 13
    float-to-double v0, v0

    .line 14
    iput-wide v0, p0, Lat/grabner/circleprogress/a;->g:D

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lat/grabner/circleprogress/a;->d:J

    .line 21
    .line 22
    iget p1, p1, Lat/grabner/circleprogress/CircleProgressView;->J:F

    .line 23
    .line 24
    iput p1, p0, Lat/grabner/circleprogress/a;->b:F

    .line 25
    .line 26
    return-void
.end method

.method private h(Landroid/os/Message;Lat/grabner/circleprogress/CircleProgressView;)V
    .locals 1

    .line 1
    iget v0, p2, Lat/grabner/circleprogress/CircleProgressView;->E:F

    .line 2
    .line 3
    iput v0, p2, Lat/grabner/circleprogress/CircleProgressView;->F:F

    .line 4
    .line 5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, [F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aget p1, p1, v0

    .line 11
    .line 12
    iput p1, p2, Lat/grabner/circleprogress/CircleProgressView;->E:F

    .line 13
    .line 14
    iput p1, p2, Lat/grabner/circleprogress/CircleProgressView;->D:F

    .line 15
    .line 16
    sget-object p1, LL0/a;->r:LL0/a;

    .line 17
    .line 18
    iput-object p1, p2, Lat/grabner/circleprogress/CircleProgressView;->S:LL0/a;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public g(Landroid/animation/TimeInterpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lat/grabner/circleprogress/a;->e:Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lat/grabner/circleprogress/a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lat/grabner/circleprogress/CircleProgressView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lat/grabner/circleprogress/b;->values()[Lat/grabner/circleprogress/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p1, Landroid/os/Message;->what:I

    .line 18
    .line 19
    aget-object v1, v1, v2

    .line 20
    .line 21
    sget-object v2, Lat/grabner/circleprogress/b;->v:Lat/grabner/circleprogress/b;

    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iput-wide v3, p0, Lat/grabner/circleprogress/a;->h:J

    .line 37
    .line 38
    sget-object v3, Lat/grabner/circleprogress/a$a;->b:[I

    .line 39
    .line 40
    iget-object v4, v0, Lat/grabner/circleprogress/CircleProgressView;->S:LL0/a;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    aget v3, v3, v4

    .line 47
    .line 48
    const/4 v4, 0x5

    .line 49
    const/4 v5, 0x4

    .line 50
    const/4 v6, 0x3

    .line 51
    const/4 v7, 0x1

    .line 52
    if-eq v3, v7, :cond_23

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x2

    .line 56
    const/high16 v10, 0x43b40000    # 360.0f

    .line 57
    .line 58
    const/high16 v11, 0x3f800000    # 1.0f

    .line 59
    .line 60
    if-eq v3, v9, :cond_1a

    .line 61
    .line 62
    if-eq v3, v6, :cond_13

    .line 63
    .line 64
    if-eq v3, v5, :cond_8

    .line 65
    .line 66
    if-eq v3, v4, :cond_2

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_2
    sget-object v3, Lat/grabner/circleprogress/a$a;->a:[I

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    aget v1, v3, v1

    .line 77
    .line 78
    if-eq v1, v7, :cond_7

    .line 79
    .line 80
    if-eq v1, v6, :cond_6

    .line 81
    .line 82
    if-eq v1, v5, :cond_5

    .line 83
    .line 84
    if-eq v1, v4, :cond_3

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_3
    invoke-direct {p0, v0}, Lat/grabner/circleprogress/a;->a(Lat/grabner/circleprogress/CircleProgressView;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    sget-object p1, LL0/a;->r:LL0/a;

    .line 95
    .line 96
    iput-object p1, v0, Lat/grabner/circleprogress/CircleProgressView;->S:LL0/a;

    .line 97
    .line 98
    iget p1, v0, Lat/grabner/circleprogress/CircleProgressView;->E:F

    .line 99
    .line 100
    iput p1, v0, Lat/grabner/circleprogress/CircleProgressView;->D:F

    .line 101
    .line 102
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iget v1, v0, Lat/grabner/circleprogress/CircleProgressView;->P:I

    .line 107
    .line 108
    int-to-long v1, v1

    .line 109
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    iget-wide v5, p0, Lat/grabner/circleprogress/a;->h:J

    .line 114
    .line 115
    sub-long/2addr v3, v5

    .line 116
    sub-long/2addr v1, v3

    .line 117
    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    iput-wide v1, p0, Lat/grabner/circleprogress/a;->c:J

    .line 129
    .line 130
    iget v1, v0, Lat/grabner/circleprogress/CircleProgressView;->D:F

    .line 131
    .line 132
    iput v1, v0, Lat/grabner/circleprogress/CircleProgressView;->F:F

    .line 133
    .line 134
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, [F

    .line 137
    .line 138
    aget p1, p1, v7

    .line 139
    .line 140
    iput p1, v0, Lat/grabner/circleprogress/CircleProgressView;->E:F

    .line 141
    .line 142
    return-void

    .line 143
    :cond_6
    invoke-direct {p0, p1, v0}, Lat/grabner/circleprogress/a;->h(Landroid/os/Message;Lat/grabner/circleprogress/CircleProgressView;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    invoke-direct {p0, v0}, Lat/grabner/circleprogress/a;->e(Lat/grabner/circleprogress/CircleProgressView;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_8
    sget-object v3, Lat/grabner/circleprogress/a$a;->a:[I

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    aget v1, v3, v1

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    if-eq v1, v7, :cond_12

    .line 161
    .line 162
    if-eq v1, v6, :cond_11

    .line 163
    .line 164
    if-eq v1, v5, :cond_10

    .line 165
    .line 166
    if-eq v1, v4, :cond_9

    .line 167
    .line 168
    goto/16 :goto_2

    .line 169
    .line 170
    :cond_9
    iget p1, v0, Lat/grabner/circleprogress/CircleProgressView;->J:F

    .line 171
    .line 172
    iget v1, v0, Lat/grabner/circleprogress/CircleProgressView;->K:F

    .line 173
    .line 174
    cmpl-float p1, p1, v1

    .line 175
    .line 176
    if-lez p1, :cond_b

    .line 177
    .line 178
    iget-boolean p1, v0, Lat/grabner/circleprogress/CircleProgressView;->Q:Z

    .line 179
    .line 180
    if-nez p1, :cond_b

    .line 181
    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    iget-wide v8, p0, Lat/grabner/circleprogress/a;->d:J

    .line 187
    .line 188
    sub-long/2addr v4, v8

    .line 189
    long-to-double v4, v4

    .line 190
    iget-wide v8, p0, Lat/grabner/circleprogress/a;->g:D

    .line 191
    .line 192
    div-double/2addr v4, v8

    .line 193
    double-to-float p1, v4

    .line 194
    cmpl-float v1, p1, v11

    .line 195
    .line 196
    if-lez v1, :cond_a

    .line 197
    .line 198
    move p1, v11

    .line 199
    :cond_a
    iget-object v1, p0, Lat/grabner/circleprogress/a;->e:Landroid/animation/TimeInterpolator;

    .line 200
    .line 201
    invoke-interface {v1, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    iget v1, p0, Lat/grabner/circleprogress/a;->b:F

    .line 206
    .line 207
    sub-float p1, v11, p1

    .line 208
    .line 209
    mul-float/2addr v1, p1

    .line 210
    iput v1, v0, Lat/grabner/circleprogress/CircleProgressView;->J:F

    .line 211
    .line 212
    :cond_b
    iget p1, v0, Lat/grabner/circleprogress/CircleProgressView;->L:F

    .line 213
    .line 214
    iget v1, v0, Lat/grabner/circleprogress/CircleProgressView;->M:F

    .line 215
    .line 216
    add-float/2addr p1, v1

    .line 217
    iput p1, v0, Lat/grabner/circleprogress/CircleProgressView;->L:F

    .line 218
    .line 219
    cmpl-float p1, p1, v10

    .line 220
    .line 221
    if-lez p1, :cond_c

    .line 222
    .line 223
    iget-boolean p1, v0, Lat/grabner/circleprogress/CircleProgressView;->Q:Z

    .line 224
    .line 225
    if-nez p1, :cond_c

    .line 226
    .line 227
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    iput-wide v4, p0, Lat/grabner/circleprogress/a;->c:J

    .line 232
    .line 233
    iput-boolean v7, v0, Lat/grabner/circleprogress/CircleProgressView;->Q:Z

    .line 234
    .line 235
    invoke-direct {p0, v0}, Lat/grabner/circleprogress/a;->f(Lat/grabner/circleprogress/CircleProgressView;)V

    .line 236
    .line 237
    .line 238
    :cond_c
    iget-boolean p1, v0, Lat/grabner/circleprogress/CircleProgressView;->Q:Z

    .line 239
    .line 240
    if-eqz p1, :cond_e

    .line 241
    .line 242
    iput v10, v0, Lat/grabner/circleprogress/CircleProgressView;->L:F

    .line 243
    .line 244
    iget p1, v0, Lat/grabner/circleprogress/CircleProgressView;->J:F

    .line 245
    .line 246
    iget v1, v0, Lat/grabner/circleprogress/CircleProgressView;->M:F

    .line 247
    .line 248
    sub-float/2addr p1, v1

    .line 249
    iput p1, v0, Lat/grabner/circleprogress/CircleProgressView;->J:F

    .line 250
    .line 251
    invoke-direct {p0, v0}, Lat/grabner/circleprogress/a;->a(Lat/grabner/circleprogress/CircleProgressView;)Z

    .line 252
    .line 253
    .line 254
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 255
    .line 256
    .line 257
    move-result-wide v4

    .line 258
    iget-wide v6, p0, Lat/grabner/circleprogress/a;->d:J

    .line 259
    .line 260
    sub-long/2addr v4, v6

    .line 261
    long-to-double v4, v4

    .line 262
    iget-wide v6, p0, Lat/grabner/circleprogress/a;->g:D

    .line 263
    .line 264
    div-double/2addr v4, v6

    .line 265
    double-to-float p1, v4

    .line 266
    cmpl-float v1, p1, v11

    .line 267
    .line 268
    if-lez v1, :cond_d

    .line 269
    .line 270
    move p1, v11

    .line 271
    :cond_d
    iget-object v1, p0, Lat/grabner/circleprogress/a;->e:Landroid/animation/TimeInterpolator;

    .line 272
    .line 273
    invoke-interface {v1, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    iget v1, p0, Lat/grabner/circleprogress/a;->b:F

    .line 278
    .line 279
    sub-float/2addr v11, p1

    .line 280
    mul-float/2addr v1, v11

    .line 281
    iput v1, v0, Lat/grabner/circleprogress/CircleProgressView;->J:F

    .line 282
    .line 283
    :cond_e
    iget p1, v0, Lat/grabner/circleprogress/CircleProgressView;->J:F

    .line 284
    .line 285
    float-to-double v4, p1

    .line 286
    const-wide v6, 0x3fb999999999999aL    # 0.1

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    cmpg-double p1, v4, v6

    .line 292
    .line 293
    if-gez p1, :cond_f

    .line 294
    .line 295
    sget-object p1, LL0/a;->w:LL0/a;

    .line 296
    .line 297
    iput-object p1, v0, Lat/grabner/circleprogress/CircleProgressView;->S:LL0/a;

    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 300
    .line 301
    .line 302
    iput-boolean v3, v0, Lat/grabner/circleprogress/CircleProgressView;->Q:Z

    .line 303
    .line 304
    iget p1, v0, Lat/grabner/circleprogress/CircleProgressView;->K:F

    .line 305
    .line 306
    iput p1, v0, Lat/grabner/circleprogress/CircleProgressView;->J:F

    .line 307
    .line 308
    goto :goto_0

    .line 309
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 310
    .line 311
    .line 312
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    iget v0, v0, Lat/grabner/circleprogress/CircleProgressView;->P:I

    .line 317
    .line 318
    int-to-long v0, v0

    .line 319
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 320
    .line 321
    .line 322
    move-result-wide v2

    .line 323
    iget-wide v4, p0, Lat/grabner/circleprogress/a;->h:J

    .line 324
    .line 325
    sub-long/2addr v2, v4

    .line 326
    sub-long/2addr v0, v2

    .line 327
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_10
    iput v8, v0, Lat/grabner/circleprogress/CircleProgressView;->F:F

    .line 332
    .line 333
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p1, [F

    .line 336
    .line 337
    aget p1, p1, v7

    .line 338
    .line 339
    iput p1, v0, Lat/grabner/circleprogress/CircleProgressView;->E:F

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    iget v0, v0, Lat/grabner/circleprogress/CircleProgressView;->P:I

    .line 346
    .line 347
    int-to-long v0, v0

    .line 348
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 349
    .line 350
    .line 351
    move-result-wide v2

    .line 352
    iget-wide v4, p0, Lat/grabner/circleprogress/a;->h:J

    .line 353
    .line 354
    sub-long/2addr v2, v4

    .line 355
    sub-long/2addr v0, v2

    .line 356
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_11
    iput-boolean v3, v0, Lat/grabner/circleprogress/CircleProgressView;->Q:Z

    .line 361
    .line 362
    invoke-direct {p0, p1, v0}, Lat/grabner/circleprogress/a;->h(Landroid/os/Message;Lat/grabner/circleprogress/CircleProgressView;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_12
    iput-boolean v3, v0, Lat/grabner/circleprogress/CircleProgressView;->Q:Z

    .line 367
    .line 368
    invoke-direct {p0, v0}, Lat/grabner/circleprogress/a;->e(Lat/grabner/circleprogress/CircleProgressView;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_13
    sget-object v3, Lat/grabner/circleprogress/a$a;->a:[I

    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    aget v1, v3, v1

    .line 379
    .line 380
    if-eq v1, v7, :cond_19

    .line 381
    .line 382
    if-eq v1, v6, :cond_18

    .line 383
    .line 384
    if-eq v1, v5, :cond_17

    .line 385
    .line 386
    if-eq v1, v4, :cond_14

    .line 387
    .line 388
    goto/16 :goto_2

    .line 389
    .line 390
    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 391
    .line 392
    .line 393
    move-result-wide v3

    .line 394
    iget-wide v5, p0, Lat/grabner/circleprogress/a;->d:J

    .line 395
    .line 396
    sub-long/2addr v3, v5

    .line 397
    long-to-double v3, v3

    .line 398
    iget-wide v5, p0, Lat/grabner/circleprogress/a;->g:D

    .line 399
    .line 400
    div-double/2addr v3, v5

    .line 401
    double-to-float p1, v3

    .line 402
    cmpl-float v1, p1, v11

    .line 403
    .line 404
    if-lez v1, :cond_15

    .line 405
    .line 406
    move p1, v11

    .line 407
    :cond_15
    iget-object v1, p0, Lat/grabner/circleprogress/a;->e:Landroid/animation/TimeInterpolator;

    .line 408
    .line 409
    invoke-interface {v1, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    iget v1, p0, Lat/grabner/circleprogress/a;->b:F

    .line 414
    .line 415
    sub-float/2addr v11, p1

    .line 416
    mul-float/2addr v1, v11

    .line 417
    iput v1, v0, Lat/grabner/circleprogress/CircleProgressView;->J:F

    .line 418
    .line 419
    iget p1, v0, Lat/grabner/circleprogress/CircleProgressView;->L:F

    .line 420
    .line 421
    iget v3, v0, Lat/grabner/circleprogress/CircleProgressView;->M:F

    .line 422
    .line 423
    add-float/2addr p1, v3

    .line 424
    iput p1, v0, Lat/grabner/circleprogress/CircleProgressView;->L:F

    .line 425
    .line 426
    const p1, 0x3c23d70a    # 0.01f

    .line 427
    .line 428
    .line 429
    cmpg-float p1, v1, p1

    .line 430
    .line 431
    if-gez p1, :cond_16

    .line 432
    .line 433
    sget-object p1, LL0/a;->r:LL0/a;

    .line 434
    .line 435
    iput-object p1, v0, Lat/grabner/circleprogress/CircleProgressView;->S:LL0/a;

    .line 436
    .line 437
    :cond_16
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    iget v1, v0, Lat/grabner/circleprogress/CircleProgressView;->P:I

    .line 442
    .line 443
    int-to-long v1, v1

    .line 444
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 445
    .line 446
    .line 447
    move-result-wide v3

    .line 448
    iget-wide v5, p0, Lat/grabner/circleprogress/a;->h:J

    .line 449
    .line 450
    sub-long/2addr v3, v5

    .line 451
    sub-long/2addr v1, v3

    .line 452
    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :cond_17
    invoke-direct {p0, v0, p1}, Lat/grabner/circleprogress/a;->c(Lat/grabner/circleprogress/CircleProgressView;Landroid/os/Message;)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :cond_18
    invoke-direct {p0, p1, v0}, Lat/grabner/circleprogress/a;->h(Landroid/os/Message;Lat/grabner/circleprogress/CircleProgressView;)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :cond_19
    sget-object p1, LL0/a;->s:LL0/a;

    .line 468
    .line 469
    iput-object p1, v0, Lat/grabner/circleprogress/CircleProgressView;->S:LL0/a;

    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 472
    .line 473
    .line 474
    move-result p1

    .line 475
    iget v0, v0, Lat/grabner/circleprogress/CircleProgressView;->P:I

    .line 476
    .line 477
    int-to-long v0, v0

    .line 478
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 479
    .line 480
    .line 481
    move-result-wide v2

    .line 482
    iget-wide v4, p0, Lat/grabner/circleprogress/a;->h:J

    .line 483
    .line 484
    sub-long/2addr v2, v4

    .line 485
    sub-long/2addr v0, v2

    .line 486
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :cond_1a
    sget-object v3, Lat/grabner/circleprogress/a$a;->a:[I

    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    aget v1, v3, v1

    .line 497
    .line 498
    if-eq v1, v9, :cond_22

    .line 499
    .line 500
    if-eq v1, v6, :cond_21

    .line 501
    .line 502
    if-eq v1, v5, :cond_20

    .line 503
    .line 504
    if-eq v1, v4, :cond_1b

    .line 505
    .line 506
    goto/16 :goto_2

    .line 507
    .line 508
    :cond_1b
    iget p1, v0, Lat/grabner/circleprogress/CircleProgressView;->J:F

    .line 509
    .line 510
    iget v1, v0, Lat/grabner/circleprogress/CircleProgressView;->K:F

    .line 511
    .line 512
    sub-float/2addr p1, v1

    .line 513
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 514
    .line 515
    .line 516
    move-result-wide v3

    .line 517
    iget-wide v5, p0, Lat/grabner/circleprogress/a;->d:J

    .line 518
    .line 519
    sub-long/2addr v3, v5

    .line 520
    long-to-double v3, v3

    .line 521
    iget-wide v5, p0, Lat/grabner/circleprogress/a;->g:D

    .line 522
    .line 523
    div-double/2addr v3, v5

    .line 524
    double-to-float v1, v3

    .line 525
    cmpl-float v3, v1, v11

    .line 526
    .line 527
    if-lez v3, :cond_1c

    .line 528
    .line 529
    move v1, v11

    .line 530
    :cond_1c
    iget-object v3, p0, Lat/grabner/circleprogress/a;->e:Landroid/animation/TimeInterpolator;

    .line 531
    .line 532
    invoke-interface {v3, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 537
    .line 538
    .line 539
    move-result p1

    .line 540
    cmpg-float p1, p1, v11

    .line 541
    .line 542
    if-gez p1, :cond_1d

    .line 543
    .line 544
    iget p1, v0, Lat/grabner/circleprogress/CircleProgressView;->K:F

    .line 545
    .line 546
    iput p1, v0, Lat/grabner/circleprogress/CircleProgressView;->J:F

    .line 547
    .line 548
    goto :goto_1

    .line 549
    :cond_1d
    iget p1, v0, Lat/grabner/circleprogress/CircleProgressView;->J:F

    .line 550
    .line 551
    iget v3, v0, Lat/grabner/circleprogress/CircleProgressView;->K:F

    .line 552
    .line 553
    cmpg-float p1, p1, v3

    .line 554
    .line 555
    if-gez p1, :cond_1e

    .line 556
    .line 557
    iget p1, p0, Lat/grabner/circleprogress/a;->b:F

    .line 558
    .line 559
    sub-float/2addr v3, p1

    .line 560
    mul-float/2addr v3, v1

    .line 561
    add-float/2addr p1, v3

    .line 562
    iput p1, v0, Lat/grabner/circleprogress/CircleProgressView;->J:F

    .line 563
    .line 564
    goto :goto_1

    .line 565
    :cond_1e
    iget p1, p0, Lat/grabner/circleprogress/a;->b:F

    .line 566
    .line 567
    sub-float v3, p1, v3

    .line 568
    .line 569
    mul-float/2addr v3, v1

    .line 570
    sub-float/2addr p1, v3

    .line 571
    iput p1, v0, Lat/grabner/circleprogress/CircleProgressView;->J:F

    .line 572
    .line 573
    :goto_1
    iget p1, v0, Lat/grabner/circleprogress/CircleProgressView;->L:F

    .line 574
    .line 575
    iget v1, v0, Lat/grabner/circleprogress/CircleProgressView;->M:F

    .line 576
    .line 577
    add-float/2addr p1, v1

    .line 578
    iput p1, v0, Lat/grabner/circleprogress/CircleProgressView;->L:F

    .line 579
    .line 580
    cmpl-float p1, p1, v10

    .line 581
    .line 582
    if-lez p1, :cond_1f

    .line 583
    .line 584
    iput v8, v0, Lat/grabner/circleprogress/CircleProgressView;->L:F

    .line 585
    .line 586
    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 587
    .line 588
    .line 589
    move-result p1

    .line 590
    iget v1, v0, Lat/grabner/circleprogress/CircleProgressView;->P:I

    .line 591
    .line 592
    int-to-long v1, v1

    .line 593
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 594
    .line 595
    .line 596
    move-result-wide v3

    .line 597
    iget-wide v5, p0, Lat/grabner/circleprogress/a;->h:J

    .line 598
    .line 599
    sub-long/2addr v3, v5

    .line 600
    sub-long/2addr v1, v3

    .line 601
    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :cond_20
    invoke-direct {p0, v0, p1}, Lat/grabner/circleprogress/a;->c(Lat/grabner/circleprogress/CircleProgressView;Landroid/os/Message;)V

    .line 609
    .line 610
    .line 611
    return-void

    .line 612
    :cond_21
    invoke-direct {p0, p1, v0}, Lat/grabner/circleprogress/a;->h(Landroid/os/Message;Lat/grabner/circleprogress/CircleProgressView;)V

    .line 613
    .line 614
    .line 615
    return-void

    .line 616
    :cond_22
    invoke-direct {p0, v0}, Lat/grabner/circleprogress/a;->b(Lat/grabner/circleprogress/CircleProgressView;)V

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    :cond_23
    sget-object v3, Lat/grabner/circleprogress/a$a;->a:[I

    .line 621
    .line 622
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    aget v1, v3, v1

    .line 627
    .line 628
    if-eq v1, v7, :cond_27

    .line 629
    .line 630
    if-eq v1, v6, :cond_26

    .line 631
    .line 632
    if-eq v1, v5, :cond_25

    .line 633
    .line 634
    if-eq v1, v4, :cond_24

    .line 635
    .line 636
    :goto_2
    return-void

    .line 637
    :cond_24
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 638
    .line 639
    .line 640
    move-result p1

    .line 641
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :cond_25
    invoke-direct {p0, p1, v0}, Lat/grabner/circleprogress/a;->d(Landroid/os/Message;Lat/grabner/circleprogress/CircleProgressView;)V

    .line 646
    .line 647
    .line 648
    return-void

    .line 649
    :cond_26
    invoke-direct {p0, p1, v0}, Lat/grabner/circleprogress/a;->h(Landroid/os/Message;Lat/grabner/circleprogress/CircleProgressView;)V

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :cond_27
    invoke-direct {p0, v0}, Lat/grabner/circleprogress/a;->e(Lat/grabner/circleprogress/CircleProgressView;)V

    .line 654
    .line 655
    .line 656
    return-void
.end method

.method public i(Landroid/animation/TimeInterpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lat/grabner/circleprogress/a;->f:Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    return-void
.end method
