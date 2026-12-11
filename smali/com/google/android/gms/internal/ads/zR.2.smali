.class public final Lcom/google/android/gms/internal/ads/zR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Zd0;


# instance fields
.field private final r:Ljava/util/Map;

.field private final s:Lcom/google/android/gms/internal/ads/eg;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/eg;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zR;->r:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zR;->s:Lcom/google/android/gms/internal/ads/eg;

    return-void
.end method


# virtual methods
.method public final d(Lcom/google/android/gms/internal/ads/Sd0;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zR;->r:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zR;->s:Lcom/google/android/gms/internal/ads/eg;

    .line 10
    .line 11
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/google/android/gms/internal/ads/yR;

    .line 16
    .line 17
    iget p1, p1, Lcom/google/android/gms/internal/ads/yR;->c:I

    .line 18
    .line 19
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/eg;->c(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/Sd0;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/Sd0;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zR;->r:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zR;->s:Lcom/google/android/gms/internal/ads/eg;

    .line 10
    .line 11
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/google/android/gms/internal/ads/yR;

    .line 16
    .line 17
    iget p1, p1, Lcom/google/android/gms/internal/ads/yR;->a:I

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/eg;->c(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/ads/Sd0;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zR;->r:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zR;->s:Lcom/google/android/gms/internal/ads/eg;

    .line 10
    .line 11
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/google/android/gms/internal/ads/yR;

    .line 16
    .line 17
    iget p1, p1, Lcom/google/android/gms/internal/ads/yR;->b:I

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/eg;->c(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
