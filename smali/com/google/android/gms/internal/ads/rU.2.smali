.class public final Lcom/google/android/gms/internal/ads/rU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/oU;

.field private final c:Lcom/google/android/gms/internal/ads/YR;

.field private final d:LP1/q0;

.field e:Lcom/google/android/gms/internal/ads/Xq;

.field f:Lcom/google/android/gms/internal/ads/Xq;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/oU;Lcom/google/android/gms/internal/ads/YR;Landroid/content/Context;LP1/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rU;->b:Lcom/google/android/gms/internal/ads/oU;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rU;->c:Lcom/google/android/gms/internal/ads/YR;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/rU;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/rU;->d:LP1/q0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rU;->d:LP1/q0;

    .line 2
    .line 3
    invoke-interface {v0}, LP1/q0;->b0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rU;->b:Lcom/google/android/gms/internal/ads/oU;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/oU;->a()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/google/android/gms/internal/ads/qU;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/qU;-><init>(Lcom/google/android/gms/internal/ads/rU;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/oU;->b(Lcom/google/android/gms/internal/ads/R7;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception v0

    .line 25
    sget-object v1, Lcom/google/android/gms/internal/ads/oi;->P5:Lcom/google/android/gms/internal/ads/fi;

    .line 26
    .line 27
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rU;->f:Lcom/google/android/gms/internal/ads/Xq;

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rU;->a:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Vq;->e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Xq;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/rU;->f:Lcom/google/android/gms/internal/ads/Xq;

    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rU;->f:Lcom/google/android/gms/internal/ads/Xq;

    .line 56
    .line 57
    const-string v2, "InstallReferrerUnsampled.initializeAndReport"

    .line 58
    .line 59
    invoke-interface {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Xq;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rU;->e:Lcom/google/android/gms/internal/ads/Xq;

    .line 64
    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rU;->a:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Vq;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Xq;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/rU;->e:Lcom/google/android/gms/internal/ads/Xq;

    .line 74
    .line 75
    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rU;->e:Lcom/google/android/gms/internal/ads/Xq;

    .line 76
    .line 77
    const-string v2, "InstallReferrer.initializeAndReport"

    .line 78
    .line 79
    invoke-interface {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Xq;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method final synthetic b()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rU;->a:Landroid/content/Context;

    return-object v0
.end method

.method final synthetic c()Lcom/google/android/gms/internal/ads/oU;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rU;->b:Lcom/google/android/gms/internal/ads/oU;

    return-object v0
.end method

.method final synthetic d()Lcom/google/android/gms/internal/ads/YR;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rU;->c:Lcom/google/android/gms/internal/ads/YR;

    return-object v0
.end method

.method final synthetic e()LP1/q0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rU;->d:LP1/q0;

    .line 2
    .line 3
    return-object v0
.end method
