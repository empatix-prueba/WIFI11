.class final LM1/t;
.super LM1/y;
.source "SourceFile"


# instance fields
.field final synthetic b:Landroid/content/Context;

.field final synthetic c:LM1/w;


# direct methods
.method constructor <init>(LM1/w;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, LM1/t;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LM1/t;->c:LM1/w;

    .line 7
    .line 8
    invoke-direct {p0}, LM1/y;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LM1/t;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "mobile_ads_settings"

    .line 4
    .line 5
    invoke-static {v0, v1}, LM1/w;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, LM1/J1;

    .line 9
    .line 10
    invoke-direct {v0}, LM1/J1;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, LM1/t;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/oi;->a(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/android/gms/internal/ads/oi;->gc:Lcom/google/android/gms/internal/ads/fi;

    .line 7
    .line 8
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :try_start_0
    invoke-static {v0}, Ln2/b;->R0(Ljava/lang/Object;)Ln2/a;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "com.google.android.gms.ads.ChimeraMobileAdsSettingManagerCreatorImpl"

    .line 30
    .line 31
    sget-object v4, LM1/s;->a:LM1/s;

    .line 32
    .line 33
    invoke-static {v0, v3, v4}, LQ1/t;->a(Landroid/content/Context;Ljava/lang/String;LQ1/r;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, LM1/B0;

    .line 38
    .line 39
    const v3, 0xf2ea478

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, LM1/B0;->j1(Ln2/a;I)Landroid/os/IBinder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_0
    const-string v2, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManager"

    .line 50
    .line 51
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    instance-of v3, v2, LM1/A0;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    check-cast v2, LM1/A0;

    .line 60
    .line 61
    return-object v2

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto :goto_0

    .line 64
    :catch_1
    move-exception v0

    .line 65
    goto :goto_0

    .line 66
    :catch_2
    move-exception v0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance v2, LM1/x0;

    .line 69
    .line 70
    invoke-direct {v2, v0}, LM1/x0;-><init>(Landroid/os/IBinder;)V
    :try_end_0
    .catch LQ1/s; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :goto_0
    iget-object v2, p0, LM1/t;->c:LM1/w;

    .line 75
    .line 76
    iget-object v3, p0, LM1/t;->b:Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Vq;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Xq;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, LM1/w;->r(Lcom/google/android/gms/internal/ads/Xq;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, LM1/w;->q()Lcom/google/android/gms/internal/ads/Xq;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v3, "ClientApiBroker.getMobileAdsSettingsManager"

    .line 90
    .line 91
    invoke-interface {v2, v0, v3}, Lcom/google/android/gms/internal/ads/Xq;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_2
    iget-object v0, p0, LM1/t;->c:LM1/w;

    .line 96
    .line 97
    iget-object v1, p0, LM1/t;->b:Landroid/content/Context;

    .line 98
    .line 99
    invoke-virtual {v0}, LM1/w;->n()LM1/C1;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v1}, LM1/C1;->c(Landroid/content/Context;)LM1/A0;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method

.method public final bridge synthetic c(LM1/p0;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LM1/t;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Ln2/b;->R0(Ljava/lang/Object;)Ln2/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0xf2ea478

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0, v1}, LM1/p0;->r1(Ln2/a;I)LM1/A0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
