.class public abstract Lcom/google/android/gms/internal/ads/Wu0;
.super Lcom/google/android/gms/internal/ads/fu0;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field final transient u:Lcom/google/android/gms/internal/ads/Ru0;

.field final transient v:I


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Ru0;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/fu0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wu0;->u:Lcom/google/android/gms/internal/ads/Ru0;

    iput p2, p0, Lcom/google/android/gms/internal/ads/Wu0;->v:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    throw p1
.end method

.method final b()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    const-string v1, "unreachable"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final c()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    throw v0
.end method

.method final synthetic d()Ljava/util/Collection;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Vu0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Vu0;-><init>(Lcom/google/android/gms/internal/ads/Wu0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method final f()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    const-string v1, "should never be called"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/eu0;->g(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final bridge synthetic k()Ljava/util/Collection;
    .locals 1

    .line 1
    const/4 v0, 0x0

    throw v0
.end method

.method public synthetic m()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wu0;->u:Lcom/google/android/gms/internal/ads/Ru0;

    return-object v0
.end method

.method public final zzf()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
