.class public final Lcom/google/android/gms/internal/ads/OP;
.super LE1/v$a;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/WM;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/WM;)V
    .locals 0

    invoke-direct {p0}, LE1/v$a;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OP;->a:Lcom/google/android/gms/internal/ads/WM;

    return-void
.end method

.method private static f(Lcom/google/android/gms/internal/ads/WM;)LM1/f1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/WM;->l0()LM1/c1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_0
    invoke-interface {p0}, LM1/c1;->j()LM1/f1;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OP;->a:Lcom/google/android/gms/internal/ads/WM;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/OP;->f(Lcom/google/android/gms/internal/ads/WM;)LM1/f1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    invoke-interface {v0}, LM1/f1;->zzh()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    sget v1, LP1/o0;->b:I

    .line 16
    .line 17
    const-string v1, "Unable to call onVideoEnd()"

    .line 18
    .line 19
    invoke-static {v1, v0}, LQ1/p;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OP;->a:Lcom/google/android/gms/internal/ads/WM;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/OP;->f(Lcom/google/android/gms/internal/ads/WM;)LM1/f1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    invoke-interface {v0}, LM1/f1;->zzg()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    sget v1, LP1/o0;->b:I

    .line 16
    .line 17
    const-string v1, "Unable to call onVideoEnd()"

    .line 18
    .line 19
    invoke-static {v1, v0}, LQ1/p;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OP;->a:Lcom/google/android/gms/internal/ads/WM;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/OP;->f(Lcom/google/android/gms/internal/ads/WM;)LM1/f1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    invoke-interface {v0}, LM1/f1;->a()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    sget v1, LP1/o0;->b:I

    .line 16
    .line 17
    const-string v1, "Unable to call onVideoEnd()"

    .line 18
    .line 19
    invoke-static {v1, v0}, LQ1/p;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
