.class final Lcom/google/android/gms/internal/ads/Xf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/c$a;


# instance fields
.field final synthetic r:Lcom/google/android/gms/internal/ads/Pf;

.field final synthetic s:Lcom/google/android/gms/internal/ads/cu;

.field final synthetic t:Lcom/google/android/gms/internal/ads/Zf;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Zf;Lcom/google/android/gms/internal/ads/Pf;Lcom/google/android/gms/internal/ads/cu;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Xf;->r:Lcom/google/android/gms/internal/ads/Pf;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Xf;->s:Lcom/google/android/gms/internal/ads/cu;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Xf;->t:Lcom/google/android/gms/internal/ads/Zf;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final I0(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Xf;->t:Lcom/google/android/gms/internal/ads/Zf;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Zf;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Zf;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/Zf;->e(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Zf;->c()Lcom/google/android/gms/internal/ads/Of;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/Xt;->a:Lcom/google/android/gms/internal/ads/Yx0;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Xf;->r:Lcom/google/android/gms/internal/ads/Pf;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Xf;->s:Lcom/google/android/gms/internal/ads/cu;

    .line 35
    .line 36
    new-instance v4, Lcom/google/android/gms/internal/ads/Wf;

    .line 37
    .line 38
    invoke-direct {v4, p0, p1, v2, v3}, Lcom/google/android/gms/internal/ads/Wf;-><init>(Lcom/google/android/gms/internal/ads/Xf;Lcom/google/android/gms/internal/ads/Of;Lcom/google/android/gms/internal/ads/Pf;Lcom/google/android/gms/internal/ads/cu;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/Yx0;->j(Ljava/lang/Runnable;)Lm3/d;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v1, Lcom/google/android/gms/internal/ads/Vf;

    .line 46
    .line 47
    invoke-direct {v1, v3, p1}, Lcom/google/android/gms/internal/ads/Vf;-><init>(Lcom/google/android/gms/internal/ads/cu;Ljava/util/concurrent/Future;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/google/android/gms/internal/ads/Xt;->g:Lcom/google/android/gms/internal/ads/Yx0;

    .line 51
    .line 52
    invoke-virtual {v3, v1, p1}, Lcom/google/android/gms/internal/ads/cu;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 53
    .line 54
    .line 55
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p1
.end method

.method public final Q(I)V
    .locals 0

    .line 1
    return-void
.end method
