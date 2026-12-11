.class public final Lcom/google/android/gms/internal/ads/c01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/i01;
.implements Lcom/google/android/gms/internal/ads/h01;


# instance fields
.field public final r:Lcom/google/android/gms/internal/ads/k01;

.field private final s:J

.field private final t:Lcom/google/android/gms/internal/ads/p;

.field private u:Lcom/google/android/gms/internal/ads/n01;

.field private v:Lcom/google/android/gms/internal/ads/i01;

.field private w:Lcom/google/android/gms/internal/ads/h01;

.field private x:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/k01;Lcom/google/android/gms/internal/ads/p;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c01;->r:Lcom/google/android/gms/internal/ads/k01;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/c01;->t:Lcom/google/android/gms/internal/ads/p;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/c01;->s:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/c01;->x:J

    return-void
.end method

.method private final t(J)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/c01;->x:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    return-wide p1
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/ES0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c01;->v:Lcom/google/android/gms/internal/ads/i01;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/i01;->a(Lcom/google/android/gms/internal/ads/ES0;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c01;->v:Lcom/google/android/gms/internal/ads/i01;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/i01;->b()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c01;->u:Lcom/google/android/gms/internal/ads/n01;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/n01;->k()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final c()Lcom/google/android/gms/internal/ads/p11;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c01;->v:Lcom/google/android/gms/internal/ads/i01;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zb0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/i01;->c()Lcom/google/android/gms/internal/ads/p11;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c01;->v:Lcom/google/android/gms/internal/ads/i01;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zb0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/i01;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final bridge synthetic e(Lcom/google/android/gms/internal/ads/h11;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/i01;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/c01;->w:Lcom/google/android/gms/internal/ads/h01;

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/gms/internal/ads/zb0;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/g11;->e(Lcom/google/android/gms/internal/ads/h11;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c01;->v:Lcom/google/android/gms/internal/ads/i01;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zb0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/i01;->f(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/i01;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/c01;->w:Lcom/google/android/gms/internal/ads/h01;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/zb0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/h01;->g(Lcom/google/android/gms/internal/ads/i01;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c01;->v:Lcom/google/android/gms/internal/ads/i01;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/i01;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final i(JZ)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/c01;->v:Lcom/google/android/gms/internal/ads/i01;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/zb0;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p3, p1, p2, v0}, Lcom/google/android/gms/internal/ads/i01;->i(JZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/c01;->s:J

    return-wide v0
.end method

.method public final k(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/c01;->x:J

    return-void
.end method

.method public final l([Lcom/google/android/gms/internal/ads/e;[Z[Lcom/google/android/gms/internal/ads/f11;[ZJ)J
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/c01;->x:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/c01;->s:J

    .line 13
    .line 14
    cmp-long v4, p5, v4

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    move-wide v10, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide/from16 v10, p5

    .line 21
    .line 22
    :goto_0
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/c01;->x:J

    .line 23
    .line 24
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/c01;->v:Lcom/google/android/gms/internal/ads/i01;

    .line 25
    .line 26
    sget-object v0, Lcom/google/android/gms/internal/ads/zb0;->a:Ljava/lang/String;

    .line 27
    .line 28
    move-object v6, p1

    .line 29
    move-object v7, p2

    .line 30
    move-object v8, p3

    .line 31
    move-object/from16 v9, p4

    .line 32
    .line 33
    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/i01;->l([Lcom/google/android/gms/internal/ads/e;[Z[Lcom/google/android/gms/internal/ads/f11;[ZJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    return-wide p1
.end method

.method public final m(JLcom/google/android/gms/internal/ads/qT0;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c01;->v:Lcom/google/android/gms/internal/ads/i01;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zb0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/i01;->m(JLcom/google/android/gms/internal/ads/qT0;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/c01;->x:J

    return-wide v0
.end method

.method public final o(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c01;->v:Lcom/google/android/gms/internal/ads/i01;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zb0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/i01;->o(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final p(Lcom/google/android/gms/internal/ads/n01;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c01;->u:Lcom/google/android/gms/internal/ads/n01;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ht0;->i(Z)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c01;->u:Lcom/google/android/gms/internal/ads/n01;

    .line 12
    .line 13
    return-void
.end method

.method public final q(Lcom/google/android/gms/internal/ads/k01;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/c01;->s:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/c01;->t(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/c01;->u:Lcom/google/android/gms/internal/ads/n01;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/c01;->t:Lcom/google/android/gms/internal/ads/p;

    .line 13
    .line 14
    invoke-interface {v2, p1, v3, v0, v1}, Lcom/google/android/gms/internal/ads/n01;->a(Lcom/google/android/gms/internal/ads/k01;Lcom/google/android/gms/internal/ads/p;J)Lcom/google/android/gms/internal/ads/i01;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c01;->v:Lcom/google/android/gms/internal/ads/i01;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/c01;->w:Lcom/google/android/gms/internal/ads/h01;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {p1, p0, v0, v1}, Lcom/google/android/gms/internal/ads/i01;->r(Lcom/google/android/gms/internal/ads/h01;J)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final r(Lcom/google/android/gms/internal/ads/h01;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c01;->w:Lcom/google/android/gms/internal/ads/h01;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/c01;->v:Lcom/google/android/gms/internal/ads/i01;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/c01;->s:J

    .line 8
    .line 9
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/c01;->t(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p2

    .line 13
    invoke-interface {p1, p0, p2, p3}, Lcom/google/android/gms/internal/ads/i01;->r(Lcom/google/android/gms/internal/ads/h01;J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c01;->v:Lcom/google/android/gms/internal/ads/i01;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c01;->u:Lcom/google/android/gms/internal/ads/n01;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/n01;->d(Lcom/google/android/gms/internal/ads/i01;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final zzh()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c01;->v:Lcom/google/android/gms/internal/ads/i01;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zb0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/i01;->zzh()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final zzi()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c01;->v:Lcom/google/android/gms/internal/ads/i01;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zb0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/i01;->zzi()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
