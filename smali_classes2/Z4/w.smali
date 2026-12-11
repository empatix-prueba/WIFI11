.class final LZ4/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ4/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ4/w$b;
    }
.end annotation


# instance fields
.field final r:LZ4/u;

.field final s:Ld5/j;

.field final t:Lj5/a;

.field private u:LZ4/o;

.field final v:LZ4/x;

.field final w:Z

.field private x:Z


# direct methods
.method private constructor <init>(LZ4/u;LZ4/x;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LZ4/w;->r:LZ4/u;

    .line 5
    .line 6
    iput-object p2, p0, LZ4/w;->v:LZ4/x;

    .line 7
    .line 8
    iput-boolean p3, p0, LZ4/w;->w:Z

    .line 9
    .line 10
    new-instance p2, Ld5/j;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Ld5/j;-><init>(LZ4/u;Z)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, LZ4/w;->s:Ld5/j;

    .line 16
    .line 17
    new-instance p2, LZ4/w$a;

    .line 18
    .line 19
    invoke-direct {p2, p0}, LZ4/w$a;-><init>(LZ4/w;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, LZ4/w;->t:Lj5/a;

    .line 23
    .line 24
    invoke-virtual {p1}, LZ4/u;->c()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-long v0, p1

    .line 29
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    invoke-virtual {p2, v0, v1, p1}, Lj5/t;->g(JLjava/util/concurrent/TimeUnit;)Lj5/t;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method static synthetic b(LZ4/w;)LZ4/o;
    .locals 0

    .line 1
    iget-object p0, p0, LZ4/w;->u:LZ4/o;

    .line 2
    .line 3
    return-object p0
.end method

.method private d()V
    .locals 2

    .line 1
    invoke-static {}, Lg5/k;->l()Lg5/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "response.body().close()"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lg5/k;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, LZ4/w;->s:Ld5/j;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ld5/j;->k(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static j(LZ4/u;LZ4/x;Z)LZ4/w;
    .locals 1

    .line 1
    new-instance v0, LZ4/w;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, LZ4/w;-><init>(LZ4/u;LZ4/x;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LZ4/u;->o()LZ4/o$c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0, v0}, LZ4/o$c;->a(LZ4/d;)LZ4/o;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iput-object p0, v0, LZ4/w;->u:LZ4/o;

    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/w;->s:Ld5/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld5/j;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LZ4/w;->f()LZ4/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f()LZ4/w;
    .locals 3

    .line 1
    iget-object v0, p0, LZ4/w;->r:LZ4/u;

    .line 2
    .line 3
    iget-object v1, p0, LZ4/w;->v:LZ4/x;

    .line 4
    .line 5
    iget-boolean v2, p0, LZ4/w;->w:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, LZ4/w;->j(LZ4/u;LZ4/x;Z)LZ4/w;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method g()LZ4/z;
    .locals 12

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LZ4/w;->r:LZ4/u;

    .line 7
    .line 8
    invoke-virtual {v0}, LZ4/u;->s()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LZ4/w;->s:Ld5/j;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    new-instance v0, Ld5/a;

    .line 21
    .line 22
    iget-object v2, p0, LZ4/w;->r:LZ4/u;

    .line 23
    .line 24
    invoke-virtual {v2}, LZ4/u;->j()LZ4/l;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v2}, Ld5/a;-><init>(LZ4/l;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance v0, Lb5/a;

    .line 35
    .line 36
    iget-object v2, p0, LZ4/w;->r:LZ4/u;

    .line 37
    .line 38
    invoke-virtual {v2}, LZ4/u;->t()Lb5/c;

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v0, v2}, Lb5/a;-><init>(Lb5/c;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance v0, Lc5/a;

    .line 49
    .line 50
    iget-object v2, p0, LZ4/w;->r:LZ4/u;

    .line 51
    .line 52
    invoke-direct {v0, v2}, Lc5/a;-><init>(LZ4/u;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, LZ4/w;->w:Z

    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    iget-object v0, p0, LZ4/w;->r:LZ4/u;

    .line 63
    .line 64
    invoke-virtual {v0}, LZ4/u;->u()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    :cond_0
    new-instance v0, Ld5/b;

    .line 72
    .line 73
    iget-boolean v2, p0, LZ4/w;->w:Z

    .line 74
    .line 75
    invoke-direct {v0, v2}, Ld5/b;-><init>(Z)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v0, Ld5/g;

    .line 82
    .line 83
    iget-object v6, p0, LZ4/w;->v:LZ4/x;

    .line 84
    .line 85
    iget-object v8, p0, LZ4/w;->u:LZ4/o;

    .line 86
    .line 87
    iget-object v2, p0, LZ4/w;->r:LZ4/u;

    .line 88
    .line 89
    invoke-virtual {v2}, LZ4/u;->f()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    iget-object v2, p0, LZ4/w;->r:LZ4/u;

    .line 94
    .line 95
    invoke-virtual {v2}, LZ4/u;->D()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    iget-object v2, p0, LZ4/w;->r:LZ4/u;

    .line 100
    .line 101
    invoke-virtual {v2}, LZ4/u;->I()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    move-object v7, p0

    .line 110
    invoke-direct/range {v0 .. v11}, Ld5/g;-><init>(Ljava/util/List;Lc5/g;Ld5/c;Lc5/c;ILZ4/x;LZ4/d;LZ4/o;III)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v7, LZ4/w;->v:LZ4/x;

    .line 114
    .line 115
    invoke-interface {v0, v1}, LZ4/s$a;->c(LZ4/x;)LZ4/z;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, v7, LZ4/w;->s:Ld5/j;

    .line 120
    .line 121
    invoke-virtual {v1}, Ld5/j;->e()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_1

    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_1
    invoke-static {v0}, La5/c;->g(Ljava/io/Closeable;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Ljava/io/IOException;

    .line 132
    .line 133
    const-string v1, "Canceled"

    .line 134
    .line 135
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/w;->s:Ld5/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld5/j;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k(LZ4/e;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, LZ4/w;->x:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LZ4/w;->x:Z

    .line 8
    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-direct {p0}, LZ4/w;->d()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LZ4/w;->u:LZ4/o;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, LZ4/o;->c(LZ4/d;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LZ4/w;->r:LZ4/u;

    .line 19
    .line 20
    invoke-virtual {v0}, LZ4/u;->l()LZ4/m;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, LZ4/w$b;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, LZ4/w$b;-><init>(LZ4/w;LZ4/e;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, LZ4/m;->a(LZ4/w$b;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "Already Executed"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1
.end method

.method l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/w;->v:LZ4/x;

    .line 2
    .line 3
    invoke-virtual {v0}, LZ4/x;->h()LZ4/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LZ4/r;->z()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method m(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    iget-object v0, p0, LZ4/w;->t:Lj5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj5/a;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 11
    .line 12
    const-string v1, "timeout"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    :cond_1
    return-object v0
.end method

.method o()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LZ4/w;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v1, "canceled "

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, ""

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, LZ4/w;->w:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string v1, "web socket"

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string v1, "call"

    .line 28
    .line 29
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, " to "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, LZ4/w;->l()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
