.class final Lcom/google/android/gms/internal/ads/Rw0;
.super Lcom/google/android/gms/internal/ads/Tw0;
.source "SourceFile"


# direct methods
.method constructor <init>(Lm3/d;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/vx0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Tw0;-><init>(Lm3/d;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method final synthetic C(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lm3/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/ax0;->u(Lm3/d;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final bridge synthetic D(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/vx0;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/vx0;->b(Ljava/lang/Object;)Lm3/d;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v0, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    .line 8
    .line 9
    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/ads/ht0;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p2
.end method
