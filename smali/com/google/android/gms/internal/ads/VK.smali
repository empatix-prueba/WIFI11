.class public final Lcom/google/android/gms/internal/ads/VK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO1/D;
.implements LM1/a;


# instance fields
.field private final r:Lcom/google/android/gms/internal/ads/DQ;

.field private final s:Lcom/google/android/gms/internal/ads/tb0;

.field private final t:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/DQ;Lcom/google/android/gms/internal/ads/tb0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/VK;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/VK;->r:Lcom/google/android/gms/internal/ads/DQ;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/VK;->s:Lcom/google/android/gms/internal/ads/tb0;

    .line 15
    .line 16
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VK;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VK;->r:Lcom/google/android/gms/internal/ads/DQ;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/DQ;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VK;->r:Lcom/google/android/gms/internal/ads/DQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/DQ;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final E2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final I0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final I4()V
    .locals 0

    .line 1
    return-void
.end method

.method public final O3()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/VK;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final R0(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/VK;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final S2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final W1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m3()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VK;->r:Lcom/google/android/gms/internal/ads/DQ;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/VK;->s:Lcom/google/android/gms/internal/ads/tb0;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/tb0;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/DQ;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
