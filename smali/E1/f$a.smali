.class public LE1/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:LM1/S;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "context cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lh2/n;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {}, LM1/z;->b()LM1/w;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/google/android/gms/internal/ads/Bo;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/Bo;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1, p2, v2}, LM1/w;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Fo;)LM1/S;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LE1/f$a;->a:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p1, p0, LE1/f$a;->b:LM1/S;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a()LE1/f;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, LE1/f;

    .line 2
    .line 3
    iget-object v1, p0, LE1/f$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, LE1/f$a;->b:LM1/S;

    .line 6
    .line 7
    invoke-interface {v2}, LM1/S;->a()LM1/O;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, LM1/h2;->a:LM1/h2;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, LE1/f;-><init>(Landroid/content/Context;LM1/O;LM1/h2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    const-string v1, "Failed to build AdLoader."

    .line 19
    .line 20
    invoke-static {v1, v0}, LQ1/p;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, LM1/F1;

    .line 24
    .line 25
    invoke-direct {v0}, LM1/F1;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LE1/f$a;->a:Landroid/content/Context;

    .line 29
    .line 30
    new-instance v2, LE1/f;

    .line 31
    .line 32
    invoke-virtual {v0}, LM1/F1;->l6()LM1/O;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v3, LM1/h2;->a:LM1/h2;

    .line 37
    .line 38
    invoke-direct {v2, v1, v0, v3}, LE1/f;-><init>(Landroid/content/Context;LM1/O;LM1/h2;)V

    .line 39
    .line 40
    .line 41
    return-object v2
.end method

.method public b(Lcom/google/android/gms/ads/nativead/NativeAd$c;)LE1/f$a;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LE1/f$a;->b:LM1/S;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/nq;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/nq;-><init>(Lcom/google/android/gms/ads/nativead/NativeAd$c;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, LM1/S;->g1(Lcom/google/android/gms/internal/ads/Tk;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string v0, "Failed to add google native ad listener"

    .line 14
    .line 15
    invoke-static {v0, p1}, LQ1/p;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public c(LE1/d;)LE1/f$a;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LE1/f$a;->b:LM1/S;

    .line 2
    .line 3
    new-instance v1, LM1/V1;

    .line 4
    .line 5
    invoke-direct {v1, p1}, LM1/V1;-><init>(LE1/d;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, LM1/S;->K3(LM1/I;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string v0, "Failed to set AdListener."

    .line 14
    .line 15
    invoke-static {v0, p1}, LQ1/p;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public d(Lcom/google/android/gms/ads/nativead/b;)LE1/f$a;
    .locals 13

    .line 1
    :try_start_0
    iget-object v0, p0, LE1/f$a;->b:LM1/S;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/Uj;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/b;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/b;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/b;->a()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/b;->c()LE1/w;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v2, LM1/W1;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/b;->c()LE1/w;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-direct {v2, v4}, LM1/W1;-><init>(LE1/w;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    move-object v7, v2

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/b;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/b;->b()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/b;->g()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/b;->h()Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/b;->i()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    add-int/lit8 v12, p1, -0x1

    .line 60
    .line 61
    const/4 v2, 0x4

    .line 62
    const/4 v4, -0x1

    .line 63
    invoke-direct/range {v1 .. v12}, Lcom/google/android/gms/internal/ads/Uj;-><init>(IZIZILM1/W1;ZIIZI)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, LM1/S;->V3(Lcom/google/android/gms/internal/ads/Uj;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :goto_2
    const-string v0, "Failed to specify native ad options"

    .line 71
    .line 72
    invoke-static {v0, p1}, LQ1/p;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-object p0
.end method

.method public final e(LH1/n;)LE1/f$a;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LE1/f$a;->b:LM1/S;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/fl;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/fl;-><init>(LH1/n;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, LM1/S;->g1(Lcom/google/android/gms/internal/ads/Tk;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string v0, "Failed to add google native ad listener"

    .line 14
    .line 15
    invoke-static {v0, p1}, LQ1/p;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final f(Ljava/lang/String;LH1/l;LH1/k;)LE1/f$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/el;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lcom/google/android/gms/internal/ads/el;-><init>(LH1/l;LH1/k;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p2, p0, LE1/f$a;->b:LM1/S;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/el;->a()Lcom/google/android/gms/internal/ads/Lk;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/el;->b()Lcom/google/android/gms/internal/ads/Ik;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p2, p1, p3, v0}, LM1/S;->j4(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Lk;Lcom/google/android/gms/internal/ads/Ik;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    const-string p2, "Failed to add custom template ad listener"

    .line 22
    .line 23
    invoke-static {p2, p1}, LQ1/p;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public final g(LH1/e;)LE1/f$a;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LE1/f$a;->b:LM1/S;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/Uj;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/Uj;-><init>(LH1/e;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, LM1/S;->V3(Lcom/google/android/gms/internal/ads/Uj;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string v0, "Failed to specify native ad options"

    .line 14
    .line 15
    invoke-static {v0, p1}, LQ1/p;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method
