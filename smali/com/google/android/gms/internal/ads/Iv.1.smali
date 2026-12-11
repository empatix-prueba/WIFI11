.class public final Lcom/google/android/gms/internal/ads/Iv;
.super LP1/B;
.source "SourceFile"


# instance fields
.field final c:Lcom/google/android/gms/internal/ads/Wu;

.field final d:Lcom/google/android/gms/internal/ads/Qv;

.field private final e:Ljava/lang/String;

.field private final f:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Wu;Lcom/google/android/gms/internal/ads/Qv;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LP1/B;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Iv;->c:Lcom/google/android/gms/internal/ads/Wu;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Iv;->d:Lcom/google/android/gms/internal/ads/Qv;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Iv;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Iv;->f:[Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, LL1/t;->b()Lcom/google/android/gms/internal/ads/Jv;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/Jv;->e(Lcom/google/android/gms/internal/ads/Iv;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Iv;->d:Lcom/google/android/gms/internal/ads/Qv;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Iv;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Iv;->f:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Qv;->i(Ljava/lang/String;[Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    sget-object v0, LP1/F0;->l:Lcom/google/android/gms/internal/ads/uj0;

    .line 11
    .line 12
    new-instance v1, Lcom/google/android/gms/internal/ads/Gv;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/Gv;-><init>(Lcom/google/android/gms/internal/ads/Iv;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    sget-object v1, LP1/F0;->l:Lcom/google/android/gms/internal/ads/uj0;

    .line 23
    .line 24
    new-instance v2, Lcom/google/android/gms/internal/ads/Gv;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/Gv;-><init>(Lcom/google/android/gms/internal/ads/Iv;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final b()Lm3/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/oi;->C2:Lcom/google/android/gms/internal/ads/fi;

    .line 2
    .line 3
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Iv;->d:Lcom/google/android/gms/internal/ads/Qv;

    .line 20
    .line 21
    instance-of v0, v0, Lcom/google/android/gms/internal/ads/aw;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/google/android/gms/internal/ads/Xt;->f:Lcom/google/android/gms/internal/ads/Yx0;

    .line 26
    .line 27
    new-instance v1, Lcom/google/android/gms/internal/ads/Hv;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/Hv;-><init>(Lcom/google/android/gms/internal/ads/Iv;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/Yx0;->w0(Ljava/util/concurrent/Callable;)Lm3/d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_0
    invoke-super {p0}, LP1/B;->b()Lm3/d;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Iv;->e:Ljava/lang/String;

    return-object v0
.end method

.method final synthetic e()Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Iv;->d:Lcom/google/android/gms/internal/ads/Qv;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Iv;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Iv;->f:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, p0}, Lcom/google/android/gms/internal/ads/Qv;->k(Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/internal/ads/Iv;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
