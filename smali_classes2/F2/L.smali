.class final LF2/L;
.super LF2/j;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:LF2/H;

.field private c:Z

.field private volatile d:Z

.field private e:Ljava/lang/Object;

.field private f:Ljava/lang/Exception;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LF2/j;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LF2/L;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, LF2/H;

    .line 12
    .line 13
    invoke-direct {v0}, LF2/H;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LF2/L;->b:LF2/H;

    .line 17
    .line 18
    return-void
.end method

.method private final B()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LF2/L;->c:Z

    .line 2
    .line 3
    const-string v1, "Task is not yet complete"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lh2/n;->p(ZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final C()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LF2/L;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 7
    .line 8
    const-string v1, "Task is already canceled."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method private final D()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LF2/L;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p0}, LF2/c;->a(LF2/j;)Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    throw v0
.end method

.method private final E()V
    .locals 2

    .line 1
    iget-object v0, p0, LF2/L;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LF2/L;->c:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object v0, p0, LF2/L;->b:LF2/H;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, LF2/H;->b(LF2/j;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v1
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, LF2/L;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LF2/L;->c:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, LF2/L;->c:Z

    .line 15
    .line 16
    iput-object p1, p0, LF2/L;->e:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object p1, p0, LF2/L;->b:LF2/H;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, LF2/H;->b(LF2/j;)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public final a(Ljava/util/concurrent/Executor;LF2/d;)LF2/j;
    .locals 1

    .line 1
    new-instance v0, LF2/x;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LF2/x;-><init>(Ljava/util/concurrent/Executor;LF2/d;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LF2/L;->b:LF2/H;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, LF2/H;->a(LF2/G;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, LF2/L;->E()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final b(LF2/e;)LF2/j;
    .locals 2

    .line 1
    sget-object v0, LF2/l;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, LF2/z;

    .line 4
    .line 5
    invoke-direct {v1, v0, p1}, LF2/z;-><init>(Ljava/util/concurrent/Executor;LF2/e;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LF2/L;->b:LF2/H;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, LF2/H;->a(LF2/G;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, LF2/L;->E()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final c(Landroid/app/Activity;LF2/e;)LF2/j;
    .locals 2

    .line 1
    new-instance v0, LF2/z;

    .line 2
    .line 3
    sget-object v1, LF2/l;->a:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, LF2/z;-><init>(Ljava/util/concurrent/Executor;LF2/e;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, LF2/L;->b:LF2/H;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, LF2/H;->a(LF2/G;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, LF2/K;->l(Landroid/app/Activity;)LF2/K;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, LF2/K;->m(LF2/G;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, LF2/L;->E()V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final d(Ljava/util/concurrent/Executor;LF2/e;)LF2/j;
    .locals 1

    .line 1
    new-instance v0, LF2/z;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LF2/z;-><init>(Ljava/util/concurrent/Executor;LF2/e;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LF2/L;->b:LF2/H;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, LF2/H;->a(LF2/G;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, LF2/L;->E()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final e(LF2/f;)LF2/j;
    .locals 1

    .line 1
    sget-object v0, LF2/l;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, LF2/L;->g(Ljava/util/concurrent/Executor;LF2/f;)LF2/j;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final f(Landroid/app/Activity;LF2/f;)LF2/j;
    .locals 2

    .line 1
    new-instance v0, LF2/B;

    .line 2
    .line 3
    sget-object v1, LF2/l;->a:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, LF2/B;-><init>(Ljava/util/concurrent/Executor;LF2/f;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, LF2/L;->b:LF2/H;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, LF2/H;->a(LF2/G;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, LF2/K;->l(Landroid/app/Activity;)LF2/K;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, LF2/K;->m(LF2/G;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, LF2/L;->E()V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final g(Ljava/util/concurrent/Executor;LF2/f;)LF2/j;
    .locals 1

    .line 1
    new-instance v0, LF2/B;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LF2/B;-><init>(Ljava/util/concurrent/Executor;LF2/f;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LF2/L;->b:LF2/H;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, LF2/H;->a(LF2/G;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, LF2/L;->E()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final h(LF2/g;)LF2/j;
    .locals 1

    .line 1
    sget-object v0, LF2/l;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, LF2/L;->j(Ljava/util/concurrent/Executor;LF2/g;)LF2/j;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final i(Landroid/app/Activity;LF2/g;)LF2/j;
    .locals 2

    .line 1
    new-instance v0, LF2/D;

    .line 2
    .line 3
    sget-object v1, LF2/l;->a:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, LF2/D;-><init>(Ljava/util/concurrent/Executor;LF2/g;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, LF2/L;->b:LF2/H;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, LF2/H;->a(LF2/G;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, LF2/K;->l(Landroid/app/Activity;)LF2/K;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, LF2/K;->m(LF2/G;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, LF2/L;->E()V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final j(Ljava/util/concurrent/Executor;LF2/g;)LF2/j;
    .locals 1

    .line 1
    new-instance v0, LF2/D;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LF2/D;-><init>(Ljava/util/concurrent/Executor;LF2/g;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LF2/L;->b:LF2/H;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, LF2/H;->a(LF2/G;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, LF2/L;->E()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final k(LF2/b;)LF2/j;
    .locals 1

    .line 1
    sget-object v0, LF2/l;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, LF2/j;->l(Ljava/util/concurrent/Executor;LF2/b;)LF2/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final l(Ljava/util/concurrent/Executor;LF2/b;)LF2/j;
    .locals 2

    .line 1
    new-instance v0, LF2/L;

    .line 2
    .line 3
    invoke-direct {v0}, LF2/L;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LF2/t;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2, v0}, LF2/t;-><init>(Ljava/util/concurrent/Executor;LF2/b;LF2/L;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, LF2/L;->b:LF2/H;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, LF2/H;->a(LF2/G;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, LF2/L;->E()V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final m(LF2/b;)LF2/j;
    .locals 1

    .line 1
    sget-object v0, LF2/l;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, LF2/j;->n(Ljava/util/concurrent/Executor;LF2/b;)LF2/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final n(Ljava/util/concurrent/Executor;LF2/b;)LF2/j;
    .locals 2

    .line 1
    new-instance v0, LF2/L;

    .line 2
    .line 3
    invoke-direct {v0}, LF2/L;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LF2/v;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2, v0}, LF2/v;-><init>(Ljava/util/concurrent/Executor;LF2/b;LF2/L;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, LF2/L;->b:LF2/H;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, LF2/H;->a(LF2/G;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, LF2/L;->E()V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final o()Ljava/lang/Exception;
    .locals 2

    .line 1
    iget-object v0, p0, LF2/L;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LF2/L;->f:Ljava/lang/Exception;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final p()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LF2/L;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, LF2/L;->B()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, LF2/L;->C()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LF2/L;->f:Ljava/lang/Exception;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, LF2/L;->e:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, LF2/h;

    .line 21
    .line 22
    invoke-direct {v2, v1}, LF2/h;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw v2

    .line 26
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
.end method

.method public final q(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LF2/L;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, LF2/L;->B()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, LF2/L;->C()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LF2/L;->f:Ljava/lang/Exception;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, LF2/L;->f:Ljava/lang/Exception;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, LF2/L;->e:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-object p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, LF2/h;

    .line 29
    .line 30
    invoke-direct {v1, p1}, LF2/h;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    iget-object v1, p0, LF2/L;->f:Ljava/lang/Exception;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Throwable;

    .line 41
    .line 42
    throw p1

    .line 43
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p1
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LF2/L;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final s()Z
    .locals 2

    .line 1
    iget-object v0, p0, LF2/L;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LF2/L;->c:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final t()Z
    .locals 3

    .line 1
    iget-object v0, p0, LF2/L;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LF2/L;->c:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, LF2/L;->d:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, LF2/L;->f:Ljava/lang/Exception;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    return v2

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1
.end method

.method public final u(LF2/i;)LF2/j;
    .locals 3

    .line 1
    sget-object v0, LF2/l;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, LF2/L;

    .line 4
    .line 5
    invoke-direct {v1}, LF2/L;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, LF2/F;

    .line 9
    .line 10
    invoke-direct {v2, v0, p1, v1}, LF2/F;-><init>(Ljava/util/concurrent/Executor;LF2/i;LF2/L;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, LF2/L;->b:LF2/H;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, LF2/H;->a(LF2/G;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, LF2/L;->E()V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public final v(Ljava/util/concurrent/Executor;LF2/i;)LF2/j;
    .locals 2

    .line 1
    new-instance v0, LF2/L;

    .line 2
    .line 3
    invoke-direct {v0}, LF2/L;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LF2/F;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2, v0}, LF2/F;-><init>(Ljava/util/concurrent/Executor;LF2/i;LF2/L;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, LF2/L;->b:LF2/H;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, LF2/H;->a(LF2/G;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, LF2/L;->E()V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final w(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "Exception must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lh2/n;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF2/L;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-direct {p0}, LF2/L;->D()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, LF2/L;->c:Z

    .line 14
    .line 15
    iput-object p1, p0, LF2/L;->f:Ljava/lang/Exception;

    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object p1, p0, LF2/L;->b:LF2/H;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, LF2/H;->b(LF2/j;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public final x(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, LF2/L;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, LF2/L;->D()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, LF2/L;->c:Z

    .line 9
    .line 10
    iput-object p1, p0, LF2/L;->e:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object p1, p0, LF2/L;->b:LF2/H;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, LF2/H;->b(LF2/j;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public final y()Z
    .locals 2

    .line 1
    iget-object v0, p0, LF2/L;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LF2/L;->c:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, LF2/L;->c:Z

    .line 15
    .line 16
    iput-boolean v1, p0, LF2/L;->d:Z

    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v0, p0, LF2/L;->b:LF2/H;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, LF2/H;->b(LF2/j;)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v1
.end method

.method public final z(Ljava/lang/Exception;)Z
    .locals 2

    .line 1
    const-string v0, "Exception must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lh2/n;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF2/L;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v1, p0, LF2/L;->c:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, LF2/L;->c:Z

    .line 20
    .line 21
    iput-object p1, p0, LF2/L;->f:Ljava/lang/Exception;

    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object p1, p0, LF2/L;->b:LF2/H;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, LF2/H;->b(LF2/j;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method
