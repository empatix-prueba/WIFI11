.class public final Lcom/google/android/gms/internal/ads/pg0;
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
    check-cast p1, Lcom/google/android/gms/internal/ads/is;

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/is;->g()LM1/Z0;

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
    const-string v0, "Failed to get response info for the rewarded ad."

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kg0;->d:Lcom/google/android/gms/internal/ads/hc0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hc0;->d()Lcom/google/android/gms/internal/ads/Fo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Failed to create a rewarded ad."

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance p1, Lcom/google/android/gms/internal/ads/Af0;

    .line 13
    .line 14
    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/internal/ads/Af0;-><init>(ILjava/lang/String;)V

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
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/kg0;->a:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 23
    .line 24
    invoke-static {p1}, Ln2/b;->R0(Ljava/lang/Object;)Ln2/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/kg0;->e:LM1/O1;

    .line 29
    .line 30
    iget-object v4, v4, LM1/O1;->r:Ljava/lang/String;

    .line 31
    .line 32
    iget v5, p0, Lcom/google/android/gms/internal/ads/kg0;->c:I

    .line 33
    .line 34
    invoke-virtual {v3, p1, v4, v0, v5}, Lcom/google/android/gms/ads/internal/ClientApi;->h5(Ln2/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Fo;I)Lcom/google/android/gms/internal/ads/is;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    new-instance p1, Lcom/google/android/gms/internal/ads/Af0;

    .line 41
    .line 42
    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/internal/ads/Af0;-><init>(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ox0;->c(Ljava/lang/Throwable;)Lm3/d;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/jy0;->B()Lcom/google/android/gms/internal/ads/jy0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kg0;->e:LM1/O1;

    .line 55
    .line 56
    iget-object v1, v1, LM1/O1;->t:LM1/d2;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/kg0;->V(LM1/d2;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kg0;->e:LM1/O1;

    .line 62
    .line 63
    iget-object v1, v1, LM1/O1;->t:LM1/d2;

    .line 64
    .line 65
    new-instance v3, Lcom/google/android/gms/internal/ads/og0;

    .line 66
    .line 67
    invoke-direct {v3, p0, v0, p1}, Lcom/google/android/gms/internal/ads/og0;-><init>(Lcom/google/android/gms/internal/ads/pg0;Lcom/google/android/gms/internal/ads/jy0;Lcom/google/android/gms/internal/ads/is;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v1, v3}, Lcom/google/android/gms/internal/ads/is;->h2(LM1/d2;Lcom/google/android/gms/internal/ads/qs;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :catch_0
    const-string p1, "Failed to load rewarded ad."

    .line 75
    .line 76
    invoke-static {p1}, LQ1/p;->f(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lcom/google/android/gms/internal/ads/Af0;

    .line 80
    .line 81
    const-string v0, "remote exception"

    .line 82
    .line 83
    invoke-direct {p1, v2, v0}, Lcom/google/android/gms/internal/ads/Af0;-><init>(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ox0;->c(Ljava/lang/Throwable;)Lm3/d;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1
.end method

.method protected final z()J
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/oi;->R:Lcom/google/android/gms/internal/ads/fi;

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
