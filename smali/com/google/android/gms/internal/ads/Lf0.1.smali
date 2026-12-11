.class public final Lcom/google/android/gms/internal/ads/Lf0;
.super Lcom/google/android/gms/internal/ads/kg0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/hc0;LM1/O1;LM1/d0;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Bd0;Lcom/google/android/gms/internal/ads/Jf0;Lcom/google/android/gms/common/util/f;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/google/android/gms/internal/ads/kg0;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/hc0;LM1/O1;LM1/d0;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Bd0;Lcom/google/android/gms/internal/ads/Jf0;Lcom/google/android/gms/common/util/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/hc0;LM1/O1;LM1/f0;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Bd0;Lcom/google/android/gms/internal/ads/Jf0;Lcom/google/android/gms/common/util/f;Lcom/google/android/gms/internal/ads/zf0;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p12}, Lcom/google/android/gms/internal/ads/kg0;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/hc0;LM1/O1;LM1/f0;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Bd0;Lcom/google/android/gms/internal/ads/Jf0;Lcom/google/android/gms/common/util/f;Lcom/google/android/gms/internal/ads/zf0;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic A(Ljava/lang/Object;)LM1/Z0;
    .locals 1

    .line 1
    check-cast p1, LM1/W;

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, LM1/W;->k()LM1/Z0;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    sget v0, LP1/o0;->b:I

    .line 10
    .line 11
    const-string v0, "Failed to get response info for  the interstitial ad."

    .line 12
    .line 13
    invoke-static {v0, p1}, LQ1/p;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method protected final y(Landroid/content/Context;)Lm3/d;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kg0;->d:Lcom/google/android/gms/internal/ads/hc0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hc0;->d()Lcom/google/android/gms/internal/ads/Fo;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const-string v0, "Failed to create an interstitial ad manager."

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    if-nez v5, :cond_0

    .line 11
    .line 12
    new-instance p1, Lcom/google/android/gms/internal/ads/Af0;

    .line 13
    .line 14
    invoke-direct {p1, v7, v0}, Lcom/google/android/gms/internal/ads/Af0;-><init>(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ox0;->c(Ljava/lang/Throwable;)Lm3/d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kg0;->a:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 23
    .line 24
    invoke-static {p1}, Ln2/b;->R0(Ljava/lang/Object;)Ln2/a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, LM1/i2;

    .line 29
    .line 30
    invoke-direct {v3}, LM1/i2;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kg0;->e:LM1/O1;

    .line 34
    .line 35
    iget-object v4, p1, LM1/O1;->r:Ljava/lang/String;

    .line 36
    .line 37
    iget v6, p0, Lcom/google/android/gms/internal/ads/kg0;->c:I

    .line 38
    .line 39
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/ClientApi;->u3(Ln2/a;LM1/i2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Fo;I)LM1/W;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    new-instance p1, Lcom/google/android/gms/internal/ads/Af0;

    .line 46
    .line 47
    invoke-direct {p1, v7, v0}, Lcom/google/android/gms/internal/ads/Af0;-><init>(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ox0;->c(Ljava/lang/Throwable;)Lm3/d;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/jy0;->B()Lcom/google/android/gms/internal/ads/jy0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kg0;->e:LM1/O1;

    .line 60
    .line 61
    iget-object v1, v1, LM1/O1;->t:LM1/d2;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/kg0;->V(LM1/d2;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kg0;->e:LM1/O1;

    .line 67
    .line 68
    iget-object v1, v1, LM1/O1;->t:LM1/d2;

    .line 69
    .line 70
    new-instance v2, Lcom/google/android/gms/internal/ads/Kf0;

    .line 71
    .line 72
    invoke-direct {v2, p0, v0, p1}, Lcom/google/android/gms/internal/ads/Kf0;-><init>(Lcom/google/android/gms/internal/ads/Lf0;Lcom/google/android/gms/internal/ads/jy0;LM1/W;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v1, v2}, LM1/W;->e4(LM1/d2;LM1/L;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :catch_0
    move-exception v0

    .line 80
    move-object p1, v0

    .line 81
    const-string v0, "Failed to load interstitial ad."

    .line 82
    .line 83
    invoke-static {v0, p1}, LQ1/p;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lcom/google/android/gms/internal/ads/Af0;

    .line 87
    .line 88
    const-string v0, "remote exception"

    .line 89
    .line 90
    invoke-direct {p1, v7, v0}, Lcom/google/android/gms/internal/ads/Af0;-><init>(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ox0;->c(Ljava/lang/Throwable;)Lm3/d;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1
.end method

.method protected final z()J
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/oi;->Q:Lcom/google/android/gms/internal/ads/fi;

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
    check-cast v0, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method
