.class public final Lcom/google/android/gms/internal/ads/el;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LH1/l;

.field private final b:LH1/k;

.field private c:Lcom/google/android/gms/internal/ads/zk;


# direct methods
.method public constructor <init>(LH1/l;LH1/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/el;->a:LH1/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/el;->b:LH1/k;

    .line 7
    .line 8
    return-void
.end method

.method private final declared-synchronized f(Lcom/google/android/gms/internal/ads/yk;)Lcom/google/android/gms/internal/ads/zk;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/el;->c:Lcom/google/android/gms/internal/ads/zk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :cond_0
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zk;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zk;-><init>(Lcom/google/android/gms/internal/ads/yk;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/el;->c:Lcom/google/android/gms/internal/ads/zk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    throw p1
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/Lk;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/dl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/dl;-><init>(Lcom/google/android/gms/internal/ads/el;[B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/Ik;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/el;->b:LH1/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/cl;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/cl;-><init>(Lcom/google/android/gms/internal/ads/el;[B)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method final synthetic c()LH1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/el;->a:LH1/l;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic d()LH1/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/el;->b:LH1/k;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic e(Lcom/google/android/gms/internal/ads/yk;)Lcom/google/android/gms/internal/ads/zk;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/el;->f(Lcom/google/android/gms/internal/ads/yk;)Lcom/google/android/gms/internal/ads/zk;

    move-result-object p1

    return-object p1
.end method
