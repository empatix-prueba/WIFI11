.class Lf5/g$l;
.super La5/b;
.source "SourceFile"

# interfaces
.implements Lf5/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "l"
.end annotation


# instance fields
.field final s:Lf5/h;

.field final synthetic t:Lf5/g;


# direct methods
.method constructor <init>(Lf5/g;Lf5/h;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lf5/g$l;->t:Lf5/g;

    .line 2
    .line 3
    iget-object p1, p1, Lf5/g;->u:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const-string p1, "OkHttp %s"

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, La5/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lf5/g$l;->s:Lf5/h;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(ZIILjava/util/List;)V
    .locals 8

    .line 1
    const/4 p3, 0x2

    .line 2
    iget-object v0, p0, Lf5/g$l;->t:Lf5/g;

    .line 3
    .line 4
    invoke-virtual {v0, p2}, Lf5/g;->v0(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p3, p0, Lf5/g$l;->t:Lf5/g;

    .line 11
    .line 12
    invoke-virtual {p3, p2, p4, p1}, Lf5/g;->m0(ILjava/util/List;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lf5/g$l;->t:Lf5/g;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-object v0, p0, Lf5/g$l;->t:Lf5/g;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lf5/g;->b0(I)Lf5/i;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    iget-object v0, p0, Lf5/g$l;->t:Lf5/g;

    .line 28
    .line 29
    invoke-static {v0}, Lf5/g;->n(Lf5/g;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    monitor-exit v1

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lf5/g$l;->t:Lf5/g;

    .line 41
    .line 42
    iget v2, v0, Lf5/g;->v:I

    .line 43
    .line 44
    if-gt p2, v2, :cond_2

    .line 45
    .line 46
    monitor-exit v1

    .line 47
    return-void

    .line 48
    :cond_2
    rem-int/lit8 v2, p2, 0x2

    .line 49
    .line 50
    iget v0, v0, Lf5/g;->w:I

    .line 51
    .line 52
    rem-int/2addr v0, p3

    .line 53
    if-ne v2, v0, :cond_3

    .line 54
    .line 55
    monitor-exit v1

    .line 56
    return-void

    .line 57
    :cond_3
    invoke-static {p4}, La5/c;->H(Ljava/util/List;)LZ4/q;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    new-instance v2, Lf5/i;

    .line 62
    .line 63
    iget-object v4, p0, Lf5/g$l;->t:Lf5/g;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    move v6, p1

    .line 67
    move v3, p2

    .line 68
    invoke-direct/range {v2 .. v7}, Lf5/i;-><init>(ILf5/g;ZZLZ4/q;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lf5/g$l;->t:Lf5/g;

    .line 72
    .line 73
    iput v3, p1, Lf5/g;->v:I

    .line 74
    .line 75
    iget-object p1, p1, Lf5/g;->t:Ljava/util/Map;

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-interface {p1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lf5/g;->L()Ljava/util/concurrent/ExecutorService;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Lf5/g$l$a;

    .line 89
    .line 90
    const-string p4, "OkHttp %s stream %d"

    .line 91
    .line 92
    iget-object v0, p0, Lf5/g$l;->t:Lf5/g;

    .line 93
    .line 94
    iget-object v0, v0, Lf5/g;->u:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    new-array p3, p3, [Ljava/lang/Object;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    aput-object v0, p3, v4

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    aput-object v3, p3, v0

    .line 107
    .line 108
    invoke-direct {p2, p0, p4, p3, v2}, Lf5/g$l$a;-><init>(Lf5/g$l;Ljava/lang/String;[Ljava/lang/Object;Lf5/i;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    monitor-exit v1

    .line 115
    return-void

    .line 116
    :cond_4
    move v6, p1

    .line 117
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    invoke-virtual {v0, p4}, Lf5/i;->q(Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    if-eqz v6, :cond_5

    .line 122
    .line 123
    invoke-virtual {v0}, Lf5/i;->p()V

    .line 124
    .line 125
    .line 126
    :cond_5
    return-void

    .line 127
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    throw p1
.end method

.method public c(IJ)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lf5/g$l;->t:Lf5/g;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p1, p0, Lf5/g$l;->t:Lf5/g;

    .line 7
    .line 8
    iget-wide v1, p1, Lf5/g;->J:J

    .line 9
    .line 10
    add-long/2addr v1, p2

    .line 11
    iput-wide v1, p1, Lf5/g;->J:J

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1

    .line 21
    :cond_0
    iget-object v0, p0, Lf5/g$l;->t:Lf5/g;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lf5/g;->b0(I)Lf5/i;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    monitor-enter p1

    .line 30
    :try_start_1
    invoke-virtual {p1, p2, p3}, Lf5/i;->c(J)V

    .line 31
    .line 32
    .line 33
    monitor-exit p1

    .line 34
    return-void

    .line 35
    :catchall_1
    move-exception p2

    .line 36
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    throw p2

    .line 38
    :cond_1
    return-void
.end method

.method public d(ILf5/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf5/g$l;->t:Lf5/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf5/g;->v0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lf5/g$l;->t:Lf5/g;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lf5/g;->r0(ILf5/b;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lf5/g$l;->t:Lf5/g;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lf5/g;->F0(I)Lf5/i;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lf5/i;->r(Lf5/b;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public e(ILf5/b;Lj5/f;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Lj5/f;->p()I

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lf5/g$l;->t:Lf5/g;

    .line 5
    .line 6
    monitor-enter p2

    .line 7
    :try_start_0
    iget-object p3, p0, Lf5/g$l;->t:Lf5/g;

    .line 8
    .line 9
    iget-object p3, p3, Lf5/g;->t:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget-object v0, p0, Lf5/g$l;->t:Lf5/g;

    .line 16
    .line 17
    iget-object v0, v0, Lf5/g;->t:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-array v0, v0, [Lf5/i;

    .line 24
    .line 25
    invoke-interface {p3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, [Lf5/i;

    .line 30
    .line 31
    iget-object v0, p0, Lf5/g$l;->t:Lf5/g;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1}, Lf5/g;->E(Lf5/g;Z)Z

    .line 35
    .line 36
    .line 37
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    array-length p2, p3

    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-ge v0, p2, :cond_1

    .line 41
    .line 42
    aget-object v1, p3, v0

    .line 43
    .line 44
    invoke-virtual {v1}, Lf5/i;->i()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-le v2, p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Lf5/i;->l()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    sget-object v2, Lf5/b;->w:Lf5/b;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lf5/i;->r(Lf5/b;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lf5/g$l;->t:Lf5/g;

    .line 62
    .line 63
    invoke-virtual {v1}, Lf5/i;->i()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v2, v1}, Lf5/g;->F0(I)Lf5/i;

    .line 68
    .line 69
    .line 70
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p1
.end method

.method public f(ZII)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object p1, p0, Lf5/g$l;->t:Lf5/g;

    .line 5
    .line 6
    monitor-enter p1

    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object p2, p0, Lf5/g$l;->t:Lf5/g;

    .line 10
    .line 11
    invoke-static {p2}, Lf5/g;->i(Lf5/g;)J

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 p3, 0x2

    .line 18
    if-ne p2, p3, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lf5/g$l;->t:Lf5/g;

    .line 21
    .line 22
    invoke-static {p2}, Lf5/g;->U(Lf5/g;)J

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p3, 0x3

    .line 27
    if-ne p2, p3, :cond_2

    .line 28
    .line 29
    iget-object p2, p0, Lf5/g$l;->t:Lf5/g;

    .line 30
    .line 31
    invoke-static {p2}, Lf5/g;->W(Lf5/g;)J

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lf5/g$l;->t:Lf5/g;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    monitor-exit p1

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p2

    .line 43
    :cond_3
    :try_start_1
    iget-object p1, p0, Lf5/g$l;->t:Lf5/g;

    .line 44
    .line 45
    invoke-static {p1}, Lf5/g;->P(Lf5/g;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v1, Lf5/g$k;

    .line 50
    .line 51
    iget-object v2, p0, Lf5/g$l;->t:Lf5/g;

    .line 52
    .line 53
    invoke-direct {v1, v2, v0, p2, p3}, Lf5/g$k;-><init>(Lf5/g;ZII)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    .line 59
    :catch_0
    return-void
.end method

.method public g(IIIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(ZILj5/e;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf5/g$l;->t:Lf5/g;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lf5/g;->v0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lf5/g$l;->t:Lf5/g;

    .line 10
    .line 11
    invoke-virtual {v0, p2, p3, p4, p1}, Lf5/g;->j0(ILj5/e;IZ)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lf5/g$l;->t:Lf5/g;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lf5/g;->b0(I)Lf5/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lf5/g$l;->t:Lf5/g;

    .line 24
    .line 25
    sget-object v0, Lf5/b;->t:Lf5/b;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Lf5/g;->O0(ILf5/b;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lf5/g$l;->t:Lf5/g;

    .line 31
    .line 32
    int-to-long v0, p4

    .line 33
    invoke-virtual {p1, v0, v1}, Lf5/g;->K0(J)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p3, v0, v1}, Lj5/e;->h(J)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {v0, p3, p4}, Lf5/i;->o(Lj5/e;I)V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lf5/i;->p()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public i(ZLf5/m;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lf5/g$l;->t:Lf5/g;

    .line 2
    .line 3
    invoke-static {v0}, Lf5/g;->P(Lf5/g;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lf5/g$l$b;

    .line 8
    .line 9
    const-string v3, "OkHttp %s ACK Settings"

    .line 10
    .line 11
    iget-object v2, p0, Lf5/g$l;->t:Lf5/g;

    .line 12
    .line 13
    iget-object v2, v2, Lf5/g;->u:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object v2, v4, v5

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    move v5, p1

    .line 23
    move-object v6, p2

    .line 24
    invoke-direct/range {v1 .. v6}, Lf5/g$l$b;-><init>(Lf5/g$l;Ljava/lang/String;[Ljava/lang/Object;ZLf5/m;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    return-void
.end method

.method public j(IILjava/util/List;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lf5/g$l;->t:Lf5/g;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Lf5/g;->q0(ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected k()V
    .locals 4

    .line 1
    sget-object v0, Lf5/b;->u:Lf5/b;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lf5/g$l;->s:Lf5/h;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Lf5/h;->i(Lf5/h$b;)V

    .line 6
    .line 7
    .line 8
    :goto_0
    iget-object v1, p0, Lf5/g$l;->s:Lf5/h;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2, p0}, Lf5/h;->e(ZLf5/h$b;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lf5/b;->s:Lf5/b;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    :try_start_1
    sget-object v0, Lf5/b;->x:Lf5/b;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    :try_start_2
    iget-object v2, p0, Lf5/g$l;->t:Lf5/g;

    .line 23
    .line 24
    invoke-virtual {v2, v1, v0}, Lf5/g;->X(Lf5/b;Lf5/b;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    :goto_1
    iget-object v0, p0, Lf5/g$l;->s:Lf5/h;

    .line 28
    .line 29
    invoke-static {v0}, La5/c;->g(Ljava/io/Closeable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception v2

    .line 34
    goto :goto_3

    .line 35
    :catchall_1
    move-exception v2

    .line 36
    move-object v1, v0

    .line 37
    goto :goto_3

    .line 38
    :catch_1
    move-object v1, v0

    .line 39
    :catch_2
    :try_start_3
    sget-object v0, Lf5/b;->t:Lf5/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    .line 41
    :try_start_4
    iget-object v1, p0, Lf5/g$l;->t:Lf5/g;

    .line 42
    .line 43
    invoke-virtual {v1, v0, v0}, Lf5/g;->X(Lf5/b;Lf5/b;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :goto_2
    return-void

    .line 48
    :goto_3
    :try_start_5
    iget-object v3, p0, Lf5/g$l;->t:Lf5/g;

    .line 49
    .line 50
    invoke-virtual {v3, v1, v0}, Lf5/g;->X(Lf5/b;Lf5/b;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 51
    .line 52
    .line 53
    :catch_3
    iget-object v0, p0, Lf5/g$l;->s:Lf5/h;

    .line 54
    .line 55
    invoke-static {v0}, La5/c;->g(Ljava/io/Closeable;)V

    .line 56
    .line 57
    .line 58
    throw v2
.end method

.method l(ZLf5/m;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lf5/g$l;->t:Lf5/g;

    .line 4
    .line 5
    iget-object v2, v2, Lf5/g;->N:Lf5/j;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v3, p0, Lf5/g$l;->t:Lf5/g;

    .line 9
    .line 10
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iget-object v4, p0, Lf5/g$l;->t:Lf5/g;

    .line 12
    .line 13
    iget-object v4, v4, Lf5/g;->L:Lf5/m;

    .line 14
    .line 15
    invoke-virtual {v4}, Lf5/m;->d()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lf5/g$l;->t:Lf5/g;

    .line 22
    .line 23
    iget-object p1, p1, Lf5/g;->L:Lf5/m;

    .line 24
    .line 25
    invoke-virtual {p1}, Lf5/m;->a()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_0
    :goto_0
    iget-object p1, p0, Lf5/g$l;->t:Lf5/g;

    .line 33
    .line 34
    iget-object p1, p1, Lf5/g;->L:Lf5/m;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lf5/m;->h(Lf5/m;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lf5/g$l;->t:Lf5/g;

    .line 40
    .line 41
    iget-object p1, p1, Lf5/g;->L:Lf5/m;

    .line 42
    .line 43
    invoke-virtual {p1}, Lf5/m;->d()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 p2, -0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    if-eq p1, p2, :cond_1

    .line 50
    .line 51
    if-eq p1, v4, :cond_1

    .line 52
    .line 53
    sub-int/2addr p1, v4

    .line 54
    int-to-long p1, p1

    .line 55
    iget-object v4, p0, Lf5/g$l;->t:Lf5/g;

    .line 56
    .line 57
    iget-object v4, v4, Lf5/g;->t:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    iget-object v4, p0, Lf5/g$l;->t:Lf5/g;

    .line 66
    .line 67
    iget-object v4, v4, Lf5/g;->t:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v5, p0, Lf5/g$l;->t:Lf5/g;

    .line 74
    .line 75
    iget-object v5, v5, Lf5/g;->t:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    new-array v5, v5, [Lf5/i;

    .line 82
    .line 83
    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move-object v5, v4

    .line 88
    check-cast v5, [Lf5/i;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const-wide/16 p1, 0x0

    .line 92
    .line 93
    :cond_2
    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    :try_start_2
    iget-object v3, p0, Lf5/g$l;->t:Lf5/g;

    .line 95
    .line 96
    iget-object v4, v3, Lf5/g;->N:Lf5/j;

    .line 97
    .line 98
    iget-object v3, v3, Lf5/g;->L:Lf5/m;

    .line 99
    .line 100
    invoke-virtual {v4, v3}, Lf5/j;->a(Lf5/m;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catchall_1
    move-exception p1

    .line 105
    goto :goto_5

    .line 106
    :catch_0
    :try_start_3
    iget-object v3, p0, Lf5/g$l;->t:Lf5/g;

    .line 107
    .line 108
    invoke-static {v3}, Lf5/g;->a(Lf5/g;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    array-length v2, v5

    .line 115
    move v3, v1

    .line 116
    :goto_3
    if-ge v3, v2, :cond_3

    .line 117
    .line 118
    aget-object v4, v5, v3

    .line 119
    .line 120
    monitor-enter v4

    .line 121
    :try_start_4
    invoke-virtual {v4, p1, p2}, Lf5/i;->c(J)V

    .line 122
    .line 123
    .line 124
    monitor-exit v4

    .line 125
    add-int/2addr v3, v0

    .line 126
    goto :goto_3

    .line 127
    :catchall_2
    move-exception p1

    .line 128
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 129
    throw p1

    .line 130
    :cond_3
    invoke-static {}, Lf5/g;->L()Ljava/util/concurrent/ExecutorService;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance p2, Lf5/g$l$c;

    .line 135
    .line 136
    const-string v2, "OkHttp %s settings"

    .line 137
    .line 138
    iget-object v3, p0, Lf5/g$l;->t:Lf5/g;

    .line 139
    .line 140
    iget-object v3, v3, Lf5/g;->u:Ljava/lang/String;

    .line 141
    .line 142
    new-array v0, v0, [Ljava/lang/Object;

    .line 143
    .line 144
    aput-object v3, v0, v1

    .line 145
    .line 146
    invoke-direct {p2, p0, v2, v0}, Lf5/g$l$c;-><init>(Lf5/g$l;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :goto_4
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 154
    :try_start_6
    throw p1

    .line 155
    :goto_5
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 156
    throw p1
.end method
