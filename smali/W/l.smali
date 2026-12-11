.class public final LW/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW/l$b;,
        LW/l$c;,
        LW/l$a;
    }
.end annotation


# static fields
.field public static final k:LW/l$a;

.field private static final l:Ljava/util/Set;

.field private static final m:Ljava/lang/Object;


# instance fields
.field private final a:LC4/a;

.field private final b:LW/j;

.field private final c:LW/a;

.field private final d:LJ4/I;

.field private final e:LM4/e;

.field private final f:Ljava/lang/String;

.field private final g:Lq4/g;

.field private final h:LM4/o;

.field private i:Ljava/util/List;

.field private final j:LW/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LW/l$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LW/l$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LW/l;->k:LW/l$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, LW/l;->l:Ljava/util/Set;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, LW/l;->m:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(LC4/a;LW/j;Ljava/util/List;LW/a;LJ4/I;)V
    .locals 1

    .line 1
    const-string v0, "produceFile"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serializer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "initTasksList"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "corruptionHandler"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "scope"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, LW/l;->a:LC4/a;

    .line 30
    .line 31
    iput-object p2, p0, LW/l;->b:LW/j;

    .line 32
    .line 33
    iput-object p4, p0, LW/l;->c:LW/a;

    .line 34
    .line 35
    iput-object p5, p0, LW/l;->d:LJ4/I;

    .line 36
    .line 37
    new-instance p1, LW/l$g;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-direct {p1, p0, p2}, LW/l$g;-><init>(LW/l;Lu4/e;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, LM4/g;->h(LC4/p;)LM4/e;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, LW/l;->e:LM4/e;

    .line 48
    .line 49
    const-string p1, ".tmp"

    .line 50
    .line 51
    iput-object p1, p0, LW/l;->f:Ljava/lang/String;

    .line 52
    .line 53
    new-instance p1, LW/l$h;

    .line 54
    .line 55
    invoke-direct {p1, p0}, LW/l$h;-><init>(LW/l;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lq4/h;->a(LC4/a;)Lq4/g;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, LW/l;->g:Lq4/g;

    .line 63
    .line 64
    sget-object p1, LW/n;->a:LW/n;

    .line 65
    .line 66
    invoke-static {p1}, LM4/s;->a(Ljava/lang/Object;)LM4/o;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, LW/l;->h:LM4/o;

    .line 71
    .line 72
    check-cast p3, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-static {p3}, Lr4/o;->D(Ljava/lang/Iterable;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, LW/l;->i:Ljava/util/List;

    .line 79
    .line 80
    new-instance p1, LW/k;

    .line 81
    .line 82
    new-instance p3, LW/l$d;

    .line 83
    .line 84
    invoke-direct {p3, p0}, LW/l$d;-><init>(LW/l;)V

    .line 85
    .line 86
    .line 87
    sget-object p4, LW/l$e;->r:LW/l$e;

    .line 88
    .line 89
    new-instance v0, LW/l$f;

    .line 90
    .line 91
    invoke-direct {v0, p0, p2}, LW/l$f;-><init>(LW/l;Lu4/e;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p1, p5, p3, p4, v0}, LW/k;-><init>(LJ4/I;LC4/l;LC4/p;LC4/p;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, LW/l;->j:LW/k;

    .line 98
    .line 99
    return-void
.end method

.method public static final synthetic b()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, LW/l;->l:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, LW/l;->m:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d(LW/l;)LW/k;
    .locals 0

    .line 1
    iget-object p0, p0, LW/l;->j:LW/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(LW/l;)LM4/o;
    .locals 0

    .line 1
    iget-object p0, p0, LW/l;->h:LM4/o;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(LW/l;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-direct {p0}, LW/l;->q()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(LW/l;)LC4/a;
    .locals 0

    .line 1
    iget-object p0, p0, LW/l;->a:LC4/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(LW/l;LW/l$b$a;Lu4/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LW/l;->r(LW/l$b$a;Lu4/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i(LW/l;LW/l$b$b;Lu4/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LW/l;->s(LW/l$b$b;Lu4/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic j(LW/l;Lu4/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LW/l;->t(Lu4/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k(LW/l;Lu4/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LW/l;->u(Lu4/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic l(LW/l;Lu4/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LW/l;->v(Lu4/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic m(LW/l;Lu4/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LW/l;->w(Lu4/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic n(LW/l;Lu4/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LW/l;->x(Lu4/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o(LW/l;LC4/p;Lu4/i;Lu4/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, LW/l;->y(LC4/p;Lu4/i;Lu4/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final p(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 23
    .line 24
    const-string v1, "Unable to create parent directories of "

    .line 25
    .line 26
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->l(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method private final q()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, LW/l;->g:Lq4/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lq4/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/io/File;

    .line 8
    .line 9
    return-object v0
.end method

.method private final r(LW/l$b$a;Lu4/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LW/l;->h:LM4/o;

    .line 2
    .line 3
    invoke-interface {v0}, LM4/o;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LW/m;

    .line 8
    .line 9
    instance-of v1, v0, LW/b;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v1, v0, LW/i;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, LW/l$b$a;->a()LW/m;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-ne v0, p1, :cond_5

    .line 23
    .line 24
    invoke-direct {p0, p2}, LW/l;->v(Lu4/e;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lv4/b;->e()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-ne p1, p2, :cond_1

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    sget-object p1, Lq4/s;->a:Lq4/s;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_2
    sget-object p1, LW/n;->a:LW/n;

    .line 39
    .line 40
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    invoke-direct {p0, p2}, LW/l;->v(Lu4/e;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {}, Lv4/b;->e()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-ne p1, p2, :cond_3

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    sget-object p1, Lq4/s;->a:Lq4/s;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_4
    instance-of p1, v0, LW/g;

    .line 61
    .line 62
    if-nez p1, :cond_6

    .line 63
    .line 64
    :cond_5
    :goto_0
    sget-object p1, Lq4/s;->a:Lq4/s;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string p2, "Can\'t read in final state."

    .line 70
    .line 71
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method private final s(LW/l$b$b;Lu4/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, LW/l$i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LW/l$i;

    .line 7
    .line 8
    iget v1, v0, LW/l$i;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LW/l$i;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LW/l$i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LW/l$i;-><init>(LW/l;Lu4/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LW/l$i;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lv4/b;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LW/l$i;->w:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, LW/l$i;->r:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, LJ4/u;

    .line 47
    .line 48
    :goto_1
    :try_start_0
    invoke-static {p2}, Lq4/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :catchall_0
    move-exception p2

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    iget-object p1, v0, LW/l$i;->t:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, LJ4/u;

    .line 67
    .line 68
    iget-object v2, v0, LW/l$i;->s:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, LW/l;

    .line 71
    .line 72
    iget-object v4, v0, LW/l$i;->r:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, LW/l$b$b;

    .line 75
    .line 76
    :try_start_1
    invoke-static {p2}, Lq4/n;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    move-object p2, p1

    .line 80
    move-object p1, v4

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    iget-object p1, v0, LW/l$i;->r:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, LJ4/u;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {p2}, Lq4/n;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, LW/l$b$b;->a()LJ4/u;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    :try_start_2
    sget-object v2, Lq4/m;->r:Lq4/m$a;

    .line 95
    .line 96
    iget-object v2, p0, LW/l;->h:LM4/o;

    .line 97
    .line 98
    invoke-interface {v2}, LM4/o;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, LW/m;

    .line 103
    .line 104
    instance-of v6, v2, LW/b;

    .line 105
    .line 106
    if-eqz v6, :cond_6

    .line 107
    .line 108
    invoke-virtual {p1}, LW/l$b$b;->d()LC4/p;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p1}, LW/l$b$b;->b()Lu4/i;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p2, v0, LW/l$i;->r:Ljava/lang/Object;

    .line 117
    .line 118
    iput v5, v0, LW/l$i;->w:I

    .line 119
    .line 120
    invoke-direct {p0, v2, p1, v0}, LW/l;->y(LC4/p;Lu4/i;Lu4/e;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v1, :cond_5

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    move-object v7, p2

    .line 128
    move-object p2, p1

    .line 129
    move-object p1, v7

    .line 130
    goto :goto_5

    .line 131
    :catchall_1
    move-exception p1

    .line 132
    move-object v7, p2

    .line 133
    move-object p2, p1

    .line 134
    move-object p1, v7

    .line 135
    goto :goto_6

    .line 136
    :cond_6
    instance-of v6, v2, LW/i;

    .line 137
    .line 138
    if-eqz v6, :cond_7

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    instance-of v5, v2, LW/n;

    .line 142
    .line 143
    :goto_2
    if-eqz v5, :cond_a

    .line 144
    .line 145
    invoke-virtual {p1}, LW/l$b$b;->c()LW/m;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-ne v2, v5, :cond_9

    .line 150
    .line 151
    iput-object p1, v0, LW/l$i;->r:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object p0, v0, LW/l$i;->s:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object p2, v0, LW/l$i;->t:Ljava/lang/Object;

    .line 156
    .line 157
    iput v4, v0, LW/l$i;->w:I

    .line 158
    .line 159
    invoke-direct {p0, v0}, LW/l;->u(Lu4/e;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-ne v2, v1, :cond_8

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    move-object v2, p0

    .line 167
    :goto_3
    invoke-virtual {p1}, LW/l$b$b;->d()LC4/p;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {p1}, LW/l$b$b;->b()Lu4/i;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p2, v0, LW/l$i;->r:Ljava/lang/Object;

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    iput-object v5, v0, LW/l$i;->s:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v5, v0, LW/l$i;->t:Ljava/lang/Object;

    .line 181
    .line 182
    iput v3, v0, LW/l$i;->w:I

    .line 183
    .line 184
    invoke-direct {v2, v4, p1, v0}, LW/l;->y(LC4/p;Lu4/i;Lu4/e;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 188
    if-ne p1, v1, :cond_5

    .line 189
    .line 190
    :goto_4
    return-object v1

    .line 191
    :goto_5
    :try_start_3
    invoke-static {p2}, Lq4/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 195
    goto :goto_7

    .line 196
    :cond_9
    :try_start_4
    check-cast v2, LW/i;

    .line 197
    .line 198
    invoke-virtual {v2}, LW/i;->a()Ljava/lang/Throwable;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    throw p1

    .line 203
    :cond_a
    instance-of p1, v2, LW/g;

    .line 204
    .line 205
    if-eqz p1, :cond_b

    .line 206
    .line 207
    check-cast v2, LW/g;

    .line 208
    .line 209
    invoke-virtual {v2}, LW/g;->a()Ljava/lang/Throwable;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    throw p1

    .line 214
    :cond_b
    new-instance p1, Lq4/k;

    .line 215
    .line 216
    invoke-direct {p1}, Lq4/k;-><init>()V

    .line 217
    .line 218
    .line 219
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 220
    :goto_6
    sget-object v0, Lq4/m;->r:Lq4/m$a;

    .line 221
    .line 222
    invoke-static {p2}, Lq4/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-static {p2}, Lq4/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    :goto_7
    invoke-static {p1, p2}, LJ4/w;->c(LJ4/u;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    sget-object p1, Lq4/s;->a:Lq4/s;

    .line 234
    .line 235
    return-object p1
.end method

.method private final t(Lu4/e;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, LW/l$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LW/l$j;

    .line 7
    .line 8
    iget v1, v0, LW/l$j;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LW/l$j;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LW/l$j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LW/l$j;-><init>(LW/l;Lu4/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LW/l$j;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lv4/b;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LW/l$j;->z:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v6, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-object v1, v0, LW/l$j;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, LS4/a;

    .line 49
    .line 50
    iget-object v2, v0, LW/l$j;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lkotlin/jvm/internal/t;

    .line 53
    .line 54
    iget-object v3, v0, LW/l$j;->s:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lkotlin/jvm/internal/u;

    .line 57
    .line 58
    iget-object v0, v0, LW/l$j;->r:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, LW/l;

    .line 61
    .line 62
    invoke-static {p1}, Lq4/n;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_2
    iget-object v2, v0, LW/l$j;->w:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ljava/util/Iterator;

    .line 78
    .line 79
    iget-object v8, v0, LW/l$j;->v:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v8, LW/l$k;

    .line 82
    .line 83
    iget-object v9, v0, LW/l$j;->u:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v9, Lkotlin/jvm/internal/t;

    .line 86
    .line 87
    iget-object v10, v0, LW/l$j;->t:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v10, Lkotlin/jvm/internal/u;

    .line 90
    .line 91
    iget-object v11, v0, LW/l$j;->s:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v11, LS4/a;

    .line 94
    .line 95
    iget-object v12, v0, LW/l$j;->r:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v12, LW/l;

    .line 98
    .line 99
    invoke-static {p1}, Lq4/n;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_3
    iget-object v2, v0, LW/l$j;->u:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Lkotlin/jvm/internal/u;

    .line 107
    .line 108
    iget-object v8, v0, LW/l$j;->t:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v8, Lkotlin/jvm/internal/u;

    .line 111
    .line 112
    iget-object v9, v0, LW/l$j;->s:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v9, LS4/a;

    .line 115
    .line 116
    iget-object v10, v0, LW/l$j;->r:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v10, LW/l;

    .line 119
    .line 120
    invoke-static {p1}, Lq4/n;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-static {p1}, Lq4/n;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, LW/l;->h:LM4/o;

    .line 128
    .line 129
    invoke-interface {p1}, LM4/o;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    sget-object v2, LW/n;->a:LW/n;

    .line 134
    .line 135
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_6

    .line 140
    .line 141
    iget-object p1, p0, LW/l;->h:LM4/o;

    .line 142
    .line 143
    invoke-interface {p1}, LM4/o;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    instance-of p1, p1, LW/i;

    .line 148
    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    move p1, v5

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    :goto_1
    move p1, v6

    .line 155
    :goto_2
    if-eqz p1, :cond_d

    .line 156
    .line 157
    invoke-static {v5, v6, v7}, LS4/c;->b(ZILjava/lang/Object;)LS4/a;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    new-instance v2, Lkotlin/jvm/internal/u;

    .line 162
    .line 163
    invoke-direct {v2}, Lkotlin/jvm/internal/u;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object p0, v0, LW/l$j;->r:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v9, v0, LW/l$j;->s:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v2, v0, LW/l$j;->t:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v2, v0, LW/l$j;->u:Ljava/lang/Object;

    .line 173
    .line 174
    iput v6, v0, LW/l$j;->z:I

    .line 175
    .line 176
    invoke-direct {p0, v0}, LW/l;->x(Lu4/e;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-ne p1, v1, :cond_7

    .line 181
    .line 182
    goto/16 :goto_6

    .line 183
    .line 184
    :cond_7
    move-object v10, p0

    .line 185
    move-object v8, v2

    .line 186
    :goto_3
    iput-object p1, v2, Lkotlin/jvm/internal/u;->r:Ljava/lang/Object;

    .line 187
    .line 188
    new-instance p1, Lkotlin/jvm/internal/t;

    .line 189
    .line 190
    invoke-direct {p1}, Lkotlin/jvm/internal/t;-><init>()V

    .line 191
    .line 192
    .line 193
    new-instance v2, LW/l$k;

    .line 194
    .line 195
    invoke-direct {v2, v9, p1, v8, v10}, LW/l$k;-><init>(LS4/a;Lkotlin/jvm/internal/t;Lkotlin/jvm/internal/u;LW/l;)V

    .line 196
    .line 197
    .line 198
    iget-object v11, v10, LW/l;->i:Ljava/util/List;

    .line 199
    .line 200
    if-nez v11, :cond_8

    .line 201
    .line 202
    move-object v2, p1

    .line 203
    move-object p1, v0

    .line 204
    move-object v0, v10

    .line 205
    goto :goto_5

    .line 206
    :cond_8
    check-cast v11, Ljava/lang/Iterable;

    .line 207
    .line 208
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    move-object v12, v10

    .line 213
    move-object v10, v8

    .line 214
    move-object v8, v2

    .line 215
    move-object v2, v11

    .line 216
    move-object v11, v9

    .line 217
    move-object v9, p1

    .line 218
    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_a

    .line 223
    .line 224
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, LC4/p;

    .line 229
    .line 230
    iput-object v12, v0, LW/l$j;->r:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v11, v0, LW/l$j;->s:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v10, v0, LW/l$j;->t:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v9, v0, LW/l$j;->u:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v8, v0, LW/l$j;->v:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v2, v0, LW/l$j;->w:Ljava/lang/Object;

    .line 241
    .line 242
    iput v4, v0, LW/l$j;->z:I

    .line 243
    .line 244
    invoke-interface {p1, v8, v0}, LC4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-ne p1, v1, :cond_9

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_a
    move-object p1, v0

    .line 252
    move-object v2, v9

    .line 253
    move-object v8, v10

    .line 254
    move-object v9, v11

    .line 255
    move-object v0, v12

    .line 256
    :goto_5
    iput-object v7, v0, LW/l;->i:Ljava/util/List;

    .line 257
    .line 258
    iput-object v0, p1, LW/l$j;->r:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v8, p1, LW/l$j;->s:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v2, p1, LW/l$j;->t:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v9, p1, LW/l$j;->u:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v7, p1, LW/l$j;->v:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v7, p1, LW/l$j;->w:Ljava/lang/Object;

    .line 269
    .line 270
    iput v3, p1, LW/l$j;->z:I

    .line 271
    .line 272
    invoke-interface {v9, v7, p1}, LS4/a;->a(Ljava/lang/Object;Lu4/e;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    if-ne p1, v1, :cond_b

    .line 277
    .line 278
    :goto_6
    return-object v1

    .line 279
    :cond_b
    move-object v3, v8

    .line 280
    move-object v1, v9

    .line 281
    :goto_7
    :try_start_0
    iput-boolean v6, v2, Lkotlin/jvm/internal/t;->r:Z

    .line 282
    .line 283
    sget-object p1, Lq4/s;->a:Lq4/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 284
    .line 285
    invoke-interface {v1, v7}, LS4/a;->b(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget-object p1, v0, LW/l;->h:LM4/o;

    .line 289
    .line 290
    new-instance v0, LW/b;

    .line 291
    .line 292
    iget-object v1, v3, Lkotlin/jvm/internal/u;->r:Ljava/lang/Object;

    .line 293
    .line 294
    if-eqz v1, :cond_c

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    :cond_c
    invoke-direct {v0, v1, v5}, LW/b;-><init>(Ljava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {p1, v0}, LM4/o;->setValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    sget-object p1, Lq4/s;->a:Lq4/s;

    .line 307
    .line 308
    return-object p1

    .line 309
    :catchall_0
    move-exception p1

    .line 310
    invoke-interface {v1, v7}, LS4/a;->b(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    throw p1

    .line 314
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 315
    .line 316
    const-string v0, "Check failed."

    .line 317
    .line 318
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw p1
.end method

.method private final u(Lu4/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, LW/l$l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LW/l$l;

    .line 7
    .line 8
    iget v1, v0, LW/l$l;->u:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LW/l$l;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LW/l$l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LW/l$l;-><init>(LW/l;Lu4/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LW/l$l;->s:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lv4/b;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LW/l$l;->u:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, LW/l$l;->r:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, LW/l;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lq4/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lq4/n;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    iput-object p0, v0, LW/l$l;->r:Ljava/lang/Object;

    .line 60
    .line 61
    iput v3, v0, LW/l$l;->u:I

    .line 62
    .line 63
    invoke-direct {p0, v0}, LW/l;->t(Lu4/e;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    sget-object p1, Lq4/s;->a:Lq4/s;

    .line 71
    .line 72
    return-object p1

    .line 73
    :catchall_1
    move-exception p1

    .line 74
    move-object v0, p0

    .line 75
    :goto_2
    iget-object v0, v0, LW/l;->h:LM4/o;

    .line 76
    .line 77
    new-instance v1, LW/i;

    .line 78
    .line 79
    invoke-direct {v1, p1}, LW/i;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, LM4/o;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method private final v(Lu4/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, LW/l$m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LW/l$m;

    .line 7
    .line 8
    iget v1, v0, LW/l$m;->u:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LW/l$m;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LW/l$m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LW/l$m;-><init>(LW/l;Lu4/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LW/l$m;->s:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lv4/b;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LW/l$m;->u:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, LW/l$m;->r:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, LW/l;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lq4/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lq4/n;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    iput-object p0, v0, LW/l$m;->r:Ljava/lang/Object;

    .line 60
    .line 61
    iput v3, v0, LW/l$m;->u:I

    .line 62
    .line 63
    invoke-direct {p0, v0}, LW/l;->t(Lu4/e;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :catchall_1
    move-exception p1

    .line 71
    move-object v0, p0

    .line 72
    :goto_1
    iget-object v0, v0, LW/l;->h:LM4/o;

    .line 73
    .line 74
    new-instance v1, LW/i;

    .line 75
    .line 76
    invoke-direct {v1, p1}, LW/i;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, LM4/o;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_2
    sget-object p1, Lq4/s;->a:Lq4/s;

    .line 83
    .line 84
    return-object p1
.end method

.method private final w(Lu4/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, LW/l$n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LW/l$n;

    .line 7
    .line 8
    iget v1, v0, LW/l$n;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LW/l$n;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LW/l$n;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LW/l$n;-><init>(LW/l;Lu4/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LW/l$n;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lv4/b;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LW/l$n;->w:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v1, v0, LW/l$n;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Throwable;

    .line 41
    .line 42
    iget-object v2, v0, LW/l$n;->s:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljava/io/Closeable;

    .line 45
    .line 46
    iget-object v0, v0, LW/l$n;->r:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, LW/l;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p1}, Lq4/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-static {p1}, Lq4/n;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :try_start_1
    new-instance v2, Ljava/io/FileInputStream;

    .line 68
    .line 69
    invoke-direct {p0}, LW/l;->q()Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    .line 75
    .line 76
    :try_start_2
    iget-object p1, p0, LW/l;->b:LW/j;

    .line 77
    .line 78
    iput-object p0, v0, LW/l$n;->r:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v2, v0, LW/l$n;->s:Ljava/lang/Object;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    iput-object v4, v0, LW/l$n;->t:Ljava/lang/Object;

    .line 84
    .line 85
    iput v3, v0, LW/l$n;->w:I

    .line 86
    .line 87
    invoke-interface {p1, v2, v0}, LW/j;->c(Ljava/io/InputStream;Lu4/e;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    if-ne p1, v1, :cond_3

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_3
    move-object v0, p0

    .line 95
    move-object v1, v4

    .line 96
    :goto_1
    :try_start_3
    invoke-static {v2, v1}, LA4/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :catch_0
    move-exception p1

    .line 101
    goto :goto_3

    .line 102
    :catchall_1
    move-exception p1

    .line 103
    move-object v0, p0

    .line 104
    :goto_2
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 105
    :catchall_2
    move-exception v1

    .line 106
    :try_start_5
    invoke-static {v2, p1}, LA4/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw v1
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0

    .line 110
    :catch_1
    move-exception p1

    .line 111
    move-object v0, p0

    .line 112
    :goto_3
    invoke-direct {v0}, LW/l;->q()Ljava/io/File;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_4

    .line 121
    .line 122
    iget-object p1, v0, LW/l;->b:LW/j;

    .line 123
    .line 124
    invoke-interface {p1}, LW/j;->a()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :cond_4
    throw p1
.end method

.method private final x(Lu4/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, LW/l$o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LW/l$o;

    .line 7
    .line 8
    iget v1, v0, LW/l$o;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LW/l$o;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LW/l$o;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LW/l$o;-><init>(LW/l;Lu4/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LW/l$o;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lv4/b;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LW/l$o;->v:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_5

    .line 35
    .line 36
    if-eq v2, v3, :cond_4

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x3

    .line 41
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    if-ne v2, v5, :cond_1

    .line 44
    .line 45
    iget-object v1, v0, LW/l$o;->s:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v0, v0, LW/l$o;->r:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-static {p1}, Lq4/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :catch_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    iget-object v2, v0, LW/l$o;->s:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, LW/l$o;->r:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, LW/l;

    .line 74
    .line 75
    invoke-static {p1}, Lq4/n;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :try_start_1
    iput-object v4, v0, LW/l$o;->r:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p1, v0, LW/l$o;->s:Ljava/lang/Object;

    .line 81
    .line 82
    iput v5, v0, LW/l$o;->v:I

    .line 83
    .line 84
    invoke-virtual {v2, p1, v0}, LW/l;->z(Ljava/lang/Object;Lu4/e;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    if-ne v0, v1, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    return-object p1

    .line 92
    :goto_1
    invoke-static {v4, p1}, Lq4/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw v4

    .line 96
    :cond_4
    iget-object v0, v0, LW/l$o;->r:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, LW/l;

    .line 99
    .line 100
    invoke-static {p1}, Lq4/n;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_5
    invoke-static {p1}, Lq4/n;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput-object p0, v0, LW/l$o;->r:Ljava/lang/Object;

    .line 108
    .line 109
    iput v3, v0, LW/l$o;->v:I

    .line 110
    .line 111
    invoke-direct {p0, v0}, LW/l;->w(Lu4/e;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v1, :cond_6

    .line 116
    .line 117
    :goto_2
    return-object v1

    .line 118
    :cond_6
    return-object p1
.end method

.method private final y(LC4/p;Lu4/i;Lu4/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, LW/l$p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LW/l$p;

    .line 7
    .line 8
    iget v1, v0, LW/l$p;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LW/l$p;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LW/l$p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, LW/l$p;-><init>(LW/l;Lu4/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, LW/l$p;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lv4/b;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LW/l$p;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, LW/l$p;->s:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object p2, v0, LW/l$p;->r:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, LW/l;

    .line 47
    .line 48
    invoke-static {p3}, Lq4/n;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object p1, v0, LW/l$p;->t:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object p2, v0, LW/l$p;->s:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, LW/b;

    .line 65
    .line 66
    iget-object v2, v0, LW/l$p;->r:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, LW/l;

    .line 69
    .line 70
    invoke-static {p3}, Lq4/n;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p3}, Lq4/n;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p3, p0, LW/l;->h:LM4/o;

    .line 78
    .line 79
    invoke-interface {p3}, LM4/o;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    check-cast p3, LW/b;

    .line 84
    .line 85
    invoke-virtual {p3}, LW/b;->a()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, LW/b;->b()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v6, LW/l$q;

    .line 93
    .line 94
    invoke-direct {v6, p1, v2, v3}, LW/l$q;-><init>(LC4/p;Ljava/lang/Object;Lu4/e;)V

    .line 95
    .line 96
    .line 97
    iput-object p0, v0, LW/l$p;->r:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object p3, v0, LW/l$p;->s:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v2, v0, LW/l$p;->t:Ljava/lang/Object;

    .line 102
    .line 103
    iput v5, v0, LW/l$p;->w:I

    .line 104
    .line 105
    invoke-static {p2, v6, v0}, LJ4/g;->g(Lu4/i;LC4/p;Lu4/e;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v1, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object p2, p3

    .line 113
    move-object p3, p1

    .line 114
    move-object p1, v2

    .line 115
    move-object v2, p0

    .line 116
    :goto_1
    invoke-virtual {p2}, LW/b;->a()V

    .line 117
    .line 118
    .line 119
    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_5

    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_5
    iput-object v2, v0, LW/l$p;->r:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object p3, v0, LW/l$p;->s:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v3, v0, LW/l$p;->t:Ljava/lang/Object;

    .line 131
    .line 132
    iput v4, v0, LW/l$p;->w:I

    .line 133
    .line 134
    invoke-virtual {v2, p3, v0}, LW/l;->z(Ljava/lang/Object;Lu4/e;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v1, :cond_6

    .line 139
    .line 140
    :goto_2
    return-object v1

    .line 141
    :cond_6
    move-object p1, p3

    .line 142
    move-object p2, v2

    .line 143
    :goto_3
    iget-object p2, p2, LW/l;->h:LM4/o;

    .line 144
    .line 145
    new-instance p3, LW/b;

    .line 146
    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    goto :goto_4

    .line 154
    :cond_7
    const/4 v0, 0x0

    .line 155
    :goto_4
    invoke-direct {p3, p1, v0}, LW/b;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p2, p3}, LM4/o;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object p1
.end method


# virtual methods
.method public a(LC4/p;Lu4/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1, v0}, LJ4/w;->b(LJ4/q0;ILjava/lang/Object;)LJ4/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LW/l;->h:LM4/o;

    .line 8
    .line 9
    invoke-interface {v1}, LM4/o;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, LW/m;

    .line 14
    .line 15
    new-instance v2, LW/l$b$b;

    .line 16
    .line 17
    invoke-interface {p2}, Lu4/e;->getContext()Lu4/i;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v2, p1, v0, v1, v3}, LW/l$b$b;-><init>(LC4/p;LJ4/u;LW/m;Lu4/i;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, LW/l;->j:LW/k;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, LW/k;->e(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p2}, LJ4/P;->U(Lu4/e;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public getData()LM4/e;
    .locals 1

    .line 1
    iget-object v0, p0, LW/l;->e:LM4/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z(Ljava/lang/Object;Lu4/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, LW/l$r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LW/l$r;

    .line 7
    .line 8
    iget v1, v0, LW/l$r;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LW/l$r;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LW/l$r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LW/l$r;-><init>(LW/l;Lu4/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LW/l$r;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lv4/b;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LW/l$r;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, LW/l$r;->v:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/io/FileOutputStream;

    .line 41
    .line 42
    iget-object v1, v0, LW/l$r;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Throwable;

    .line 45
    .line 46
    iget-object v2, v0, LW/l$r;->t:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/io/Closeable;

    .line 49
    .line 50
    iget-object v3, v0, LW/l$r;->s:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Ljava/io/File;

    .line 53
    .line 54
    iget-object v0, v0, LW/l$r;->r:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, LW/l;

    .line 57
    .line 58
    :try_start_0
    invoke-static {p2}, Lq4/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_2
    invoke-static {p2}, Lq4/n;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, LW/l;->q()Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-direct {p0, p2}, LW/l;->p(Ljava/io/File;)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Ljava/io/File;

    .line 84
    .line 85
    invoke-direct {p0}, LW/l;->q()Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v4, p0, LW/l;->f:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->l(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    .line 103
    .line 104
    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    .line 106
    .line 107
    :try_start_2
    iget-object v4, p0, LW/l;->b:LW/j;

    .line 108
    .line 109
    new-instance v5, LW/l$c;

    .line 110
    .line 111
    invoke-direct {v5, v2}, LW/l$c;-><init>(Ljava/io/FileOutputStream;)V

    .line 112
    .line 113
    .line 114
    iput-object p0, v0, LW/l$r;->r:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object p2, v0, LW/l$r;->s:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v2, v0, LW/l$r;->t:Ljava/lang/Object;

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    iput-object v6, v0, LW/l$r;->u:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v2, v0, LW/l$r;->v:Ljava/lang/Object;

    .line 124
    .line 125
    iput v3, v0, LW/l$r;->y:I

    .line 126
    .line 127
    invoke-interface {v4, p1, v5, v0}, LW/j;->b(Ljava/lang/Object;Ljava/io/OutputStream;Lu4/e;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 131
    if-ne p1, v1, :cond_3

    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_3
    move-object v0, p0

    .line 135
    move-object v3, p2

    .line 136
    move-object p1, v2

    .line 137
    move-object v1, v6

    .line 138
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lq4/s;->a:Lq4/s;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 146
    .line 147
    :try_start_4
    invoke-static {v2, v1}, LA4/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v0}, LW/l;->q()Ljava/io/File;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v3, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 155
    .line 156
    .line 157
    move-result p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 158
    if-eqz p1, :cond_4

    .line 159
    .line 160
    sget-object p1, Lq4/s;->a:Lq4/s;

    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_4
    :try_start_5
    new-instance p1, Ljava/io/IOException;

    .line 164
    .line 165
    new-instance p2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v0, "Unable to rename "

    .line 171
    .line 172
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v0, ".This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    .line 179
    .line 180
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 191
    :catch_0
    move-exception p1

    .line 192
    move-object p2, v3

    .line 193
    goto :goto_3

    .line 194
    :catchall_1
    move-exception p1

    .line 195
    move-object v3, p2

    .line 196
    :goto_2
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 197
    :catchall_2
    move-exception p2

    .line 198
    :try_start_7
    invoke-static {v2, p1}, LA4/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    throw p2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 202
    :catch_1
    move-exception p1

    .line 203
    :goto_3
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 210
    .line 211
    .line 212
    :cond_5
    throw p1
.end method
