.class final Lcom/google/android/gms/internal/ads/ck0;
.super Lkotlin/coroutines/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements LC4/p;


# instance fields
.field r:I

.field final synthetic s:Lcom/google/android/gms/internal/ads/pk0;

.field final synthetic t:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/pk0;Ljava/lang/String;Lu4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ck0;->s:Lcom/google/android/gms/internal/ads/pk0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ck0;->t:Ljava/lang/String;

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
.method public final create(Ljava/lang/Object;Lu4/e;)Lu4/e;
    .locals 2

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/ads/ck0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ck0;->s:Lcom/google/android/gms/internal/ads/pk0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ck0;->t:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/ck0;-><init>(Lcom/google/android/gms/internal/ads/pk0;Ljava/lang/String;Lu4/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LJ4/I;

    .line 2
    .line 3
    check-cast p2, Lu4/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/ck0;->create(Ljava/lang/Object;Lu4/e;)Lu4/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/gms/internal/ads/ck0;

    .line 10
    .line 11
    sget-object p2, Lq4/s;->a:Lq4/s;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/ck0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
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
    iget v1, p0, Lcom/google/android/gms/internal/ads/ck0;->r:I

    .line 6
    .line 7
    invoke-static {p1}, Lq4/n;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ck0;->s:Lcom/google/android/gms/internal/ads/pk0;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ck0;->t:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput v2, p0, Lcom/google/android/gms/internal/ads/ck0;->r:I

    .line 19
    .line 20
    invoke-virtual {p1, v1, p0}, Lcom/google/android/gms/internal/ads/pk0;->e(Ljava/lang/String;Lu4/e;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    :goto_0
    sget-object p1, Lq4/s;->a:Lq4/s;

    .line 28
    .line 29
    return-object p1
.end method
