.class public LU0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU0/m;
.implements LW0/h$a;
.implements LU0/p$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU0/k$b;,
        LU0/k$a;,
        LU0/k$c;,
        LU0/k$d;
    }
.end annotation


# static fields
.field private static final i:Z


# instance fields
.field private final a:LU0/s;

.field private final b:LU0/o;

.field private final c:LW0/h;

.field private final d:LU0/k$b;

.field private final e:LU0/y;

.field private final f:LU0/k$c;

.field private final g:LU0/k$a;

.field private final h:LU0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Engine"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, LU0/k;->i:Z

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(LW0/h;LW0/a$a;LX0/a;LX0/a;LX0/a;LX0/a;LU0/s;LU0/o;LU0/a;LU0/k$b;LU0/k$a;LU0/y;Z)V
    .locals 8

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LU0/k;->c:LW0/h;

    .line 4
    new-instance v0, LU0/k$c;

    invoke-direct {v0, p2}, LU0/k$c;-><init>(LW0/a$a;)V

    iput-object v0, p0, LU0/k;->f:LU0/k$c;

    if-nez p9, :cond_0

    .line 5
    new-instance p2, LU0/a;

    move/from16 v1, p13

    invoke-direct {p2, v1}, LU0/a;-><init>(Z)V

    goto :goto_0

    :cond_0
    move-object/from16 p2, p9

    .line 6
    :goto_0
    iput-object p2, p0, LU0/k;->h:LU0/a;

    .line 7
    invoke-virtual {p2, p0}, LU0/a;->f(LU0/p$a;)V

    if-nez p8, :cond_1

    .line 8
    new-instance p2, LU0/o;

    invoke-direct {p2}, LU0/o;-><init>()V

    goto :goto_1

    :cond_1
    move-object/from16 p2, p8

    .line 9
    :goto_1
    iput-object p2, p0, LU0/k;->b:LU0/o;

    if-nez p7, :cond_2

    .line 10
    new-instance p7, LU0/s;

    invoke-direct {p7}, LU0/s;-><init>()V

    .line 11
    :cond_2
    iput-object p7, p0, LU0/k;->a:LU0/s;

    if-nez p10, :cond_3

    .line 12
    new-instance v1, LU0/k$b;

    move-object v7, p0

    move-object v6, p0

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v1 .. v7}, LU0/k$b;-><init>(LX0/a;LX0/a;LX0/a;LX0/a;LU0/m;LU0/p$a;)V

    goto :goto_2

    :cond_3
    move-object/from16 v1, p10

    .line 13
    :goto_2
    iput-object v1, p0, LU0/k;->d:LU0/k$b;

    if-nez p11, :cond_4

    .line 14
    new-instance p2, LU0/k$a;

    invoke-direct {p2, v0}, LU0/k$a;-><init>(LU0/h$e;)V

    goto :goto_3

    :cond_4
    move-object/from16 p2, p11

    .line 15
    :goto_3
    iput-object p2, p0, LU0/k;->g:LU0/k$a;

    if-nez p12, :cond_5

    .line 16
    new-instance p2, LU0/y;

    invoke-direct {p2}, LU0/y;-><init>()V

    goto :goto_4

    :cond_5
    move-object/from16 p2, p12

    .line 17
    :goto_4
    iput-object p2, p0, LU0/k;->e:LU0/y;

    .line 18
    invoke-interface {p1, p0}, LW0/h;->d(LW0/h$a;)V

    return-void
.end method

.method public constructor <init>(LW0/h;LW0/a$a;LX0/a;LX0/a;LX0/a;LX0/a;Z)V
    .locals 14

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v13, p7

    .line 1
    invoke-direct/range {v0 .. v13}, LU0/k;-><init>(LW0/h;LW0/a$a;LX0/a;LX0/a;LX0/a;LX0/a;LU0/s;LU0/o;LU0/a;LU0/k$b;LU0/k$a;LU0/y;Z)V

    return-void
.end method

.method private e(LS0/f;)LU0/p;
    .locals 7

    .line 1
    iget-object v0, p0, LU0/k;->c:LW0/h;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LW0/h;->e(LS0/f;)LU0/v;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    instance-of v0, v2, LU0/p;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast v2, LU0/p;

    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_1
    new-instance v1, LU0/p;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x1

    .line 22
    move-object v6, p0

    .line 23
    move-object v5, p1

    .line 24
    invoke-direct/range {v1 .. v6}, LU0/p;-><init>(LU0/v;ZZLS0/f;LU0/p$a;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method private g(LS0/f;)LU0/p;
    .locals 1

    .line 1
    iget-object v0, p0, LU0/k;->h:LU0/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LU0/a;->e(LS0/f;)LU0/p;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, LU0/p;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object p1
.end method

.method private h(LS0/f;)LU0/p;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, LU0/k;->e(LS0/f;)LU0/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, LU0/p;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LU0/k;->h:LU0/a;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v0}, LU0/a;->a(LS0/f;LU0/p;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method private i(LU0/n;ZJ)LU0/p;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, LU0/k;->g(LS0/f;)LU0/p;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    sget-boolean v0, LU0/k;->i:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "Loaded resource from active resources"

    .line 16
    .line 17
    invoke-static {v0, p3, p4, p1}, LU0/k;->j(Ljava/lang/String;JLS0/f;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-object p2

    .line 21
    :cond_2
    invoke-direct {p0, p1}, LU0/k;->h(LS0/f;)LU0/p;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_4

    .line 26
    .line 27
    sget-boolean v0, LU0/k;->i:Z

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    const-string v0, "Loaded resource from cache"

    .line 32
    .line 33
    invoke-static {v0, p3, p4, p1}, LU0/k;->j(Ljava/lang/String;JLS0/f;)V

    .line 34
    .line 35
    .line 36
    :cond_3
    return-object p2

    .line 37
    :cond_4
    return-object v0
.end method

.method private static j(Ljava/lang/String;JLS0/f;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, " in "

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Ln1/g;->a(J)D

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, "ms, key: "

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "Engine"

    .line 34
    .line 35
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private l(Lcom/bumptech/glide/d;Ljava/lang/Object;LS0/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/g;LU0/j;Ljava/util/Map;ZZLS0/h;ZZZZLj1/g;Ljava/util/concurrent/Executor;LU0/n;J)LU0/k$d;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p18

    move-object/from16 v2, p19

    move-object/from16 v4, p20

    move-wide/from16 v9, p21

    .line 1
    iget-object v3, v0, LU0/k;->a:LU0/s;

    move/from16 v8, p17

    invoke-virtual {v3, v4, v8}, LU0/s;->a(LS0/f;Z)LU0/l;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 2
    invoke-virtual {v3, v1, v2}, LU0/l;->a(Lj1/g;Ljava/util/concurrent/Executor;)V

    .line 3
    sget-boolean v2, LU0/k;->i:Z

    if-eqz v2, :cond_0

    .line 4
    const-string v2, "Added to existing load"

    invoke-static {v2, v9, v10, v4}, LU0/k;->j(Ljava/lang/String;JLS0/f;)V

    .line 5
    :cond_0
    new-instance v2, LU0/k$d;

    invoke-direct {v2, v0, v1, v3}, LU0/k$d;-><init>(LU0/k;Lj1/g;LU0/l;)V

    return-object v2

    .line 6
    :cond_1
    iget-object v3, v0, LU0/k;->d:LU0/k$b;

    move/from16 v5, p14

    move/from16 v6, p15

    move/from16 v7, p16

    .line 7
    invoke-virtual/range {v3 .. v8}, LU0/k$b;->a(LS0/f;ZZZZ)LU0/l;

    move-result-object v19

    .line 8
    iget-object v3, v0, LU0/k;->g:LU0/k$a;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move/from16 v15, p11

    move/from16 v16, p12

    move-object/from16 v18, p13

    move/from16 v17, p17

    move-object/from16 v6, p20

    .line 9
    invoke-virtual/range {v3 .. v19}, LU0/k$a;->a(Lcom/bumptech/glide/d;Ljava/lang/Object;LU0/n;LS0/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/g;LU0/j;Ljava/util/Map;ZZZLS0/h;LU0/h$b;)LU0/h;

    move-result-object v3

    move-object v4, v6

    move-object/from16 v5, v19

    .line 10
    iget-object v6, v0, LU0/k;->a:LU0/s;

    invoke-virtual {v6, v4, v5}, LU0/s;->c(LS0/f;LU0/l;)V

    .line 11
    invoke-virtual {v5, v1, v2}, LU0/l;->a(Lj1/g;Ljava/util/concurrent/Executor;)V

    .line 12
    invoke-virtual {v5, v3}, LU0/l;->s(LU0/h;)V

    .line 13
    sget-boolean v2, LU0/k;->i:Z

    if-eqz v2, :cond_2

    .line 14
    const-string v2, "Started new load"

    move-wide/from16 v9, p21

    invoke-static {v2, v9, v10, v4}, LU0/k;->j(Ljava/lang/String;JLS0/f;)V

    .line 15
    :cond_2
    new-instance v2, LU0/k$d;

    invoke-direct {v2, v0, v1, v5}, LU0/k$d;-><init>(LU0/k;Lj1/g;LU0/l;)V

    return-object v2
.end method


# virtual methods
.method public a(LU0/v;)V
    .locals 2

    .line 1
    iget-object v0, p0, LU0/k;->e:LU0/y;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, LU0/y;->a(LU0/v;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public declared-synchronized b(LU0/l;LS0/f;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LU0/k;->a:LU0/s;

    .line 3
    .line 4
    invoke-virtual {v0, p2, p1}, LU0/s;->d(LS0/f;LU0/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public c(LS0/f;LU0/p;)V
    .locals 1

    .line 1
    iget-object v0, p0, LU0/k;->h:LU0/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LU0/a;->d(LS0/f;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, LU0/p;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LU0/k;->c:LW0/h;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, LW0/h;->c(LS0/f;LU0/v;)LU0/v;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, LU0/k;->e:LU0/y;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, p2, v0}, LU0/y;->a(LU0/v;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public declared-synchronized d(LU0/l;LS0/f;LU0/p;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p3}, LU0/p;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LU0/k;->h:LU0/a;

    .line 11
    .line 12
    invoke-virtual {v0, p2, p3}, LU0/a;->a(LS0/f;LU0/p;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iget-object p3, p0, LU0/k;->a:LU0/s;

    .line 19
    .line 20
    invoke-virtual {p3, p2, p1}, LU0/s;->d(LS0/f;LU0/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public f(Lcom/bumptech/glide/d;Ljava/lang/Object;LS0/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/g;LU0/j;Ljava/util/Map;ZZLS0/h;ZZZZLj1/g;Ljava/util/concurrent/Executor;)LU0/k$d;
    .locals 25

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    sget-boolean v0, LU0/k;->i:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ln1/g;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    :goto_0
    iget-object v3, v2, LU0/k;->b:LU0/o;

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    move-object/from16 v5, p3

    .line 19
    .line 20
    move/from16 v6, p4

    .line 21
    .line 22
    move/from16 v7, p5

    .line 23
    .line 24
    move-object/from16 v9, p6

    .line 25
    .line 26
    move-object/from16 v10, p7

    .line 27
    .line 28
    move-object/from16 v8, p10

    .line 29
    .line 30
    move-object/from16 v11, p13

    .line 31
    .line 32
    invoke-virtual/range {v3 .. v11}, LU0/o;->a(Ljava/lang/Object;LS0/f;IILjava/util/Map;Ljava/lang/Class;Ljava/lang/Class;LS0/h;)LU0/n;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    monitor-enter p0

    .line 37
    move/from16 v4, p14

    .line 38
    .line 39
    :try_start_0
    invoke-direct {v2, v3, v4, v0, v1}, LU0/k;->i(LU0/n;ZJ)LU0/p;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    move-object/from16 v5, p3

    .line 46
    .line 47
    move/from16 v6, p4

    .line 48
    .line 49
    move/from16 v7, p5

    .line 50
    .line 51
    move-object/from16 v8, p6

    .line 52
    .line 53
    move-object/from16 v9, p7

    .line 54
    .line 55
    move-object/from16 v10, p8

    .line 56
    .line 57
    move-object/from16 v11, p9

    .line 58
    .line 59
    move-object/from16 v12, p10

    .line 60
    .line 61
    move/from16 v13, p11

    .line 62
    .line 63
    move/from16 v14, p12

    .line 64
    .line 65
    move-object/from16 v15, p13

    .line 66
    .line 67
    move/from16 v17, p15

    .line 68
    .line 69
    move/from16 v18, p16

    .line 70
    .line 71
    move/from16 v19, p17

    .line 72
    .line 73
    move-object/from16 v20, p18

    .line 74
    .line 75
    move-object/from16 v21, p19

    .line 76
    .line 77
    move-wide/from16 v23, v0

    .line 78
    .line 79
    move-object/from16 v22, v3

    .line 80
    .line 81
    move/from16 v16, v4

    .line 82
    .line 83
    move-object/from16 v3, p1

    .line 84
    .line 85
    move-object/from16 v4, p2

    .line 86
    .line 87
    invoke-direct/range {v2 .. v24}, LU0/k;->l(Lcom/bumptech/glide/d;Ljava/lang/Object;LS0/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/g;LU0/j;Ljava/util/Map;ZZLS0/h;ZZZZLj1/g;Ljava/util/concurrent/Executor;LU0/n;J)LU0/k$d;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    monitor-exit p0

    .line 92
    return-object v0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move-object v0, v5

    .line 96
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    sget-object v1, LS0/a;->v:LS0/a;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    move-object/from16 v3, p18

    .line 101
    .line 102
    invoke-interface {v3, v0, v1, v2}, Lj1/g;->c(LU0/v;LS0/a;Z)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    return-object v0

    .line 107
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw v0
.end method

.method public k(LU0/v;)V
    .locals 1

    .line 1
    instance-of v0, p1, LU0/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, LU0/p;

    .line 6
    .line 7
    invoke-virtual {p1}, LU0/p;->g()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string v0, "Cannot release anything but an EngineResource"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method
