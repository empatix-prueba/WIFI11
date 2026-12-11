.class final LM1/v;
.super LM1/y;
.source "SourceFile"


# instance fields
.field final synthetic b:Landroid/widget/FrameLayout;

.field final synthetic c:Landroid/widget/FrameLayout;

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:LM1/w;


# direct methods
.method constructor <init>(LM1/w;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, LM1/v;->b:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iput-object p3, p0, LM1/v;->c:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iput-object p4, p0, LM1/v;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, LM1/v;->e:LM1/w;

    .line 11
    .line 12
    invoke-direct {p0}, LM1/y;-><init>()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LM1/v;->d:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "native_ad_view_delegate"

    .line 4
    .line 5
    invoke-static {v0, v1}, LM1/w;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, LM1/K1;

    .line 9
    .line 10
    invoke-direct {v0}, LM1/K1;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LM1/v;->d:Landroid/content/Context;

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
    if-eqz v1, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static {v0}, Ln2/b;->R0(Ljava/lang/Object;)Ln2/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, LM1/v;->b:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-static {v2}, Ln2/b;->R0(Ljava/lang/Object;)Ln2/a;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, LM1/v;->c:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    invoke-static {v3}, Ln2/b;->R0(Ljava/lang/Object;)Ln2/a;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "com.google.android.gms.ads.ChimeraNativeAdViewDelegateCreatorImpl"

    .line 41
    .line 42
    sget-object v5, LM1/u;->a:LM1/u;

    .line 43
    .line 44
    invoke-static {v0, v4, v5}, LQ1/t;->a(Landroid/content/Context;Ljava/lang/String;LQ1/r;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/google/android/gms/internal/ads/mk;

    .line 49
    .line 50
    const v4, 0xf2ea478

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/mk;->f2(Ln2/a;Ln2/a;Ln2/a;I)Landroid/os/IBinder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ik;->l6(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/jk;

    .line 58
    .line 59
    .line 60
    move-result-object v0
    :try_end_0
    .catch LQ1/s; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    return-object v0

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
    :goto_0
    iget-object v1, p0, LM1/v;->e:LM1/w;

    .line 68
    .line 69
    iget-object v2, p0, LM1/v;->d:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Vq;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Xq;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, LM1/w;->r(Lcom/google/android/gms/internal/ads/Xq;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, LM1/w;->q()Lcom/google/android/gms/internal/ads/Xq;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v2, "ClientApiBroker.createNativeAdViewDelegate"

    .line 83
    .line 84
    invoke-interface {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Xq;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    return-object v0

    .line 89
    :cond_0
    iget-object v0, p0, LM1/v;->e:LM1/w;

    .line 90
    .line 91
    iget-object v1, p0, LM1/v;->d:Landroid/content/Context;

    .line 92
    .line 93
    iget-object v2, p0, LM1/v;->b:Landroid/widget/FrameLayout;

    .line 94
    .line 95
    iget-object v3, p0, LM1/v;->c:Landroid/widget/FrameLayout;

    .line 96
    .line 97
    invoke-virtual {v0}, LM1/w;->o()Lcom/google/android/gms/internal/ads/al;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/al;->c(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)Lcom/google/android/gms/internal/ads/jk;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method

.method public final bridge synthetic c(LM1/p0;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LM1/v;->c:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, LM1/v;->b:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-static {v1}, Ln2/b;->R0(Ljava/lang/Object;)Ln2/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Ln2/b;->R0(Ljava/lang/Object;)Ln2/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v1, v0}, LM1/p0;->t1(Ln2/a;Ln2/a;)Lcom/google/android/gms/internal/ads/jk;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
