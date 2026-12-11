.class abstract LH4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LC4/p;)Ljava/util/Iterator;
    .locals 1

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LH4/c;

    .line 7
    .line 8
    invoke-direct {v0}, LH4/c;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, v0}, Lv4/b;->a(LC4/p;Ljava/lang/Object;Lu4/e;)Lu4/e;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, LH4/c;->h(Lu4/e;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static b(LC4/p;)LH4/b;
    .locals 1

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LH4/f$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, LH4/f$a;-><init>(LC4/p;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
