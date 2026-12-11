.class final LZ4/w$b;
.super La5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ4/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field private final s:LZ4/e;

.field final synthetic t:LZ4/w;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(LZ4/w;LZ4/e;)V
    .locals 2

    .line 1
    iput-object p1, p0, LZ4/w$b;->t:LZ4/w;

    .line 2
    .line 3
    invoke-virtual {p1}, LZ4/w;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string p1, "OkHttp %s"

    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, La5/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, LZ4/w$b;->s:LZ4/e;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method protected k()V
    .locals 5

    .line 1
    iget-object v0, p0, LZ4/w$b;->t:LZ4/w;

    .line 2
    .line 3
    iget-object v0, v0, LZ4/w;->t:Lj5/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lj5/a;->k()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    iget-object v1, p0, LZ4/w$b;->t:LZ4/w;

    .line 10
    .line 11
    invoke-virtual {v1}, LZ4/w;->g()LZ4/z;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    const/4 v1, 0x1

    .line 16
    :try_start_1
    iget-object v2, p0, LZ4/w$b;->s:LZ4/e;

    .line 17
    .line 18
    iget-object v3, p0, LZ4/w$b;->t:LZ4/w;

    .line 19
    .line 20
    invoke-interface {v2, v3, v0}, LZ4/e;->onResponse(LZ4/d;LZ4/z;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LZ4/w$b;->t:LZ4/w;

    .line 24
    .line 25
    iget-object v0, v0, LZ4/w;->r:LZ4/u;

    .line 26
    .line 27
    invoke-virtual {v0}, LZ4/u;->l()LZ4/m;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p0}, LZ4/m;->c(LZ4/w$b;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_2

    .line 39
    :catchall_1
    move-exception v1

    .line 40
    move-object v4, v1

    .line 41
    move v1, v0

    .line 42
    move-object v0, v4

    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception v1

    .line 45
    move-object v4, v1

    .line 46
    move v1, v0

    .line 47
    move-object v0, v4

    .line 48
    goto :goto_2

    .line 49
    :goto_0
    :try_start_2
    iget-object v2, p0, LZ4/w$b;->t:LZ4/w;

    .line 50
    .line 51
    invoke-virtual {v2}, LZ4/w;->c()V

    .line 52
    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    new-instance v1, Ljava/io/IOException;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v3, "canceled due to "

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, LZ4/w$b;->s:LZ4/e;

    .line 79
    .line 80
    iget-object v3, p0, LZ4/w$b;->t:LZ4/w;

    .line 81
    .line 82
    invoke-interface {v2, v3, v1}, LZ4/e;->onFailure(LZ4/d;Ljava/io/IOException;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_2
    move-exception v0

    .line 87
    goto :goto_4

    .line 88
    :cond_0
    :goto_1
    throw v0

    .line 89
    :goto_2
    iget-object v2, p0, LZ4/w$b;->t:LZ4/w;

    .line 90
    .line 91
    invoke-virtual {v2, v0}, LZ4/w;->m(Ljava/io/IOException;)Ljava/io/IOException;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    invoke-static {}, Lg5/k;->l()Lg5/k;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v3, "Callback failure for "

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, LZ4/w$b;->t:LZ4/w;

    .line 112
    .line 113
    invoke-virtual {v3}, LZ4/w;->o()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const/4 v3, 0x4

    .line 125
    invoke-virtual {v1, v3, v2, v0}, Lg5/k;->s(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_1
    iget-object v1, p0, LZ4/w$b;->t:LZ4/w;

    .line 130
    .line 131
    invoke-static {v1}, LZ4/w;->b(LZ4/w;)LZ4/o;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v2, p0, LZ4/w$b;->t:LZ4/w;

    .line 136
    .line 137
    invoke-virtual {v1, v2, v0}, LZ4/o;->b(LZ4/d;Ljava/io/IOException;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, LZ4/w$b;->s:LZ4/e;

    .line 141
    .line 142
    iget-object v2, p0, LZ4/w$b;->t:LZ4/w;

    .line 143
    .line 144
    invoke-interface {v1, v2, v0}, LZ4/e;->onFailure(LZ4/d;Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 145
    .line 146
    .line 147
    :goto_3
    iget-object v0, p0, LZ4/w$b;->t:LZ4/w;

    .line 148
    .line 149
    iget-object v0, v0, LZ4/w;->r:LZ4/u;

    .line 150
    .line 151
    invoke-virtual {v0}, LZ4/u;->l()LZ4/m;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, p0}, LZ4/m;->c(LZ4/w$b;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :goto_4
    iget-object v1, p0, LZ4/w$b;->t:LZ4/w;

    .line 160
    .line 161
    iget-object v1, v1, LZ4/w;->r:LZ4/u;

    .line 162
    .line 163
    invoke-virtual {v1}, LZ4/u;->l()LZ4/m;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1, p0}, LZ4/m;->c(LZ4/w$b;)V

    .line 168
    .line 169
    .line 170
    throw v0
.end method

.method l(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    :try_start_1
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 9
    .line 10
    const-string v1, "executor rejected"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, LZ4/w$b;->t:LZ4/w;

    .line 19
    .line 20
    invoke-static {p1}, LZ4/w;->b(LZ4/w;)LZ4/o;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, LZ4/w$b;->t:LZ4/w;

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, LZ4/o;->b(LZ4/d;Ljava/io/IOException;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, LZ4/w$b;->s:LZ4/e;

    .line 30
    .line 31
    iget-object v1, p0, LZ4/w$b;->t:LZ4/w;

    .line 32
    .line 33
    invoke-interface {p1, v1, v0}, LZ4/e;->onFailure(LZ4/d;Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, LZ4/w$b;->t:LZ4/w;

    .line 37
    .line 38
    iget-object p1, p1, LZ4/w;->r:LZ4/u;

    .line 39
    .line 40
    invoke-virtual {p1}, LZ4/u;->l()LZ4/m;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p0}, LZ4/m;->c(LZ4/w$b;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_0
    iget-object v0, p0, LZ4/w$b;->t:LZ4/w;

    .line 49
    .line 50
    iget-object v0, v0, LZ4/w;->r:LZ4/u;

    .line 51
    .line 52
    invoke-virtual {v0}, LZ4/u;->l()LZ4/m;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p0}, LZ4/m;->c(LZ4/w$b;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method m()LZ4/w;
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/w$b;->t:LZ4/w;

    .line 2
    .line 3
    return-object v0
.end method

.method n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/w$b;->t:LZ4/w;

    .line 2
    .line 3
    iget-object v0, v0, LZ4/w;->v:LZ4/x;

    .line 4
    .line 5
    invoke-virtual {v0}, LZ4/x;->h()LZ4/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, LZ4/r;->l()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
