.class final LL4/l$a;
.super Lkotlin/coroutines/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements LC4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LL4/l;->a(LL4/v;Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field r:I

.field private synthetic s:Ljava/lang/Object;

.field final synthetic t:LL4/v;

.field final synthetic u:Ljava/lang/Object;


# direct methods
.method constructor <init>(LL4/v;Ljava/lang/Object;Lu4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL4/l$a;->t:LL4/v;

    .line 2
    .line 3
    iput-object p2, p0, LL4/l$a;->u:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILu4/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(LJ4/I;Lu4/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LL4/l$a;->create(Ljava/lang/Object;Lu4/e;)Lu4/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LL4/l$a;

    .line 6
    .line 7
    sget-object p2, Lq4/s;->a:Lq4/s;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, LL4/l$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lu4/e;)Lu4/e;
    .locals 3

    .line 1
    new-instance v0, LL4/l$a;

    .line 2
    .line 3
    iget-object v1, p0, LL4/l$a;->t:LL4/v;

    .line 4
    .line 5
    iget-object v2, p0, LL4/l$a;->u:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, LL4/l$a;-><init>(LL4/v;Ljava/lang/Object;Lu4/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, LL4/l$a;->s:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LJ4/I;

    .line 2
    .line 3
    check-cast p2, Lu4/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LL4/l$a;->a(LJ4/I;Lu4/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lv4/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, LL4/l$a;->r:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lq4/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lq4/n;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, LL4/l$a;->s:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, LJ4/I;

    .line 32
    .line 33
    iget-object p1, p0, LL4/l$a;->t:LL4/v;

    .line 34
    .line 35
    iget-object v1, p0, LL4/l$a;->u:Ljava/lang/Object;

    .line 36
    .line 37
    :try_start_1
    sget-object v3, Lq4/m;->r:Lq4/m$a;

    .line 38
    .line 39
    iput v2, p0, LL4/l$a;->r:I

    .line 40
    .line 41
    invoke-interface {p1, v1, p0}, LL4/v;->r(Ljava/lang/Object;Lu4/e;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    sget-object p1, Lq4/s;->a:Lq4/s;

    .line 49
    .line 50
    invoke-static {p1}, Lq4/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    goto :goto_2

    .line 55
    :goto_1
    sget-object v0, Lq4/m;->r:Lq4/m$a;

    .line 56
    .line 57
    invoke-static {p1}, Lq4/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lq4/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_2
    invoke-static {p1}, Lq4/m;->d(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    sget-object p1, LL4/h;->b:LL4/h$b;

    .line 72
    .line 73
    sget-object v0, Lq4/s;->a:Lq4/s;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, LL4/h$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    sget-object v0, LL4/h;->b:LL4/h$b;

    .line 81
    .line 82
    invoke-static {p1}, Lq4/m;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, LL4/h$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_3
    invoke-static {p1}, LL4/h;->b(Ljava/lang/Object;)LL4/h;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method
