.class public final LW/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LW/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LW/f;

    .line 2
    .line 3
    invoke-direct {v0}, LW/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LW/f;->a:LW/f;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(LW/f;LW/j;LX/b;Ljava/util/List;LJ4/I;LC4/a;ILjava/lang/Object;)LW/e;
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x4

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lr4/o;->f()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    :cond_1
    and-int/lit8 p6, p6, 0x8

    .line 16
    .line 17
    if-eqz p6, :cond_2

    .line 18
    .line 19
    invoke-static {}, LJ4/W;->b()LJ4/F;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    const/4 p6, 0x1

    .line 24
    invoke-static {v0, p6, v0}, LJ4/J0;->b(LJ4/q0;ILjava/lang/Object;)LJ4/x;

    .line 25
    .line 26
    .line 27
    move-result-object p6

    .line 28
    invoke-virtual {p4, p6}, Lu4/a;->d0(Lu4/i;)Lu4/i;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    invoke-static {p4}, LJ4/J;->a(Lu4/i;)LJ4/I;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    :cond_2
    invoke-virtual/range {p0 .. p5}, LW/f;->a(LW/j;LX/b;Ljava/util/List;LJ4/I;LC4/a;)LW/e;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method


# virtual methods
.method public final a(LW/j;LX/b;Ljava/util/List;LJ4/I;LC4/a;)LW/e;
    .locals 6

    .line 1
    const-string p2, "serializer"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "migrations"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "scope"

    .line 12
    .line 13
    invoke-static {p4, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "produceFile"

    .line 17
    .line 18
    invoke-static {p5, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, LX/a;

    .line 22
    .line 23
    invoke-direct {v4}, LX/a;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object p2, LW/d;->a:LW/d$a;

    .line 27
    .line 28
    invoke-virtual {p2, p3}, LW/d$a;->b(Ljava/util/List;)LC4/p;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Lr4/o;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v0, LW/l;

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    move-object v5, p4

    .line 40
    move-object v1, p5

    .line 41
    invoke-direct/range {v0 .. v5}, LW/l;-><init>(LC4/a;LW/j;Ljava/util/List;LW/a;LJ4/I;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method
