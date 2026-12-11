.class public abstract LJ4/J;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lu4/i;)LJ4/I;
    .locals 3

    .line 1
    new-instance v0, LO4/f;

    .line 2
    .line 3
    sget-object v1, LJ4/q0;->b:LJ4/q0$b;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lu4/i;->e(Lu4/i$c;)Lu4/i$b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v1, v2}, LJ4/u0;->b(LJ4/q0;ILjava/lang/Object;)LJ4/x;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p0, v1}, Lu4/i;->d0(Lu4/i;)Lu4/i;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-direct {v0, p0}, LO4/f;-><init>(Lu4/i;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final b(LJ4/I;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, LJ4/f0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, LJ4/J;->c(LJ4/I;Ljava/util/concurrent/CancellationException;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final c(LJ4/I;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-interface {p0}, LJ4/I;->k()Lu4/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LJ4/q0;->b:LJ4/q0$b;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lu4/i;->e(Lu4/i$c;)Lu4/i$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LJ4/q0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, LJ4/q0;->i(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "Scope cannot be cancelled because it does not have a job: "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public static final d(LC4/p;Lu4/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, LO4/B;

    .line 2
    .line 3
    invoke-interface {p1}, Lu4/e;->getContext()Lu4/i;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, LO4/B;-><init>(Lu4/i;Lu4/e;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v0, p0}, LP4/b;->b(LO4/B;Ljava/lang/Object;LC4/p;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Lv4/b;->e()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/h;->c(Lu4/e;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object p0
.end method

.method public static final e(LJ4/I;)V
    .locals 0

    .line 1
    invoke-interface {p0}, LJ4/I;->k()Lu4/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, LJ4/u0;->f(Lu4/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
