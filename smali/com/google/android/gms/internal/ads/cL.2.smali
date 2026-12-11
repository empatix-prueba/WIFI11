.class public Lcom/google/android/gms/internal/ads/cL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/PL;

.field private final b:Lcom/google/android/gms/internal/ads/Mw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/PL;Lcom/google/android/gms/internal/ads/Mw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cL;->a:Lcom/google/android/gms/internal/ads/PL;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/cL;->b:Lcom/google/android/gms/internal/ads/Mw;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/PL;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cL;->a:Lcom/google/android/gms/internal/ads/PL;

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/Mw;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cL;->b:Lcom/google/android/gms/internal/ads/Mw;

    return-object v0
.end method

.method public final c()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cL;->b:Lcom/google/android/gms/internal/ads/Mw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Mw;->H()Landroid/webkit/WebView;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cL;->b:Lcom/google/android/gms/internal/ads/Mw;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Mw;->H()Landroid/webkit/WebView;

    move-result-object v0

    return-object v0
.end method

.method public e(Lcom/google/android/gms/internal/ads/rF;)Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Xt;->g:Lcom/google/android/gms/internal/ads/Yx0;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/oK;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/oK;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public f(Lcom/google/android/gms/internal/ads/rF;)Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Xt;->g:Lcom/google/android/gms/internal/ads/Yx0;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/oK;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/oK;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final g(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/oK;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/oK;

    new-instance v1, Lcom/google/android/gms/internal/ads/aL;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/cL;->b:Lcom/google/android/gms/internal/ads/Mw;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/aL;-><init>(Lcom/google/android/gms/internal/ads/Mw;)V

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/oK;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
