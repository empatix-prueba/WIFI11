.class public LE1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE1/f$a;
    }
.end annotation


# instance fields
.field private final a:LM1/h2;

.field private final b:Landroid/content/Context;

.field private final c:LM1/O;


# direct methods
.method constructor <init>(Landroid/content/Context;LM1/O;LM1/h2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE1/f;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, LE1/f;->c:LM1/O;

    .line 7
    .line 8
    iput-object p3, p0, LE1/f;->a:LM1/h2;

    .line 9
    .line 10
    return-void
.end method

.method private final c(LM1/j1;)V
    .locals 3

    .line 1
    iget-object v0, p0, LE1/f;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/oi;->a(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/android/gms/internal/ads/oj;->c:Lcom/google/android/gms/internal/ads/Zi;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Zi;->e()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/google/android/gms/internal/ads/oi;->Gc:Lcom/google/android/gms/internal/ads/fi;

    .line 21
    .line 22
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v0, LQ1/c;->b:Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    new-instance v1, LE1/x;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1}, LE1/x;-><init>(LE1/f;LM1/j1;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, p0, LE1/f;->c:LM1/O;

    .line 51
    .line 52
    iget-object v2, p0, LE1/f;->a:LM1/h2;

    .line 53
    .line 54
    invoke-virtual {v2, v0, p1}, LM1/h2;->a(Landroid/content/Context;LM1/j1;)LM1/d2;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {v1, p1}, LM1/O;->H0(LM1/d2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catch_0
    move-exception p1

    .line 63
    const-string v0, "Failed to load ad."

    .line 64
    .line 65
    invoke-static {v0, p1}, LQ1/p;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public a(LE1/g;)V
    .locals 0

    .line 1
    iget-object p1, p1, LE1/g;->a:LM1/j1;

    .line 2
    .line 3
    invoke-direct {p0, p1}, LE1/f;->c(LM1/j1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final synthetic b(LM1/j1;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LE1/f;->c:LM1/O;

    .line 2
    .line 3
    iget-object v1, p0, LE1/f;->a:LM1/h2;

    .line 4
    .line 5
    iget-object v2, p0, LE1/f;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v2, p1}, LM1/h2;->a(Landroid/content/Context;LM1/j1;)LM1/d2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, LM1/O;->H0(LM1/d2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    const-string v0, "Failed to load ad."

    .line 17
    .line 18
    invoke-static {v0, p1}, LQ1/p;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
