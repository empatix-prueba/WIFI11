.class final Lcom/google/android/gms/internal/ads/Cx0;
.super Lcom/google/android/gms/internal/ads/px0;
.source "SourceFile"


# instance fields
.field private G:Lcom/google/android/gms/internal/ads/Bx0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Ku0;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/px0;-><init>(Lcom/google/android/gms/internal/ads/Ku0;ZZ)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Lcom/google/android/gms/internal/ads/Ax0;

    .line 6
    .line 7
    invoke-direct {p1, p0, p4, p3}, Lcom/google/android/gms/internal/ads/Ax0;-><init>(Lcom/google/android/gms/internal/ads/Cx0;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cx0;->G:Lcom/google/android/gms/internal/ads/Bx0;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/px0;->L()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method final E(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/px0;->E(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cx0;->G:Lcom/google/android/gms/internal/ads/Bx0;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method final M(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method final N()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cx0;->G:Lcom/google/android/gms/internal/ads/Bx0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Bx0;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method final synthetic Q(Lcom/google/android/gms/internal/ads/Bx0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cx0;->G:Lcom/google/android/gms/internal/ads/Bx0;

    return-void
.end method

.method protected final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cx0;->G:Lcom/google/android/gms/internal/ads/Bx0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Vx0;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
