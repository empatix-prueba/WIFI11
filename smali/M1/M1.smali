.class public final LM1/M1;
.super Lcom/google/android/gms/internal/ads/hs;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hs;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static m6(Lcom/google/android/gms/internal/ads/qs;)V
    .locals 2

    .line 1
    const-string v0, "This app is using a lightweight version of the Google Mobile Ads SDK that requires the latest Google Play services to be installed, but Google Play services is either missing or out of date."

    .line 2
    .line 3
    invoke-static {v0}, LQ1/p;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LQ1/g;->b:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, LM1/L1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, LM1/L1;-><init>(Lcom/google/android/gms/internal/ads/qs;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final P2(Lcom/google/android/gms/internal/ads/rs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final X3(Ln2/a;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y3(LM1/O0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b3(LM1/R0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Lcom/google/android/gms/internal/ads/fs;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final f()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g()LM1/Z0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final h2(LM1/d2;Lcom/google/android/gms/internal/ads/qs;)V
    .locals 0

    .line 1
    invoke-static {p2}, LM1/M1;->m6(Lcom/google/android/gms/internal/ads/qs;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h6(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m1(Lcom/google/android/gms/internal/ads/xs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m4(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q0(Ln2/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q1(LM1/d2;Lcom/google/android/gms/internal/ads/qs;)V
    .locals 0

    .line 1
    invoke-static {p2}, LM1/M1;->m6(Lcom/google/android/gms/internal/ads/qs;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final w4(Lcom/google/android/gms/internal/ads/ms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzg()Landroid/os/Bundle;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final zzi()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final zzj()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method
