.class public final LM1/J1;
.super LM1/z0;
.source "SourceFile"


# instance fields
.field private r:Lcom/google/android/gms/internal/ads/Um;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LM1/z0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final M2(Lcom/google/android/gms/internal/ads/Um;)V
    .locals 0

    .line 1
    iput-object p1, p0, LM1/J1;->r:Lcom/google/android/gms/internal/ads/Um;

    .line 2
    .line 3
    return-void
.end method

.method public final N2(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final V0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final W(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    const-string v0, "The initialization is not processed because MobileAdsSettingsManager is not created successfully."

    .line 2
    .line 3
    invoke-static {v0}, LQ1/p;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LQ1/g;->b:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, LM1/I1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, LM1/I1;-><init>(LM1/J1;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c1(Ljava/lang/String;Ln2/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k2(LM1/L0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n2(Ln2/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t2(LM1/Q1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v5(Lcom/google/android/gms/internal/ads/Fo;)V
    .locals 0

    .line 1
    return-void
.end method

.method final synthetic zzb()V
    .locals 2

    .line 1
    iget-object v0, p0, LM1/J1;->r:Lcom/google/android/gms/internal/ads/Um;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/Um;->Q4(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    const-string v1, "Could not notify onComplete event."

    .line 13
    .line 14
    invoke-static {v1, v0}, LQ1/p;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
