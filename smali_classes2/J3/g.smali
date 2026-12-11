.class public LJ3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/util/ArrayList;

.field private d:Ljava/util/ArrayList;

.field private e:Ljava/util/ArrayList;

.field private f:Lcom/olgor/ipscannerlib/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, LJ3/g;->a:I

    .line 6
    .line 7
    iput v0, p0, LJ3/g;->b:I

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LJ3/g;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LJ3/g;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LJ3/g;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    return-void
.end method

.method static synthetic a(LJ3/g;)Lcom/olgor/ipscannerlib/d;
    .locals 0

    .line 1
    iget-object p0, p0, LJ3/g;->f:Lcom/olgor/ipscannerlib/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(LJ3/g;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LJ3/g;->n(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(LJ3/g;)I
    .locals 0

    .line 1
    iget p0, p0, LJ3/g;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(LJ3/g;)I
    .locals 0

    .line 1
    iget p0, p0, LJ3/g;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(LJ3/g;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, LJ3/g;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private declared-synchronized f()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, LJ3/g;->b:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, LJ3/g;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method private declared-synchronized g()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, LJ3/g;->a:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, LJ3/g;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method private n(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, LJ3/g;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LJ3/g;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, LJ3/g;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    if-ne p2, p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Ljava/lang/Thread;

    .line 25
    .line 26
    new-instance p2, LJ3/g$b;

    .line 27
    .line 28
    invoke-direct {p2, p0}, LJ3/g$b;-><init>(LJ3/g;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public h()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, LJ3/g;->e:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, LJ3/g;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, LJ3/f;

    .line 17
    .line 18
    invoke-virtual {v1}, LJ3/f;->f()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public i(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ3/g;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public j(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ3/g;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public k(Lcom/olgor/ipscannerlib/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ3/g;->f:Lcom/olgor/ipscannerlib/d;

    .line 2
    .line 3
    return-void
.end method

.method public l(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ3/g;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public m()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, LJ3/g;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, LJ3/g;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/olgor/ipscannerlib/model/Device;

    .line 18
    .line 19
    move v3, v0

    .line 20
    :goto_1
    iget-object v4, p0, LJ3/g;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ge v3, v4, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, LJ3/g;->g()V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, LJ3/g;->e:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, LJ3/f;

    .line 38
    .line 39
    invoke-virtual {v4, v2}, LJ3/f;->g(Lcom/olgor/ipscannerlib/model/Device;)LY3/i;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v5, LJ3/g$a;

    .line 44
    .line 45
    invoke-direct {v5, p0, v1, v3}, LJ3/g$a;-><init>(LJ3/g;II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, LY3/i;->a(LY3/m;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method
