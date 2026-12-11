.class final Lcom/google/android/gms/internal/ads/ak0;
.super Lkotlin/coroutines/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements LC4/p;


# instance fields
.field synthetic r:Ljava/lang/Object;

.field final synthetic s:Lcom/google/android/gms/internal/ads/Bj0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Bj0;Lu4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ak0;->s:Lcom/google/android/gms/internal/ads/Bj0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILu4/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu4/e;)Lu4/e;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/ak0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ak0;->s:Lcom/google/android/gms/internal/ads/Bj0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/google/android/gms/internal/ads/ak0;-><init>(Lcom/google/android/gms/internal/ads/Bj0;Lu4/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/ak0;->r:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/Fj0;

    .line 2
    .line 3
    check-cast p2, Lu4/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/ak0;->create(Ljava/lang/Object;Lu4/e;)Lu4/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/gms/internal/ads/ak0;

    .line 10
    .line 11
    sget-object p2, Lq4/s;->a:Lq4/s;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/ak0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lv4/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lq4/n;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ak0;->r:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lcom/google/android/gms/internal/ads/Fj0;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qM0;->Q()Lcom/google/android/gms/internal/ads/mM0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/google/android/gms/internal/ads/Dj0;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Gj0;->a(Lcom/google/android/gms/internal/ads/Dj0;)Lcom/google/android/gms/internal/ads/Ij0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ij0;->b()Lcom/google/android/gms/internal/ads/QN0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ak0;->s:Lcom/google/android/gms/internal/ads/Bj0;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Bj0;->h0()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "getGwsQueryId(...)"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/Ij0;->c(Lcom/google/android/gms/internal/ads/QN0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Bj0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ij0;->a()Lcom/google/android/gms/internal/ads/Fj0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method
