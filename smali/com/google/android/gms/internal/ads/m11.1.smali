.class final Lcom/google/android/gms/internal/ads/m11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/i01;
.implements Lcom/google/android/gms/internal/ads/h01;


# instance fields
.field private final r:Lcom/google/android/gms/internal/ads/i01;

.field private final s:J

.field private t:Lcom/google/android/gms/internal/ads/h01;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/i01;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m11;->r:Lcom/google/android/gms/internal/ads/i01;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/m11;->s:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/ES0;)Z
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/ES0;->a:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/m11;->s:J

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ES0;->a()Lcom/google/android/gms/internal/ads/DS0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sub-long/2addr v0, v2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/DS0;->a(J)Lcom/google/android/gms/internal/ads/DS0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/DS0;->d()Lcom/google/android/gms/internal/ads/ES0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m11;->r:Lcom/google/android/gms/internal/ads/i01;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/i01;->a(Lcom/google/android/gms/internal/ads/ES0;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m11;->r:Lcom/google/android/gms/internal/ads/i01;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/i01;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Lcom/google/android/gms/internal/ads/p11;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m11;->r:Lcom/google/android/gms/internal/ads/i01;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/i01;->c()Lcom/google/android/gms/internal/ads/p11;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m11;->r:Lcom/google/android/gms/internal/ads/i01;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/i01;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    return-wide v2

    .line 14
    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/m11;->s:J

    .line 15
    .line 16
    add-long/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method public final bridge synthetic e(Lcom/google/android/gms/internal/ads/h11;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/i01;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/m11;->t:Lcom/google/android/gms/internal/ads/h01;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/g11;->e(Lcom/google/android/gms/internal/ads/h11;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/m11;->s:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/m11;->r:Lcom/google/android/gms/internal/ads/i01;

    .line 4
    .line 5
    sub-long/2addr p1, v0

    .line 6
    invoke-interface {v2, p1, p2}, Lcom/google/android/gms/internal/ads/i01;->f(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/i01;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/m11;->t:Lcom/google/android/gms/internal/ads/h01;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/h01;->g(Lcom/google/android/gms/internal/ads/i01;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m11;->r:Lcom/google/android/gms/internal/ads/i01;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/i01;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i(JZ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/m11;->s:J

    .line 2
    .line 3
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/m11;->r:Lcom/google/android/gms/internal/ads/i01;

    .line 4
    .line 5
    sub-long/2addr p1, v0

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {p3, p1, p2, v0}, Lcom/google/android/gms/internal/ads/i01;->i(JZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j()Lcom/google/android/gms/internal/ads/i01;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m11;->r:Lcom/google/android/gms/internal/ads/i01;

    return-object v0
.end method

.method public final l([Lcom/google/android/gms/internal/ads/e;[Z[Lcom/google/android/gms/internal/ads/f11;[ZJ)J
    .locals 11

    .line 1
    array-length v0, p3

    .line 2
    new-array v4, v0, [Lcom/google/android/gms/internal/ads/f11;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    array-length v2, p3

    .line 7
    const/4 v8, 0x0

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    aget-object v2, p3, v1

    .line 11
    .line 12
    check-cast v2, Lcom/google/android/gms/internal/ads/l11;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/l11;->d()Lcom/google/android/gms/internal/ads/f11;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    :cond_0
    aput-object v8, v4, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/m11;->r:Lcom/google/android/gms/internal/ads/i01;

    .line 26
    .line 27
    iget-wide v9, p0, Lcom/google/android/gms/internal/ads/m11;->s:J

    .line 28
    .line 29
    sub-long v6, p5, v9

    .line 30
    .line 31
    move-object v2, p1

    .line 32
    move-object v3, p2

    .line 33
    move-object v5, p4

    .line 34
    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/i01;->l([Lcom/google/android/gms/internal/ads/e;[Z[Lcom/google/android/gms/internal/ads/f11;[ZJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    :goto_1
    array-length v1, p3

    .line 39
    if-ge v0, v1, :cond_5

    .line 40
    .line 41
    aget-object v1, v4, v0

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    aput-object v8, p3, v0

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    aget-object v2, p3, v0

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    check-cast v2, Lcom/google/android/gms/internal/ads/l11;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/l11;->d()Lcom/google/android/gms/internal/ads/f11;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eq v2, v1, :cond_4

    .line 59
    .line 60
    :cond_3
    new-instance v2, Lcom/google/android/gms/internal/ads/l11;

    .line 61
    .line 62
    invoke-direct {v2, v1, v9, v10}, Lcom/google/android/gms/internal/ads/l11;-><init>(Lcom/google/android/gms/internal/ads/f11;J)V

    .line 63
    .line 64
    .line 65
    aput-object v2, p3, v0

    .line 66
    .line 67
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    add-long/2addr p1, v9

    .line 71
    return-wide p1
.end method

.method public final m(JLcom/google/android/gms/internal/ads/qT0;)J
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/m11;->s:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/m11;->r:Lcom/google/android/gms/internal/ads/i01;

    .line 4
    .line 5
    sub-long/2addr p1, v0

    .line 6
    invoke-interface {v2, p1, p2, p3}, Lcom/google/android/gms/internal/ads/i01;->m(JLcom/google/android/gms/internal/ads/qT0;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    add-long/2addr p1, v0

    .line 11
    return-wide p1
.end method

.method public final o(J)J
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/m11;->s:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/m11;->r:Lcom/google/android/gms/internal/ads/i01;

    .line 4
    .line 5
    sub-long/2addr p1, v0

    .line 6
    invoke-interface {v2, p1, p2}, Lcom/google/android/gms/internal/ads/i01;->o(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    add-long/2addr p1, v0

    .line 11
    return-wide p1
.end method

.method public final r(Lcom/google/android/gms/internal/ads/h01;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m11;->t:Lcom/google/android/gms/internal/ads/h01;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/m11;->s:J

    .line 4
    .line 5
    sub-long/2addr p2, v0

    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/m11;->r:Lcom/google/android/gms/internal/ads/i01;

    .line 7
    .line 8
    invoke-interface {p1, p0, p2, p3}, Lcom/google/android/gms/internal/ads/i01;->r(Lcom/google/android/gms/internal/ads/h01;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final zzh()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m11;->r:Lcom/google/android/gms/internal/ads/i01;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/i01;->zzh()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    return-wide v2

    .line 17
    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/m11;->s:J

    .line 18
    .line 19
    add-long/2addr v0, v2

    .line 20
    return-wide v0
.end method

.method public final zzi()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m11;->r:Lcom/google/android/gms/internal/ads/i01;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/i01;->zzi()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    return-wide v2

    .line 14
    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/m11;->s:J

    .line 15
    .line 16
    add-long/2addr v0, v2

    .line 17
    return-wide v0
.end method
