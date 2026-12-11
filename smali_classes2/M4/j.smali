.class abstract synthetic LM4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LM4/f;LM4/e;Lu4/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, LM4/g;->f(LM4/f;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0, p2}, LM4/e;->collect(LM4/f;Lu4/e;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {}, Lv4/b;->e()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lq4/s;->a:Lq4/s;

    .line 16
    .line 17
    return-object p0
.end method
