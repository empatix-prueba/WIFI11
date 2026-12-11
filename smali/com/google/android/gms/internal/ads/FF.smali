.class public final Lcom/google/android/gms/internal/ads/FF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO1/D;


# instance fields
.field private final r:Ljava/lang/Object;

.field private final s:Lcom/google/android/gms/internal/ads/Cb0;

.field private final t:Lcom/google/android/gms/internal/ads/qb0;

.field private final u:Lcom/google/android/gms/common/util/f;

.field private final v:Lcom/google/android/gms/internal/ads/YR;

.field private final w:Ljava/util/concurrent/ScheduledExecutorService;

.field final x:Lcom/google/android/gms/internal/ads/Re0;

.field private y:Z

.field private z:Z


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/common/util/f;Lcom/google/android/gms/internal/ads/YR;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/FF;->r:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/ads/Se0;->d0()Lcom/google/android/gms/internal/ads/Re0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/FF;->x:Lcom/google/android/gms/internal/ads/Re0;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/FF;->y:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/FF;->z:Z

    .line 21
    .line 22
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/FF;->s:Lcom/google/android/gms/internal/ads/Cb0;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/FF;->t:Lcom/google/android/gms/internal/ads/qb0;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/FF;->u:Lcom/google/android/gms/common/util/f;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/FF;->v:Lcom/google/android/gms/internal/ads/YR;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/FF;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    return-void
.end method

.method private final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/FF;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/FF;->v:Lcom/google/android/gms/internal/ads/YR;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/FF;->s:Lcom/google/android/gms/internal/ads/Cb0;

    .line 7
    .line 8
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Cb0;->b:Lcom/google/android/gms/internal/ads/Bb0;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Bb0;->b:Lcom/google/android/gms/internal/ads/tb0;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/tb0;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/FF;->x:Lcom/google/android/gms/internal/ads/Re0;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/mM0;->y()Lcom/google/android/gms/internal/ads/qM0;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/google/android/gms/internal/ads/Se0;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/vL0;->d()[B

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lcom/google/android/gms/internal/ads/oi;->qe:Lcom/google/android/gms/internal/ads/fi;

    .line 32
    .line 33
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/YR;->a()Lcom/google/android/gms/internal/ads/XR;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v4, "action"

    .line 54
    .line 55
    const-string v5, "pclma"

    .line 56
    .line 57
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/XR;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/XR;

    .line 58
    .line 59
    .line 60
    const-string v4, "pclmd"

    .line 61
    .line 62
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/XR;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/XR;

    .line 63
    .line 64
    .line 65
    const-string v3, "gqi"

    .line 66
    .line 67
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/XR;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/XR;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/XR;->f()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v1

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    :goto_0
    monitor-exit v0

    .line 77
    return-void

    .line 78
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw v1
.end method

.method private final d(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/FF;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/FF;->z:Z

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/FF;->y:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/FF;->x:Lcom/google/android/gms/internal/ads/Re0;

    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/ads/ie0;->d0()Lcom/google/android/gms/internal/ads/he0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/he0;->D(I)Lcom/google/android/gms/internal/ads/he0;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/FF;->u:Lcom/google/android/gms/common/util/f;

    .line 23
    .line 24
    invoke-interface {v3}, Lcom/google/android/gms/common/util/f;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/he0;->C(J)Lcom/google/android/gms/internal/ads/he0;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/mM0;->y()Lcom/google/android/gms/internal/ads/qM0;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/google/android/gms/internal/ads/ie0;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Re0;->C(Lcom/google/android/gms/internal/ads/ie0;)Lcom/google/android/gms/internal/ads/Re0;

    .line 38
    .line 39
    .line 40
    const/16 v1, 0xa

    .line 41
    .line 42
    if-ne p1, v1, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/FF;->c()V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/FF;->z:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    :goto_0
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :cond_2
    :goto_1
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p1
.end method


# virtual methods
.method public final E2()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/FF;->d(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final I0()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/FF;->d(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final I4()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/FF;->d(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final O3()V
    .locals 0

    .line 1
    return-void
.end method

.method public final R0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final S2()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/FF;->d(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final W1()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/FF;->d(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/FF;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/FF;->t:Lcom/google/android/gms/internal/ads/qb0;

    .line 5
    .line 6
    iget v1, v1, Lcom/google/android/gms/internal/ads/qb0;->E0:I

    .line 7
    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/FF;->y:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/FF;->x:Lcom/google/android/gms/internal/ads/Re0;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/FF;->u:Lcom/google/android/gms/common/util/f;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/google/android/gms/common/util/f;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Re0;->D(J)Lcom/google/android/gms/internal/ads/Re0;

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/FF;->y:Z

    .line 28
    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/FF;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    new-instance v1, Lcom/google/android/gms/internal/ads/EF;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/EF;-><init>(Lcom/google/android/gms/internal/ads/FF;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/FF;->t:Lcom/google/android/gms/internal/ads/qb0;

    .line 38
    .line 39
    iget v2, v2, Lcom/google/android/gms/internal/ads/qb0;->E0:I

    .line 40
    .line 41
    int-to-long v2, v2

    .line 42
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw v1
.end method

.method final synthetic b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/FF;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/FF;->z:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/FF;->z:Z

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/FF;->c()V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1
.end method

.method public final j1()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/FF;->d(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j2()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/FF;->d(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final m3()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/FF;->d(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final zzh()V
    .locals 0

    return-void
.end method
