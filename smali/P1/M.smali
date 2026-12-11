.class public final LP1/M;
.super Lcom/google/android/gms/internal/ads/w8;
.source "SourceFile"


# instance fields
.field private final D:Lcom/google/android/gms/internal/ads/cu;

.field private final E:LQ1/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/internal/ads/cu;)V
    .locals 1

    .line 1
    new-instance p2, LP1/L;

    .line 2
    .line 3
    invoke-direct {p2, p3}, LP1/L;-><init>(Lcom/google/android/gms/internal/ads/cu;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/w8;-><init>(ILjava/lang/String;Lcom/google/android/gms/internal/ads/z8;)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, LP1/M;->D:Lcom/google/android/gms/internal/ads/cu;

    .line 11
    .line 12
    new-instance p2, LQ1/m;

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-direct {p2, p3}, LQ1/m;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, LP1/M;->E:LQ1/m;

    .line 19
    .line 20
    const-string v0, "GET"

    .line 21
    .line 22
    invoke-virtual {p2, p1, v0, p3, p3}, LQ1/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method protected final s(Lcom/google/android/gms/internal/ads/s8;)Lcom/google/android/gms/internal/ads/B8;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/S8;->a(Lcom/google/android/gms/internal/ads/s8;)Lcom/google/android/gms/internal/ads/f8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/B8;->a(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/f8;)Lcom/google/android/gms/internal/ads/B8;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected final bridge synthetic t(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/s8;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/s8;->c:Ljava/util/Map;

    .line 4
    .line 5
    iget v1, p1, Lcom/google/android/gms/internal/ads/s8;->a:I

    .line 6
    .line 7
    iget-object v2, p0, LP1/M;->E:LQ1/m;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, LQ1/m;->d(Ljava/util/Map;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/s8;->b:[B

    .line 13
    .line 14
    invoke-static {}, LQ1/m;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, v0}, LQ1/m;->f([B)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    iget-object v0, p0, LP1/M;->D:Lcom/google/android/gms/internal/ads/cu;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/cu;->c(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method
