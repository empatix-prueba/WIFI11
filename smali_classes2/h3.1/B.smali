.class final Lh3/B;
.super Lh3/y;
.source "SourceFile"


# instance fields
.field final synthetic s:LF2/k;

.field final synthetic t:Lh3/y;

.field final synthetic u:Lh3/d;


# direct methods
.method constructor <init>(Lh3/d;LF2/k;LF2/k;Lh3/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh3/B;->u:Lh3/d;

    .line 2
    .line 3
    iput-object p3, p0, Lh3/B;->s:LF2/k;

    .line 4
    .line 5
    iput-object p4, p0, Lh3/B;->t:Lh3/y;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lh3/y;-><init>(LF2/k;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh3/B;->u:Lh3/d;

    .line 2
    .line 3
    invoke-static {v0}, Lh3/d;->h(Lh3/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lh3/B;->u:Lh3/d;

    .line 9
    .line 10
    iget-object v2, p0, Lh3/B;->s:LF2/k;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lh3/d;->o(Lh3/d;LF2/k;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lh3/B;->u:Lh3/d;

    .line 16
    .line 17
    invoke-static {v1}, Lh3/d;->j(Lh3/d;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lh3/B;->u:Lh3/d;

    .line 28
    .line 29
    invoke-static {v1}, Lh3/d;->f(Lh3/d;)Lh3/x;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "Already connected to the service."

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    new-array v3, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Lh3/x;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    iget-object v1, p0, Lh3/B;->u:Lh3/d;

    .line 45
    .line 46
    iget-object v2, p0, Lh3/B;->t:Lh3/y;

    .line 47
    .line 48
    invoke-static {v1, v2}, Lh3/d;->q(Lh3/d;Lh3/y;)V

    .line 49
    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v1
.end method
