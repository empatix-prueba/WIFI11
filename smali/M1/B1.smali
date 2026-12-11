.class public final LM1/B1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE1/m;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/ck;

.field private final b:LE1/v;

.field private final c:Lcom/google/android/gms/internal/ads/yk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ck;Lcom/google/android/gms/internal/ads/yk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LE1/v;

    .line 5
    .line 6
    invoke-direct {v0}, LE1/v;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LM1/B1;->b:LE1/v;

    .line 10
    .line 11
    iput-object p1, p0, LM1/B1;->a:Lcom/google/android/gms/internal/ads/ck;

    .line 12
    .line 13
    iput-object p2, p0, LM1/B1;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LM1/B1;->a:Lcom/google/android/gms/internal/ads/ck;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ck;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-static {v1, v0}, LQ1/p;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/ck;
    .locals 1

    .line 1
    iget-object v0, p0, LM1/B1;->a:Lcom/google/android/gms/internal/ads/ck;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoController()LE1/v;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LM1/B1;->a:Lcom/google/android/gms/internal/ads/ck;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ck;->zzj()LM1/c1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, LM1/B1;->b:LE1/v;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ck;->zzj()LM1/c1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, LE1/v;->b(LM1/c1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    const-string v1, "Exception occurred while getting video controller"

    .line 21
    .line 22
    invoke-static {v1, v0}, LQ1/p;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    iget-object v0, p0, LM1/B1;->b:LE1/v;

    .line 26
    .line 27
    return-object v0
.end method

.method public final zza()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LM1/B1;->a:Lcom/google/android/gms/internal/ads/ck;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ck;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-static {v1, v0}, LQ1/p;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/yk;
    .locals 1

    .line 1
    iget-object v0, p0, LM1/B1;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 2
    .line 3
    return-object v0
.end method
