.class public abstract LL4/e;
.super LJ4/a;
.source "SourceFile"

# interfaces
.implements LL4/d;


# instance fields
.field private final u:LL4/d;


# direct methods
.method public constructor <init>(Lu4/i;LL4/d;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4}, LJ4/a;-><init>(Lu4/i;ZZ)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LL4/e;->u:LL4/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public C(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, p1, v0, v1, v0}, LJ4/x0;->K0(LJ4/x0;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, LL4/e;->u:LL4/d;

    .line 8
    .line 9
    invoke-interface {v0, p1}, LL4/u;->i(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, LJ4/x0;->A(Ljava/lang/Throwable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final V0()LL4/d;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected final W0()LL4/d;
    .locals 1

    .line 1
    iget-object v0, p0, LL4/e;->u:LL4/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LL4/e;->u:LL4/d;

    .line 2
    .line 3
    invoke-interface {v0}, LL4/u;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d(Lu4/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LL4/e;->u:LL4/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LL4/u;->d(Lu4/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lv4/b;->e()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public h(LC4/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, LL4/e;->u:LL4/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LL4/v;->h(LC4/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, LJ4/x0;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    new-instance p1, LJ4/r0;

    .line 11
    .line 12
    invoke-static {p0}, LJ4/x0;->t(LJ4/x0;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v0, v1, p0}, LJ4/r0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LJ4/q0;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0, p1}, LL4/e;->C(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public iterator()LL4/f;
    .locals 1

    .line 1
    iget-object v0, p0, LL4/e;->u:LL4/d;

    .line 2
    .line 3
    invoke-interface {v0}, LL4/u;->iterator()LL4/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public j(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LL4/e;->u:LL4/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LL4/v;->j(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public l(Lu4/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LL4/e;->u:LL4/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LL4/u;->l(Lu4/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LL4/e;->u:LL4/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LL4/v;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-object v0, p0, LL4/e;->u:LL4/d;

    .line 2
    .line 3
    invoke-interface {v0}, LL4/v;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public r(Ljava/lang/Object;Lu4/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LL4/e;->u:LL4/d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LL4/v;->r(Ljava/lang/Object;Lu4/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
