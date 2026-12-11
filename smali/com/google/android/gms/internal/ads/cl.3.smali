.class final Lcom/google/android/gms/internal/ads/cl;
.super Lcom/google/android/gms/internal/ads/Hk;
.source "SourceFile"


# instance fields
.field final synthetic r:Lcom/google/android/gms/internal/ads/el;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/el;[B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cl;->r:Lcom/google/android/gms/internal/ads/el;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Hk;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final K2(Lcom/google/android/gms/internal/ads/yk;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cl;->r:Lcom/google/android/gms/internal/ads/el;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/el;->d()LH1/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/el;->e(Lcom/google/android/gms/internal/ads/yk;)Lcom/google/android/gms/internal/ads/zk;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/el;->d()LH1/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1, p2}, LH1/k;->c(Lcom/google/android/gms/internal/ads/zk;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
