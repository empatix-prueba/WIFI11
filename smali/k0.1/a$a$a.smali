.class final Lk0/a$a$a;
.super Lkotlin/coroutines/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements LC4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk0/a$a;->b(Landroidx/privacysandbox/ads/adservices/topics/b;)Lm3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field r:I

.field final synthetic s:Lk0/a$a;

.field final synthetic t:Landroidx/privacysandbox/ads/adservices/topics/b;


# direct methods
.method constructor <init>(Lk0/a$a;Landroidx/privacysandbox/ads/adservices/topics/b;Lu4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk0/a$a$a;->s:Lk0/a$a;

    .line 2
    .line 3
    iput-object p2, p0, Lk0/a$a$a;->t:Landroidx/privacysandbox/ads/adservices/topics/b;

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
    invoke-virtual {p0, p1, p2}, Lk0/a$a$a;->create(Ljava/lang/Object;Lu4/e;)Lu4/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lk0/a$a$a;

    .line 6
    .line 7
    sget-object p2, Lq4/s;->a:Lq4/s;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lk0/a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lu4/e;)Lu4/e;
    .locals 2

    .line 1
    new-instance p1, Lk0/a$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lk0/a$a$a;->s:Lk0/a$a;

    .line 4
    .line 5
    iget-object v1, p0, Lk0/a$a$a;->t:Landroidx/privacysandbox/ads/adservices/topics/b;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lk0/a$a$a;-><init>(Lk0/a$a;Landroidx/privacysandbox/ads/adservices/topics/b;Lu4/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lk0/a$a$a;->a(LJ4/I;Lu4/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lv4/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lk0/a$a$a;->r:I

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
    invoke-static {p1}, Lq4/n;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lq4/n;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lk0/a$a$a;->s:Lk0/a$a;

    .line 28
    .line 29
    invoke-static {p1}, Lk0/a$a;->c(Lk0/a$a;)Landroidx/privacysandbox/ads/adservices/topics/f;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lk0/a$a$a;->t:Landroidx/privacysandbox/ads/adservices/topics/b;

    .line 34
    .line 35
    iput v2, p0, Lk0/a$a$a;->r:I

    .line 36
    .line 37
    invoke-virtual {p1, v1, p0}, Landroidx/privacysandbox/ads/adservices/topics/f;->a(Landroidx/privacysandbox/ads/adservices/topics/b;Lu4/e;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    return-object p1
.end method
