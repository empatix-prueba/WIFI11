.class final Lcom/google/android/gms/internal/ads/Vs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/google/android/gms/common/util/f;

.field private c:LP1/q0;

.field private d:Lcom/google/android/gms/internal/ads/at;


# direct methods
.method synthetic constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Vs;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vs;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-object p0
.end method

.method public final b(Lcom/google/android/gms/common/util/f;)Lcom/google/android/gms/internal/ads/Vs;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vs;->b:Lcom/google/android/gms/common/util/f;

    .line 5
    .line 6
    return-object p0
.end method

.method public final c(LP1/q0;)Lcom/google/android/gms/internal/ads/Vs;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vs;->c:LP1/q0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/at;)Lcom/google/android/gms/internal/ads/Vs;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vs;->d:Lcom/google/android/gms/internal/ads/at;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/bt;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vs;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/PQ0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vs;->b:Lcom/google/android/gms/common/util/f;

    .line 9
    .line 10
    const-class v1, Lcom/google/android/gms/common/util/f;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/PQ0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vs;->c:LP1/q0;

    .line 16
    .line 17
    const-class v1, LP1/q0;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/PQ0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vs;->d:Lcom/google/android/gms/internal/ads/at;

    .line 23
    .line 24
    const-class v1, Lcom/google/android/gms/internal/ads/at;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/PQ0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/google/android/gms/internal/ads/Ws;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Vs;->a:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Vs;->b:Lcom/google/android/gms/common/util/f;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Vs;->c:LP1/q0;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Vs;->d:Lcom/google/android/gms/internal/ads/at;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Ws;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/util/f;LP1/q0;Lcom/google/android/gms/internal/ads/at;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
