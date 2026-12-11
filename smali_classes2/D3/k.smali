.class public abstract LD3/k;
.super LD3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LD3/k$f;
    }
.end annotation


# static fields
.field private static L:Ljava/lang/ThreadLocal;

.field private static final M:Ljava/lang/ThreadLocal;

.field private static final N:Ljava/lang/ThreadLocal;

.field private static final O:Ljava/lang/ThreadLocal;

.field private static final P:Ljava/lang/ThreadLocal;

.field private static final Q:Ljava/lang/ThreadLocal;

.field private static final R:Landroid/view/animation/Interpolator;

.field private static final S:LD3/j;

.field private static final T:LD3/j;

.field private static U:J


# instance fields
.field private A:Z

.field private B:Z

.field C:Z

.field private D:J

.field private E:J

.field private F:I

.field private G:I

.field private H:Landroid/view/animation/Interpolator;

.field private I:Ljava/util/ArrayList;

.field J:[LD3/i;

.field K:Ljava/util/HashMap;

.field s:J

.field t:J

.field private u:Z

.field private v:I

.field private w:F

.field private x:Z

.field private y:J

.field z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LD3/k;->L:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    new-instance v0, LD3/k$a;

    .line 9
    .line 10
    invoke-direct {v0}, LD3/k$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LD3/k;->M:Ljava/lang/ThreadLocal;

    .line 14
    .line 15
    new-instance v0, LD3/k$b;

    .line 16
    .line 17
    invoke-direct {v0}, LD3/k$b;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LD3/k;->N:Ljava/lang/ThreadLocal;

    .line 21
    .line 22
    new-instance v0, LD3/k$c;

    .line 23
    .line 24
    invoke-direct {v0}, LD3/k$c;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LD3/k;->O:Ljava/lang/ThreadLocal;

    .line 28
    .line 29
    new-instance v0, LD3/k$d;

    .line 30
    .line 31
    invoke-direct {v0}, LD3/k$d;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, LD3/k;->P:Ljava/lang/ThreadLocal;

    .line 35
    .line 36
    new-instance v0, LD3/k$e;

    .line 37
    .line 38
    invoke-direct {v0}, LD3/k$e;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, LD3/k;->Q:Ljava/lang/ThreadLocal;

    .line 42
    .line 43
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, LD3/k;->R:Landroid/view/animation/Interpolator;

    .line 49
    .line 50
    new-instance v0, LD3/d;

    .line 51
    .line 52
    invoke-direct {v0}, LD3/d;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, LD3/k;->S:LD3/j;

    .line 56
    .line 57
    new-instance v0, LD3/b;

    .line 58
    .line 59
    invoke-direct {v0}, LD3/b;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, LD3/k;->T:LD3/j;

    .line 63
    .line 64
    const-wide/16 v0, 0xa

    .line 65
    .line 66
    sput-wide v0, LD3/k;->U:J

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, LD3/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, LD3/k;->t:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, LD3/k;->u:Z

    .line 10
    .line 11
    iput v0, p0, LD3/k;->v:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, LD3/k;->w:F

    .line 15
    .line 16
    iput-boolean v0, p0, LD3/k;->x:Z

    .line 17
    .line 18
    iput v0, p0, LD3/k;->z:I

    .line 19
    .line 20
    iput-boolean v0, p0, LD3/k;->A:Z

    .line 21
    .line 22
    iput-boolean v0, p0, LD3/k;->B:Z

    .line 23
    .line 24
    iput-boolean v0, p0, LD3/k;->C:Z

    .line 25
    .line 26
    const-wide/16 v1, 0x12c

    .line 27
    .line 28
    iput-wide v1, p0, LD3/k;->D:J

    .line 29
    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    iput-wide v1, p0, LD3/k;->E:J

    .line 33
    .line 34
    iput v0, p0, LD3/k;->F:I

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput v0, p0, LD3/k;->G:I

    .line 38
    .line 39
    sget-object v0, LD3/k;->R:Landroid/view/animation/Interpolator;

    .line 40
    .line 41
    iput-object v0, p0, LD3/k;->H:Landroid/view/animation/Interpolator;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, LD3/k;->I:Ljava/util/ArrayList;

    .line 45
    .line 46
    return-void
.end method

.method private H(Z)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iput-boolean p1, p0, LD3/k;->u:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, LD3/k;->v:I

    .line 11
    .line 12
    iput p1, p0, LD3/k;->z:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, LD3/k;->B:Z

    .line 16
    .line 17
    iput-boolean p1, p0, LD3/k;->x:Z

    .line 18
    .line 19
    sget-object v1, LD3/k;->N:Ljava/lang/ThreadLocal;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-wide v1, p0, LD3/k;->E:J

    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    cmp-long v1, v1, v3

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, LD3/k;->x()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {p0, v3, v4}, LD3/k;->A(J)V

    .line 44
    .line 45
    .line 46
    iput p1, p0, LD3/k;->z:I

    .line 47
    .line 48
    iput-boolean v0, p0, LD3/k;->A:Z

    .line 49
    .line 50
    iget-object v0, p0, LD3/a;->r:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-gtz v1, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    throw v2

    .line 75
    :cond_1
    :goto_0
    sget-object v0, LD3/k;->L:Ljava/lang/ThreadLocal;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, LD3/k$f;

    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    new-instance v0, LD3/k$f;

    .line 86
    .line 87
    invoke-direct {v0, v2}, LD3/k$f;-><init>(LD3/k$a;)V

    .line 88
    .line 89
    .line 90
    sget-object v1, LD3/k;->L:Ljava/lang/ThreadLocal;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    new-instance p1, Landroid/util/AndroidRuntimeException;

    .line 100
    .line 101
    const-string v0, "Animators may only be run on Looper threads"

    .line 102
    .line 103
    invoke-direct {p1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method private I()V
    .locals 4

    .line 1
    invoke-virtual {p0}, LD3/k;->y()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LD3/k;->M:Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, LD3/k;->E:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, LD3/a;->r:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-gtz v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    throw v0

    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic c()Ljava/lang/ThreadLocal;
    .locals 1

    .line 1
    sget-object v0, LD3/k;->M:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic d()Ljava/lang/ThreadLocal;
    .locals 1

    .line 1
    sget-object v0, LD3/k;->O:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic f()J
    .locals 2

    .line 1
    sget-wide v0, LD3/k;->U:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic g()Ljava/lang/ThreadLocal;
    .locals 1

    .line 1
    sget-object v0, LD3/k;->N:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic h(LD3/k;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LD3/k;->E:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic j(LD3/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LD3/k;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l()Ljava/lang/ThreadLocal;
    .locals 1

    .line 1
    sget-object v0, LD3/k;->Q:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic m()Ljava/lang/ThreadLocal;
    .locals 1

    .line 1
    sget-object v0, LD3/k;->P:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic o(LD3/k;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LD3/k;->v(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic p(LD3/k;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, LD3/k;->A:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic q(LD3/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LD3/k;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v(J)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, LD3/k;->x:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, LD3/k;->x:Z

    .line 7
    .line 8
    iput-wide p1, p0, LD3/k;->y:J

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v2, p0, LD3/k;->y:J

    .line 12
    .line 13
    sub-long v2, p1, v2

    .line 14
    .line 15
    iget-wide v4, p0, LD3/k;->E:J

    .line 16
    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    sub-long/2addr v2, v4

    .line 22
    sub-long/2addr p1, v2

    .line 23
    iput-wide p1, p0, LD3/k;->s:J

    .line 24
    .line 25
    iput v1, p0, LD3/k;->z:I

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method private w()V
    .locals 3

    .line 1
    sget-object v0, LD3/k;->M:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    sget-object v0, LD3/k;->N:Ljava/lang/ThreadLocal;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    sget-object v0, LD3/k;->O:Ljava/lang/ThreadLocal;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput v0, p0, LD3/k;->z:I

    .line 36
    .line 37
    iget-boolean v1, p0, LD3/k;->A:Z

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, LD3/a;->r:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-gtz v2, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    throw v0

    .line 67
    :cond_1
    :goto_0
    iput-boolean v0, p0, LD3/k;->A:Z

    .line 68
    .line 69
    iput-boolean v0, p0, LD3/k;->B:Z

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public A(J)V
    .locals 4

    .line 1
    invoke-virtual {p0}, LD3/k;->y()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget v2, p0, LD3/k;->z:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v2, v3, :cond_0

    .line 12
    .line 13
    iput-wide p1, p0, LD3/k;->t:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    iput v2, p0, LD3/k;->z:I

    .line 17
    .line 18
    :cond_0
    sub-long p1, v0, p1

    .line 19
    .line 20
    iput-wide p1, p0, LD3/k;->s:J

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, LD3/k;->s(J)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public B(J)LD3/k;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, LD3/k;->D:J

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "Animators cannot have negative duration: "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public varargs C([F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v1, p0, LD3/k;->J:[LD3/i;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    aget-object v1, v1, v0

    .line 17
    .line 18
    invoke-virtual {v1, p1}, LD3/i;->o([F)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    :goto_0
    const-string v1, ""

    .line 23
    .line 24
    invoke-static {v1, p1}, LD3/i;->l(Ljava/lang/String;[F)LD3/i;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x1

    .line 29
    new-array v1, v1, [LD3/i;

    .line 30
    .line 31
    aput-object p1, v1, v0

    .line 32
    .line 33
    invoke-virtual {p0, v1}, LD3/k;->F([LD3/i;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    iput-boolean v0, p0, LD3/k;->C:Z

    .line 37
    .line 38
    :cond_3
    :goto_2
    return-void
.end method

.method public D(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, LD3/k;->H:Landroid/view/animation/Interpolator;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LD3/k;->H:Landroid/view/animation/Interpolator;

    .line 12
    .line 13
    return-void
.end method

.method public varargs F([LD3/i;)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    iput-object p1, p0, LD3/k;->J:[LD3/i;

    .line 3
    .line 4
    new-instance v1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, LD3/k;->K:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    if-ge v2, v0, :cond_0

    .line 14
    .line 15
    aget-object v3, p1, v2

    .line 16
    .line 17
    iget-object v4, p0, LD3/k;->K:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v3}, LD3/i;->g()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput-boolean v1, p0, LD3/k;->C:Z

    .line 30
    .line 31
    return-void
.end method

.method public G()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, LD3/k;->H(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method r(F)V
    .locals 4

    .line 1
    iget-object v0, p0, LD3/k;->H:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, LD3/k;->w:F

    .line 8
    .line 9
    iget-object v0, p0, LD3/k;->J:[LD3/i;

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, LD3/k;->J:[LD3/i;

    .line 17
    .line 18
    aget-object v3, v3, v2

    .line 19
    .line 20
    invoke-virtual {v3, p1}, LD3/i;->b(F)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, LD3/k;->I:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-gtz p1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object p1, p0, LD3/k;->I:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    throw p1

    .line 48
    :cond_2
    :goto_1
    return-void
.end method

.method s(J)Z
    .locals 10

    .line 1
    iget v0, p0, LD3/k;->z:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iput v3, p0, LD3/k;->z:I

    .line 9
    .line 10
    iget-wide v4, p0, LD3/k;->t:J

    .line 11
    .line 12
    cmp-long v0, v4, v1

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    iput-wide p1, p0, LD3/k;->s:J

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sub-long v4, p1, v4

    .line 20
    .line 21
    iput-wide v4, p0, LD3/k;->s:J

    .line 22
    .line 23
    const-wide/16 v4, -0x1

    .line 24
    .line 25
    iput-wide v4, p0, LD3/k;->t:J

    .line 26
    .line 27
    :cond_1
    :goto_0
    iget v0, p0, LD3/k;->z:I

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eq v0, v3, :cond_2

    .line 32
    .line 33
    if-eq v0, v4, :cond_2

    .line 34
    .line 35
    return v5

    .line 36
    :cond_2
    iget-wide v6, p0, LD3/k;->D:J

    .line 37
    .line 38
    cmp-long v0, v6, v1

    .line 39
    .line 40
    const/high16 v1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    if-lez v0, :cond_3

    .line 43
    .line 44
    iget-wide v8, p0, LD3/k;->s:J

    .line 45
    .line 46
    sub-long/2addr p1, v8

    .line 47
    long-to-float p1, p1

    .line 48
    long-to-float p2, v6

    .line 49
    div-float/2addr p1, p2

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move p1, v1

    .line 52
    :goto_1
    cmpl-float p2, p1, v1

    .line 53
    .line 54
    if-ltz p2, :cond_9

    .line 55
    .line 56
    iget p2, p0, LD3/k;->v:I

    .line 57
    .line 58
    iget v0, p0, LD3/k;->F:I

    .line 59
    .line 60
    if-lt p2, v0, :cond_5

    .line 61
    .line 62
    const/4 p2, -0x1

    .line 63
    if-ne v0, p2, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    :goto_2
    iget-object p2, p0, LD3/a;->r:Ljava/util/ArrayList;

    .line 72
    .line 73
    if-eqz p2, :cond_7

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-gtz p2, :cond_6

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    iget-object p1, p0, LD3/a;->r:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    throw p1

    .line 93
    :cond_7
    :goto_3
    iget p2, p0, LD3/k;->G:I

    .line 94
    .line 95
    if-ne p2, v4, :cond_8

    .line 96
    .line 97
    iget-boolean p2, p0, LD3/k;->u:Z

    .line 98
    .line 99
    xor-int/2addr p2, v3

    .line 100
    iput-boolean p2, p0, LD3/k;->u:Z

    .line 101
    .line 102
    :cond_8
    iget p2, p0, LD3/k;->v:I

    .line 103
    .line 104
    float-to-int v0, p1

    .line 105
    add-int/2addr p2, v0

    .line 106
    iput p2, p0, LD3/k;->v:I

    .line 107
    .line 108
    rem-float/2addr p1, v1

    .line 109
    iget-wide v2, p0, LD3/k;->s:J

    .line 110
    .line 111
    iget-wide v6, p0, LD3/k;->D:J

    .line 112
    .line 113
    add-long/2addr v2, v6

    .line 114
    iput-wide v2, p0, LD3/k;->s:J

    .line 115
    .line 116
    :cond_9
    move v3, v5

    .line 117
    :goto_4
    iget-boolean p2, p0, LD3/k;->u:Z

    .line 118
    .line 119
    if-eqz p2, :cond_a

    .line 120
    .line 121
    sub-float p1, v1, p1

    .line 122
    .line 123
    :cond_a
    invoke-virtual {p0, p1}, LD3/k;->r(F)V

    .line 124
    .line 125
    .line 126
    return v3
.end method

.method public t()V
    .locals 2

    .line 1
    iget v0, p0, LD3/k;->z:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, LD3/k;->N:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, LD3/k;->O:Ljava/lang/ThreadLocal;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    :goto_0
    iget-boolean v0, p0, LD3/k;->A:Z

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, LD3/a;->r:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    throw v0

    .line 69
    :cond_3
    :goto_1
    invoke-direct {p0}, LD3/k;->w()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public u()LD3/k;
    .locals 7

    .line 1
    invoke-super {p0}, LD3/a;->b()LD3/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LD3/k;

    .line 6
    .line 7
    iget-object v1, p0, LD3/k;->I:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, LD3/k;->I:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    move v4, v2

    .line 24
    :goto_0
    if-ge v4, v3, :cond_0

    .line 25
    .line 26
    iget-object v5, v0, LD3/k;->I:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-wide/16 v3, -0x1

    .line 39
    .line 40
    iput-wide v3, v0, LD3/k;->t:J

    .line 41
    .line 42
    iput-boolean v2, v0, LD3/k;->u:Z

    .line 43
    .line 44
    iput v2, v0, LD3/k;->v:I

    .line 45
    .line 46
    iput-boolean v2, v0, LD3/k;->C:Z

    .line 47
    .line 48
    iput v2, v0, LD3/k;->z:I

    .line 49
    .line 50
    iput-boolean v2, v0, LD3/k;->x:Z

    .line 51
    .line 52
    iget-object v1, p0, LD3/k;->J:[LD3/i;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    array-length v3, v1

    .line 57
    new-array v4, v3, [LD3/i;

    .line 58
    .line 59
    iput-object v4, v0, LD3/k;->J:[LD3/i;

    .line 60
    .line 61
    new-instance v4, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v4, v0, LD3/k;->K:Ljava/util/HashMap;

    .line 67
    .line 68
    :goto_1
    if-ge v2, v3, :cond_1

    .line 69
    .line 70
    aget-object v4, v1, v2

    .line 71
    .line 72
    invoke-virtual {v4}, LD3/i;->c()LD3/i;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v5, v0, LD3/k;->J:[LD3/i;

    .line 77
    .line 78
    aput-object v4, v5, v2

    .line 79
    .line 80
    iget-object v5, v0, LD3/k;->K:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v4}, LD3/i;->g()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    return-object v0
.end method

.method public x()J
    .locals 4

    .line 1
    iget-boolean v0, p0, LD3/k;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, LD3/k;->z:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, LD3/k;->s:J

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    return-wide v0
.end method

.method y()V
    .locals 3

    .line 1
    iget-boolean v0, p0, LD3/k;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LD3/k;->J:[LD3/i;

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, LD3/k;->J:[LD3/i;

    .line 12
    .line 13
    aget-object v2, v2, v1

    .line 14
    .line 15
    invoke-virtual {v2}, LD3/i;->h()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, LD3/k;->C:Z

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public z()Z
    .locals 2

    .line 1
    iget v0, p0, LD3/k;->z:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, LD3/k;->A:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_1
    :goto_0
    return v1
.end method
