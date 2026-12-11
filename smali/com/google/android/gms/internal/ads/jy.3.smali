.class public final Lcom/google/android/gms/internal/ads/jy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LQ1/a;

.field private final b:Landroid/content/Context;

.field private final c:J

.field private final d:Ljava/lang/ref/WeakReference;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/iy;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/iy;->d()LQ1/a;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jy;->a:LQ1/a;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/iy;->e()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jy;->b:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/iy;->g()Ljava/lang/ref/WeakReference;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jy;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/iy;->f()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/jy;->c:J

    return-void
.end method

.method static j()I
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/oi;->T:Lcom/google/android/gms/internal/ads/fi;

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
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method


# virtual methods
.method final a()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jy;->b:Landroid/content/Context;

    return-object v0
.end method

.method final b()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jy;->b:Landroid/content/Context;

    return-object v0
.end method

.method final c()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jy;->d:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method final d()LQ1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jy;->a:LQ1/a;

    .line 2
    .line 3
    return-object v0
.end method

.method final e()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, LL1/t;->g()LP1/F0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jy;->a:LQ1/a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/jy;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, v1, LQ1/a;->r:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, LP1/F0;->R(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method final f()Lcom/google/android/gms/internal/ads/fy;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/fy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jy;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/jy;->a:LQ1/a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/fy;-><init>(Landroid/content/Context;LQ1/a;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final g()LL1/k;
    .locals 3

    .line 1
    new-instance v0, LL1/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jy;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/jy;->a:LQ1/a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, LL1/k;-><init>(Landroid/content/Context;LQ1/a;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method final h()Lcom/google/android/gms/internal/ads/Kj;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Kj;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jy;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Kj;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method final i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/jy;->c:J

    return-wide v0
.end method
