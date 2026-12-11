.class final synthetic Lcom/google/android/gms/internal/ads/Ub0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Sl;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/wK;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/iB;

.field private final synthetic c:Lcom/google/android/gms/internal/ads/sf0;

.field private final synthetic d:Lcom/google/android/gms/internal/ads/GX;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/wK;Lcom/google/android/gms/internal/ads/iB;Lcom/google/android/gms/internal/ads/sf0;Lcom/google/android/gms/internal/ads/GX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ub0;->a:Lcom/google/android/gms/internal/ads/wK;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ub0;->b:Lcom/google/android/gms/internal/ads/iB;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ub0;->c:Lcom/google/android/gms/internal/ads/sf0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Ub0;->d:Lcom/google/android/gms/internal/ads/GX;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/Mw;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ub0;->a:Lcom/google/android/gms/internal/ads/wK;

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/Rl;->c(Ljava/util/Map;Lcom/google/android/gms/internal/ads/wK;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "u"

    .line 9
    .line 10
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Ljava/lang/String;

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    sget p1, LP1/o0;->b:I

    .line 19
    .line 20
    const-string p1, "URL missing from click GMSG."

    .line 21
    .line 22
    invoke-static {p1}, LQ1/p;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ub0;->d:Lcom/google/android/gms/internal/ads/GX;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ub0;->c:Lcom/google/android/gms/internal/ads/sf0;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ub0;->b:Lcom/google/android/gms/internal/ads/iB;

    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/Rl;->a(Lcom/google/android/gms/internal/ads/Mw;Ljava/lang/String;)Lm3/d;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v3, Lcom/google/android/gms/internal/ads/Sb0;

    .line 37
    .line 38
    invoke-direct {v3, p1, v2, v1, v0}, Lcom/google/android/gms/internal/ads/Sb0;-><init>(Lcom/google/android/gms/internal/ads/Mw;Lcom/google/android/gms/internal/ads/iB;Lcom/google/android/gms/internal/ads/sf0;Lcom/google/android/gms/internal/ads/GX;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/google/android/gms/internal/ads/Xt;->a:Lcom/google/android/gms/internal/ads/Yx0;

    .line 42
    .line 43
    invoke-static {p2, v3, p1}, Lcom/google/android/gms/internal/ads/Ox0;->r(Lm3/d;Lcom/google/android/gms/internal/ads/Lx0;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
