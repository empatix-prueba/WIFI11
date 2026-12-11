.class public final Lcom/google/android/gms/internal/ads/YS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/JS;


# instance fields
.field private final a:J

.field private final b:Lcom/google/android/gms/internal/ads/NS;

.field private final c:Lcom/google/android/gms/internal/ads/hb0;


# direct methods
.method constructor <init>(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/NS;Lcom/google/android/gms/internal/ads/hy;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/YS;->a:J

    .line 5
    .line 6
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/YS;->b:Lcom/google/android/gms/internal/ads/NS;

    .line 7
    .line 8
    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/hy;->z()Lcom/google/android/gms/internal/ads/jb0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1, p3}, Lcom/google/android/gms/internal/ads/jb0;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/jb0;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p6}, Lcom/google/android/gms/internal/ads/jb0;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/jb0;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jb0;->zza()Lcom/google/android/gms/internal/ads/kb0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/kb0;->zzb()Lcom/google/android/gms/internal/ads/hb0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/YS;->c:Lcom/google/android/gms/internal/ads/hb0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(LM1/d2;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YS;->c:Lcom/google/android/gms/internal/ads/hb0;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/WS;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/WS;-><init>(Lcom/google/android/gms/internal/ads/YS;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/hb0;->h2(LM1/d2;Lcom/google/android/gms/internal/ads/qs;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    sget v0, LP1/o0;->b:I

    .line 14
    .line 15
    const-string v0, "#007 Could not call remote method."

    .line 16
    .line 17
    invoke-static {v0, p1}, LQ1/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method final synthetic c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/YS;->a:J

    return-wide v0
.end method

.method final synthetic d()Lcom/google/android/gms/internal/ads/NS;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YS;->b:Lcom/google/android/gms/internal/ads/NS;

    return-object v0
.end method

.method public final zzb()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YS;->c:Lcom/google/android/gms/internal/ads/hb0;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/XS;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/XS;-><init>(Lcom/google/android/gms/internal/ads/YS;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/hb0;->w4(Lcom/google/android/gms/internal/ads/ms;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1}, Ln2/b;->R0(Ljava/lang/Object;)Ln2/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/hb0;->q0(Ln2/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception v0

    .line 21
    sget v1, LP1/o0;->b:I

    .line 22
    .line 23
    const-string v1, "#007 Could not call remote method."

    .line 24
    .line 25
    invoke-static {v1, v0}, LQ1/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
