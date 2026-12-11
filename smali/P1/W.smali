.class public final LP1/W;
.super LP1/B;
.source "SourceFile"


# instance fields
.field private final c:LQ1/v;

.field private final d:Ljava/lang/String;

.field private final e:LQ1/w;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/kf0;LQ1/w;)V
    .locals 0

    .line 1
    invoke-static {}, LL1/t;->g()LP1/F0;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-virtual {p4, p1, p2}, LP1/F0;->R(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {p0}, LP1/B;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance p4, LQ1/v;

    .line 13
    .line 14
    invoke-direct {p4, p1, p2}, LQ1/v;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p4, p0, LP1/W;->c:LQ1/v;

    .line 18
    .line 19
    iput-object p3, p0, LP1/W;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p5, p0, LP1/W;->e:LQ1/w;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, LP1/W;->e:LQ1/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v3, p0, LP1/W;->c:LQ1/v;

    .line 6
    .line 7
    invoke-virtual {v0}, LQ1/w;->a()LQ1/y;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/jf0;

    .line 12
    .line 13
    sget-object v4, Lcom/google/android/gms/internal/ads/Xt;->e:Lcom/google/android/gms/internal/ads/Zx0;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/jf0;-><init>(LQ1/y;LQ1/v;Lcom/google/android/gms/internal/ads/Zx0;Lcom/google/android/gms/internal/ads/kf0;Lcom/google/android/gms/internal/ads/dy;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LP1/W;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/jf0;->a(Ljava/lang/String;)Lm3/d;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, LP1/W;->c:LQ1/v;

    .line 27
    .line 28
    iget-object v1, p0, LP1/W;->d:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, LQ1/v;->b(Ljava/lang/String;Ljava/util/Map;)LQ1/u;

    .line 32
    .line 33
    .line 34
    return-void
.end method
