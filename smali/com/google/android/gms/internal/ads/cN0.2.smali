.class final Lcom/google/android/gms/internal/ads/cN0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pN0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/YM0;

.field private final b:Lcom/google/android/gms/internal/ads/AN0;

.field private final c:Z

.field private final d:Lcom/google/android/gms/internal/ads/dM0;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/AN0;Lcom/google/android/gms/internal/ads/dM0;Lcom/google/android/gms/internal/ads/YM0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cN0;->b:Lcom/google/android/gms/internal/ads/AN0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/cN0;->c:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/cN0;->d:Lcom/google/android/gms/internal/ads/dM0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/cN0;->a:Lcom/google/android/gms/internal/ads/YM0;

    return-void
.end method

.method static b(Lcom/google/android/gms/internal/ads/AN0;Lcom/google/android/gms/internal/ads/dM0;Lcom/google/android/gms/internal/ads/YM0;)Lcom/google/android/gms/internal/ads/cN0;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/cN0;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/cN0;-><init>(Lcom/google/android/gms/internal/ads/AN0;Lcom/google/android/gms/internal/ads/dM0;Lcom/google/android/gms/internal/ads/YM0;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/ads/qM0;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qM0;->zzt:Lcom/google/android/gms/internal/ads/BN0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/BN0;->g()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/cN0;->c:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1
.end method

.method public final g(Ljava/lang/Object;)I
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/ads/qM0;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qM0;->zzt:Lcom/google/android/gms/internal/ads/BN0;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/cN0;->c:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cN0;->b:Lcom/google/android/gms/internal/ads/AN0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/AN0;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cN0;->d:Lcom/google/android/gms/internal/ads/dM0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/dM0;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/ads/qM0;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qM0;->zzt:Lcom/google/android/gms/internal/ads/BN0;

    .line 5
    .line 6
    check-cast p2, Lcom/google/android/gms/internal/ads/qM0;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/qM0;->zzt:Lcom/google/android/gms/internal/ads/BN0;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/cN0;->c:Z

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_1
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    throw p1
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cN0;->b:Lcom/google/android/gms/internal/ads/AN0;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/rN0;->i(Lcom/google/android/gms/internal/ads/AN0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/cN0;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cN0;->d:Lcom/google/android/gms/internal/ads/dM0;

    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/rN0;->h(Lcom/google/android/gms/internal/ads/dM0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final l(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/PN0;)V
    .locals 0

    .line 1
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final m(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/kN0;Lcom/google/android/gms/internal/ads/cM0;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/cN0;->b:Lcom/google/android/gms/internal/ads/AN0;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/AN0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    throw p1
.end method

.method public final n(Ljava/lang/Object;[BIILcom/google/android/gms/internal/ads/BL0;)V
    .locals 0

    .line 1
    move-object p2, p1

    .line 2
    check-cast p2, Lcom/google/android/gms/internal/ads/qM0;

    .line 3
    .line 4
    iget-object p3, p2, Lcom/google/android/gms/internal/ads/qM0;->zzt:Lcom/google/android/gms/internal/ads/BN0;

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/ads/BN0;->a()Lcom/google/android/gms/internal/ads/BN0;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    if-eq p3, p4, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/BN0;->b()Lcom/google/android/gms/internal/ads/BN0;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p2, Lcom/google/android/gms/internal/ads/qM0;->zzt:Lcom/google/android/gms/internal/ads/BN0;

    .line 18
    .line 19
    :goto_0
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    throw p1
.end method

.method public final zza()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cN0;->a:Lcom/google/android/gms/internal/ads/YM0;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/qM0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/qM0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qM0;->M()Lcom/google/android/gms/internal/ads/qM0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/YM0;->s()Lcom/google/android/gms/internal/ads/XM0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/XM0;->i()Lcom/google/android/gms/internal/ads/YM0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
