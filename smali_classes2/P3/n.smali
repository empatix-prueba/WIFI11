.class LP3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP3/n$a;
    }
.end annotation


# instance fields
.field private final a:LP3/g;

.field private final b:LP3/q;

.field private final c:LP3/t;

.field private final d:Ljava/util/Map;

.field private final e:LP3/l$a;


# direct methods
.method constructor <init>(LP3/g;LP3/q;LP3/t;Ljava/util/Map;LP3/l$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP3/n;->a:LP3/g;

    .line 5
    .line 6
    iput-object p2, p0, LP3/n;->b:LP3/q;

    .line 7
    .line 8
    iput-object p3, p0, LP3/n;->c:LP3/t;

    .line 9
    .line 10
    iput-object p4, p0, LP3/n;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p5, p0, LP3/n;->e:LP3/l$a;

    .line 13
    .line 14
    return-void
.end method

.method private H(Lo5/r;)V
    .locals 2

    .line 1
    iget-object v0, p0, LP3/n;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LP3/l$c;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p0, p1}, LP3/l$c;->a(LP3/l;Lo5/r;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, LP3/n;->j(Lo5/r;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public A()LP3/q;
    .locals 1

    .line 1
    iget-object v0, p0, LP3/n;->b:LP3/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public B(Lo5/v;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LP3/n;->H(Lo5/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public C(Lo5/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LP3/n;->H(Lo5/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public D(Lo5/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LP3/n;->H(Lo5/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public E(Lo5/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LP3/n;->H(Lo5/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public F(Lo5/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LP3/n;->H(Lo5/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public G(Ljava/lang/Class;I)V
    .locals 2

    .line 1
    iget-object v0, p0, LP3/n;->a:LP3/g;

    .line 2
    .line 3
    invoke-virtual {v0}, LP3/g;->c()LP3/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, LP3/j;->get(Ljava/lang/Class;)LP3/s;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, LP3/n;->a:LP3/g;

    .line 14
    .line 15
    iget-object v1, p0, LP3/n;->b:LP3/q;

    .line 16
    .line 17
    invoke-interface {p1, v0, v1}, LP3/s;->a(LP3/g;LP3/q;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p2, p1}, LP3/n;->c(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public a(Lo5/t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LP3/n;->H(Lo5/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Lo5/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LP3/n;->H(Lo5/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, LP3/n;->c:LP3/t;

    .line 2
    .line 3
    invoke-virtual {v0}, LP3/t;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, p2, p1, v1}, LP3/t;->j(LP3/t;Ljava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Lo5/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LP3/n;->H(Lo5/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Lo5/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LP3/n;->H(Lo5/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(Lo5/r;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, LP3/n;->G(Ljava/lang/Class;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(Lo5/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LP3/n;->H(Lo5/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h(Lo5/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LP3/n;->H(Lo5/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i()LP3/t;
    .locals 1

    .line 1
    iget-object v0, p0, LP3/n;->c:LP3/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public j(Lo5/r;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lo5/r;->c()Lo5/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lo5/r;->e()Lo5/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, p0}, Lo5/r;->a(Lo5/y;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public k()LP3/g;
    .locals 1

    .line 1
    iget-object v0, p0, LP3/n;->a:LP3/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public l(Lo5/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LP3/n;->H(Lo5/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public length()I
    .locals 1

    .line 1
    iget-object v0, p0, LP3/n;->c:LP3/t;

    .line 2
    .line 3
    invoke-virtual {v0}, LP3/t;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public m(Lo5/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LP3/n;->H(Lo5/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, LP3/n;->c:LP3/t;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LP3/t;->a(C)LP3/t;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o(Lo5/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LP3/n;->H(Lo5/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public p(Lo5/r;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lo5/r;->e()Lo5/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public q(Lo5/x;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LP3/n;->H(Lo5/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public r(Lo5/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, LP3/n;->e:LP3/l$a;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, LP3/l$a;->b(LP3/l;Lo5/r;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    iget-object v0, p0, LP3/n;->c:LP3/t;

    .line 2
    .line 3
    invoke-virtual {v0}, LP3/t;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LP3/n;->c:LP3/t;

    .line 10
    .line 11
    invoke-virtual {v0}, LP3/t;->h()C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    if-eq v1, v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LP3/n;->c:LP3/t;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, LP3/t;->a(C)LP3/t;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public t(Lo5/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LP3/n;->H(Lo5/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public u(Lo5/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LP3/n;->H(Lo5/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public v(Lo5/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LP3/n;->H(Lo5/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public w(Lo5/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, LP3/n;->e:LP3/l$a;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, LP3/l$a;->a(LP3/l;Lo5/r;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x(Lo5/w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LP3/n;->H(Lo5/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public y(Lo5/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LP3/n;->H(Lo5/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public z(Lo5/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LP3/n;->H(Lo5/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
