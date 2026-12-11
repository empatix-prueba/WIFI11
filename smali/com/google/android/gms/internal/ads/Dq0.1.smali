.class final Lcom/google/android/gms/internal/ads/Dq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Vp0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Xo0;

.field private final b:Ljava/util/concurrent/ExecutorService;

.field private final c:Lcom/google/android/gms/internal/ads/Gr0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Xo0;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/Gr0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Dq0;->a:Lcom/google/android/gms/internal/ads/Xo0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Dq0;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Dq0;->c:Lcom/google/android/gms/internal/ads/Gr0;

    return-void
.end method


# virtual methods
.method public final a()Lm3/d;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zq0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zq0;-><init>(Lcom/google/android/gms/internal/ads/Dq0;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Dq0;->b:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Ox0;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lm3/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Dq0;->c:Lcom/google/android/gms/internal/ads/Gr0;

    .line 13
    .line 14
    const/16 v2, 0x3bd2

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Gr0;->e(ILm3/d;)Lm3/d;

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/im0;[B[B)Lm3/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Bq0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Bq0;-><init>(Lcom/google/android/gms/internal/ads/Dq0;Lcom/google/android/gms/internal/ads/im0;[B[B)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Dq0;->b:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/Ox0;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lm3/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Dq0;->c:Lcom/google/android/gms/internal/ads/Gr0;

    .line 13
    .line 14
    const/16 p3, 0x3bd9

    .line 15
    .line 16
    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/internal/ads/Gr0;->e(ILm3/d;)Lm3/d;

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/im0;[B)Lm3/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Aq0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/Aq0;-><init>(Lcom/google/android/gms/internal/ads/Dq0;Lcom/google/android/gms/internal/ads/im0;[B)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Dq0;->b:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/Ox0;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lm3/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Dq0;->c:Lcom/google/android/gms/internal/ads/Gr0;

    .line 13
    .line 14
    const/16 v0, 0x3bc9

    .line 15
    .line 16
    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/internal/ads/Gr0;->e(ILm3/d;)Lm3/d;

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method final synthetic d()Lcom/google/android/gms/internal/ads/im0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dq0;->a:Lcom/google/android/gms/internal/ads/Xo0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Xo0;->c(I)Lcom/google/android/gms/internal/ads/im0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/ads/im0;->i0()Lcom/google/android/gms/internal/ads/im0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    return-object v0
.end method

.method final synthetic e()Lcom/google/android/gms/internal/ads/Ci0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dq0;->a:Lcom/google/android/gms/internal/ads/Xo0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Xo0;->b(I)Lcom/google/android/gms/internal/ads/Ci0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method final synthetic f(Lcom/google/android/gms/internal/ads/im0;[B)Ljava/lang/Void;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dq0;->a:Lcom/google/android/gms/internal/ads/Xo0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1, p2}, Lcom/google/android/gms/internal/ads/Xo0;->a(Lcom/google/android/gms/internal/ads/im0;[B[B)Z

    .line 5
    .line 6
    .line 7
    return-object v1
.end method

.method final synthetic g(Lcom/google/android/gms/internal/ads/im0;[B[B)Ljava/lang/Void;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dq0;->a:Lcom/google/android/gms/internal/ads/Xo0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Xo0;->a(Lcom/google/android/gms/internal/ads/im0;[B[B)Z

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public final zza()Lm3/d;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ox0;->a(Ljava/lang/Object;)Lm3/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final zzb()Lm3/d;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Cq0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Cq0;-><init>(Lcom/google/android/gms/internal/ads/Dq0;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Dq0;->b:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Ox0;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lm3/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Dq0;->c:Lcom/google/android/gms/internal/ads/Gr0;

    .line 13
    .line 14
    const/16 v2, 0x3bc6

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Gr0;->e(ILm3/d;)Lm3/d;

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
