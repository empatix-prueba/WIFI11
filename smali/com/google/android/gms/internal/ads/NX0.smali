.class final Lcom/google/android/gms/internal/ads/NX0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private A:Z

.field private B:J

.field private final a:Lcom/google/android/gms/internal/ads/MX0;

.field private final b:Lcom/google/android/gms/internal/ads/nM;

.field private final c:[J

.field private final d:Landroid/media/AudioTrack;

.field private final e:I

.field private final f:J

.field private final g:Z

.field private final h:Lcom/google/android/gms/internal/ads/aX0;

.field private i:F

.field private j:J

.field private k:J

.field private l:J

.field private m:Ljava/lang/reflect/Method;

.field private n:J

.field private o:J

.field private p:J

.field private q:J

.field private r:J

.field private s:I

.field private t:I

.field private u:J

.field private v:J

.field private w:J

.field private x:J

.field private y:J

.field private z:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/MX0;Lcom/google/android/gms/internal/ads/nM;Landroid/media/AudioTrack;III)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/NX0;->a:Lcom/google/android/gms/internal/ads/MX0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/NX0;->b:Lcom/google/android/gms/internal/ads/nM;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/NX0;->d:Landroid/media/AudioTrack;

    .line 9
    .line 10
    :try_start_0
    const-class p2, Landroid/media/AudioTrack;

    .line 11
    .line 12
    const-string v0, "getLatency"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/NX0;->m:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    :catch_0
    const/16 p2, 0xa

    .line 22
    .line 23
    new-array p2, p2, [J

    .line 24
    .line 25
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/NX0;->c:[J

    .line 26
    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/NX0;->z:J

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/NX0;->y:J

    .line 35
    .line 36
    new-instance p2, Lcom/google/android/gms/internal/ads/aX0;

    .line 37
    .line 38
    invoke-direct {p2, p3, p1}, Lcom/google/android/gms/internal/ads/aX0;-><init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/MX0;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/NX0;->h:Lcom/google/android/gms/internal/ads/aX0;

    .line 42
    .line 43
    invoke-virtual {p3}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/google/android/gms/internal/ads/NX0;->e:I

    .line 48
    .line 49
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/zb0;->a(I)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/NX0;->g:Z

    .line 54
    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    div-int/2addr p6, p5

    .line 58
    int-to-long p2, p6

    .line 59
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/ads/zb0;->N(JI)J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-wide p1, v0

    .line 65
    :goto_0
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/NX0;->f:J

    .line 66
    .line 67
    const-wide/16 p1, 0x0

    .line 68
    .line 69
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/NX0;->q:J

    .line 70
    .line 71
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/NX0;->r:J

    .line 72
    .line 73
    const/4 p3, 0x0

    .line 74
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/NX0;->A:Z

    .line 75
    .line 76
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/NX0;->B:J

    .line 77
    .line 78
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/NX0;->u:J

    .line 79
    .line 80
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/NX0;->v:J

    .line 81
    .line 82
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/NX0;->o:J

    .line 83
    .line 84
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/NX0;->n:J

    .line 85
    .line 86
    const/high16 p1, 0x3f800000    # 1.0f

    .line 87
    .line 88
    iput p1, p0, Lcom/google/android/gms/internal/ads/NX0;->i:F

    .line 89
    .line 90
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/NX0;->j:J

    .line 91
    .line 92
    return-void
.end method

.method private final g(J)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/NX0;->j:J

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
    if-eqz v4, :cond_1

    .line 11
    .line 12
    cmp-long v4, p1, v0

    .line 13
    .line 14
    if-gez v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v4, p0, Lcom/google/android/gms/internal/ads/NX0;->i:F

    .line 18
    .line 19
    sub-long/2addr p1, v0

    .line 20
    invoke-static {p1, p2, v4}, Lcom/google/android/gms/internal/ads/zb0;->S(JF)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/NX0;->b:Lcom/google/android/gms/internal/ads/nM;

    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zb0;->L(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/nM;->zza()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    sub-long/2addr v0, p1

    .line 35
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/NX0;->j:J

    .line 36
    .line 37
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/NX0;->a:Lcom/google/android/gms/internal/ads/MX0;

    .line 38
    .line 39
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/MX0;->a(J)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method private final h(J)J
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/NX0;->t:I

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/NX0;->u:J

    .line 11
    .line 12
    cmp-long p1, p1, v1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/NX0;->l()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iget v0, p0, Lcom/google/android/gms/internal/ads/NX0;->e:I

    .line 21
    .line 22
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zb0;->N(JI)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/NX0;->j()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/NX0;->k:J

    .line 33
    .line 34
    add-long/2addr p1, v3

    .line 35
    iget v0, p0, Lcom/google/android/gms/internal/ads/NX0;->i:F

    .line 36
    .line 37
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zb0;->R(JF)J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    :goto_0
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/NX0;->n:J

    .line 42
    .line 43
    sub-long/2addr p1, v3

    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/NX0;->u:J

    .line 51
    .line 52
    cmp-long v0, v3, v1

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/NX0;->x:J

    .line 57
    .line 58
    iget v2, p0, Lcom/google/android/gms/internal/ads/NX0;->e:I

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zb0;->N(JI)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    :cond_2
    return-wide p1
.end method

.method private final i()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/NX0;->k:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/android/gms/internal/ads/NX0;->t:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/NX0;->s:I

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/NX0;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/NX0;->y:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/NX0;->z:J

    return-void
.end method

.method private final j()J
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/NX0;->k()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/ads/NX0;->e:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zb0;->N(JI)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method private final k()J
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/NX0;->u:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/NX0;->l()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/NX0;->x:J

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/NX0;->b:Lcom/google/android/gms/internal/ads/nM;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/nM;->zzb()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/NX0;->p:J

    .line 30
    .line 31
    sub-long v4, v0, v4

    .line 32
    .line 33
    const-wide/16 v6, 0x5

    .line 34
    .line 35
    cmp-long v4, v4, v6

    .line 36
    .line 37
    if-ltz v4, :cond_6

    .line 38
    .line 39
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/NX0;->d:Landroid/media/AudioTrack;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x1

    .line 49
    if-ne v5, v6, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    int-to-long v6, v4

    .line 57
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const-wide v8, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v6, v8

    .line 65
    const/16 v8, 0x1d

    .line 66
    .line 67
    if-gt v4, v8, :cond_3

    .line 68
    .line 69
    const-wide/16 v8, 0x0

    .line 70
    .line 71
    cmp-long v4, v6, v8

    .line 72
    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    iget-wide v10, p0, Lcom/google/android/gms/internal/ads/NX0;->q:J

    .line 76
    .line 77
    cmp-long v4, v10, v8

    .line 78
    .line 79
    if-lez v4, :cond_2

    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    if-ne v5, v4, :cond_2

    .line 83
    .line 84
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/NX0;->v:J

    .line 85
    .line 86
    cmp-long v2, v4, v2

    .line 87
    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/NX0;->v:J

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/NX0;->v:J

    .line 94
    .line 95
    :cond_3
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/NX0;->q:J

    .line 96
    .line 97
    cmp-long v2, v2, v6

    .line 98
    .line 99
    if-lez v2, :cond_4

    .line 100
    .line 101
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/NX0;->r:J

    .line 102
    .line 103
    const-wide/16 v4, 0x1

    .line 104
    .line 105
    add-long/2addr v2, v4

    .line 106
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/NX0;->r:J

    .line 107
    .line 108
    :cond_4
    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/NX0;->q:J

    .line 109
    .line 110
    :cond_5
    :goto_0
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/NX0;->p:J

    .line 111
    .line 112
    :cond_6
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/NX0;->q:J

    .line 113
    .line 114
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/NX0;->B:J

    .line 115
    .line 116
    add-long/2addr v0, v2

    .line 117
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/NX0;->r:J

    .line 118
    .line 119
    const/16 v4, 0x20

    .line 120
    .line 121
    shl-long/2addr v2, v4

    .line 122
    add-long/2addr v0, v2

    .line 123
    return-wide v0
.end method

.method private final l()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/NX0;->d:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/NX0;->w:J

    .line 14
    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/NX0;->b:Lcom/google/android/gms/internal/ads/nM;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/nM;->zzb()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zb0;->M(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/NX0;->u:J

    .line 27
    .line 28
    sub-long/2addr v0, v2

    .line 29
    iget v2, p0, Lcom/google/android/gms/internal/ads/NX0;->i:F

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zb0;->R(JF)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget v2, p0, Lcom/google/android/gms/internal/ads/NX0;->e:I

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zb0;->O(JI)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/NX0;->w:J

    .line 42
    .line 43
    add-long/2addr v2, v0

    .line 44
    return-wide v2
.end method


# virtual methods
.method public final a()J
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/NX0;->d:Landroid/media/AudioTrack;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x3

    .line 14
    const-wide/16 v5, 0x3e8

    .line 15
    .line 16
    const-wide/16 v7, 0x0

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/NX0;->b:Lcom/google/android/gms/internal/ads/nM;

    .line 21
    .line 22
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/nM;->b()J

    .line 23
    .line 24
    .line 25
    move-result-wide v9

    .line 26
    div-long v12, v9, v5

    .line 27
    .line 28
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/NX0;->l:J

    .line 29
    .line 30
    sub-long v9, v12, v9

    .line 31
    .line 32
    const-wide/16 v14, 0x7530

    .line 33
    .line 34
    cmp-long v3, v9, v14

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    if-ltz v3, :cond_3

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/NX0;->j()J

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    cmp-long v3, v10, v7

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    :cond_0
    move-wide/from16 v18, v5

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_1
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/NX0;->c:[J

    .line 52
    .line 53
    iget v14, v0, Lcom/google/android/gms/internal/ads/NX0;->s:I

    .line 54
    .line 55
    iget v15, v0, Lcom/google/android/gms/internal/ads/NX0;->i:F

    .line 56
    .line 57
    invoke-static {v10, v11, v15}, Lcom/google/android/gms/internal/ads/zb0;->S(JF)J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    sub-long/2addr v10, v12

    .line 62
    aput-wide v10, v3, v14

    .line 63
    .line 64
    iget v10, v0, Lcom/google/android/gms/internal/ads/NX0;->s:I

    .line 65
    .line 66
    add-int/2addr v10, v1

    .line 67
    const/16 v11, 0xa

    .line 68
    .line 69
    rem-int/2addr v10, v11

    .line 70
    iput v10, v0, Lcom/google/android/gms/internal/ads/NX0;->s:I

    .line 71
    .line 72
    iget v10, v0, Lcom/google/android/gms/internal/ads/NX0;->t:I

    .line 73
    .line 74
    if-ge v10, v11, :cond_2

    .line 75
    .line 76
    add-int/2addr v10, v1

    .line 77
    iput v10, v0, Lcom/google/android/gms/internal/ads/NX0;->t:I

    .line 78
    .line 79
    :cond_2
    iput-wide v12, v0, Lcom/google/android/gms/internal/ads/NX0;->l:J

    .line 80
    .line 81
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/NX0;->k:J

    .line 82
    .line 83
    move v10, v9

    .line 84
    :goto_0
    iget v11, v0, Lcom/google/android/gms/internal/ads/NX0;->t:I

    .line 85
    .line 86
    if-ge v10, v11, :cond_3

    .line 87
    .line 88
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/NX0;->k:J

    .line 89
    .line 90
    aget-wide v16, v3, v10

    .line 91
    .line 92
    move-wide/from16 v18, v5

    .line 93
    .line 94
    int-to-long v5, v11

    .line 95
    div-long v16, v16, v5

    .line 96
    .line 97
    add-long v14, v14, v16

    .line 98
    .line 99
    iput-wide v14, v0, Lcom/google/android/gms/internal/ads/NX0;->k:J

    .line 100
    .line 101
    add-int/2addr v10, v1

    .line 102
    move-wide/from16 v5, v18

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move-wide/from16 v18, v5

    .line 106
    .line 107
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/NX0;->g:Z

    .line 108
    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/NX0;->m:Ljava/lang/reflect/Method;

    .line 112
    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/NX0;->o:J

    .line 116
    .line 117
    sub-long v5, v12, v5

    .line 118
    .line 119
    const-wide/32 v10, 0x7a120

    .line 120
    .line 121
    .line 122
    cmp-long v5, v5, v10

    .line 123
    .line 124
    if-ltz v5, :cond_5

    .line 125
    .line 126
    :try_start_0
    new-array v5, v9, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ljava/lang/Integer;

    .line 133
    .line 134
    sget-object v5, Lcom/google/android/gms/internal/ads/zb0;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    int-to-long v5, v3

    .line 141
    mul-long v5, v5, v18

    .line 142
    .line 143
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/NX0;->f:J

    .line 144
    .line 145
    sub-long/2addr v5, v9

    .line 146
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/NX0;->n:J

    .line 147
    .line 148
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/NX0;->n:J

    .line 153
    .line 154
    const-wide/32 v9, 0x4c4b40

    .line 155
    .line 156
    .line 157
    cmp-long v3, v5, v9

    .line 158
    .line 159
    if-lez v3, :cond_4

    .line 160
    .line 161
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/NX0;->a:Lcom/google/android/gms/internal/ads/MX0;

    .line 162
    .line 163
    invoke-interface {v3, v5, v6}, Lcom/google/android/gms/internal/ads/MX0;->d(J)V

    .line 164
    .line 165
    .line 166
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/NX0;->n:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catch_0
    const/4 v3, 0x0

    .line 170
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/NX0;->m:Ljava/lang/reflect/Method;

    .line 171
    .line 172
    :cond_4
    :goto_1
    iput-wide v12, v0, Lcom/google/android/gms/internal/ads/NX0;->o:J

    .line 173
    .line 174
    :cond_5
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/NX0;->h:Lcom/google/android/gms/internal/ads/aX0;

    .line 175
    .line 176
    iget v14, v0, Lcom/google/android/gms/internal/ads/NX0;->i:F

    .line 177
    .line 178
    invoke-direct {v0, v12, v13}, Lcom/google/android/gms/internal/ads/NX0;->h(J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v15

    .line 182
    invoke-virtual/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/aX0;->a(JFJ)V

    .line 183
    .line 184
    .line 185
    :goto_2
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/NX0;->b:Lcom/google/android/gms/internal/ads/nM;

    .line 186
    .line 187
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/nM;->b()J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    div-long v5, v5, v18

    .line 192
    .line 193
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/NX0;->h:Lcom/google/android/gms/internal/ads/aX0;

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/aX0;->b()Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-eqz v9, :cond_6

    .line 200
    .line 201
    iget v10, v0, Lcom/google/android/gms/internal/ads/NX0;->i:F

    .line 202
    .line 203
    invoke-virtual {v3, v5, v6, v10}, Lcom/google/android/gms/internal/ads/aX0;->e(JF)J

    .line 204
    .line 205
    .line 206
    move-result-wide v10

    .line 207
    goto :goto_3

    .line 208
    :cond_6
    invoke-direct {v0, v5, v6}, Lcom/google/android/gms/internal/ads/NX0;->h(J)J

    .line 209
    .line 210
    .line 211
    move-result-wide v10

    .line 212
    :goto_3
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-ne v2, v4, :cond_a

    .line 217
    .line 218
    if-nez v9, :cond_7

    .line 219
    .line 220
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/aX0;->c()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_8

    .line 225
    .line 226
    :cond_7
    invoke-direct {v0, v10, v11}, Lcom/google/android/gms/internal/ads/NX0;->g(J)V

    .line 227
    .line 228
    .line 229
    :cond_8
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/NX0;->z:J

    .line 230
    .line 231
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    cmp-long v3, v1, v3

    .line 237
    .line 238
    if-eqz v3, :cond_9

    .line 239
    .line 240
    sub-long v1, v5, v1

    .line 241
    .line 242
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/NX0;->y:J

    .line 243
    .line 244
    sub-long v3, v10, v3

    .line 245
    .line 246
    iget v9, v0, Lcom/google/android/gms/internal/ads/NX0;->i:F

    .line 247
    .line 248
    invoke-static {v1, v2, v9}, Lcom/google/android/gms/internal/ads/zb0;->R(JF)J

    .line 249
    .line 250
    .line 251
    move-result-wide v1

    .line 252
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/NX0;->y:J

    .line 253
    .line 254
    add-long/2addr v12, v1

    .line 255
    sub-long v14, v12, v10

    .line 256
    .line 257
    cmp-long v3, v3, v7

    .line 258
    .line 259
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v7

    .line 263
    if-eqz v3, :cond_9

    .line 264
    .line 265
    const-wide/32 v3, 0xf4240

    .line 266
    .line 267
    .line 268
    cmp-long v3, v7, v3

    .line 269
    .line 270
    if-gez v3, :cond_9

    .line 271
    .line 272
    const-wide/16 v3, 0xa

    .line 273
    .line 274
    mul-long/2addr v1, v3

    .line 275
    const-wide/16 v3, 0x64

    .line 276
    .line 277
    div-long/2addr v1, v3

    .line 278
    sub-long v3, v12, v1

    .line 279
    .line 280
    add-long/2addr v12, v1

    .line 281
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 282
    .line 283
    .line 284
    move-result-wide v1

    .line 285
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 286
    .line 287
    .line 288
    move-result-wide v10

    .line 289
    :cond_9
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/NX0;->z:J

    .line 290
    .line 291
    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/NX0;->y:J

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_a
    if-eq v2, v1, :cond_b

    .line 295
    .line 296
    :goto_4
    return-wide v10

    .line 297
    :cond_b
    invoke-direct {v0, v10, v11}, Lcom/google/android/gms/internal/ads/NX0;->g(J)V

    .line 298
    .line 299
    .line 300
    return-wide v10
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/NX0;->u:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/NX0;->b:Lcom/google/android/gms/internal/ads/nM;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/nM;->zzb()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zb0;->M(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/NX0;->u:J

    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/NX0;->j()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/NX0;->j:J

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/NX0;->h:Lcom/google/android/gms/internal/ads/aX0;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/aX0;->d()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/NX0;->d:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x3

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final d(J)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/NX0;->v:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long p1, p1, v0

    .line 15
    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/NX0;->b:Lcom/google/android/gms/internal/ads/nM;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/nM;->zzb()J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/NX0;->v:J

    .line 25
    .line 26
    sub-long/2addr p1, v0

    .line 27
    const-wide/16 v0, 0xc8

    .line 28
    .line 29
    cmp-long p1, p1, v0

    .line 30
    .line 31
    if-ltz p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public final e(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/NX0;->k()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/NX0;->w:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/NX0;->b:Lcom/google/android/gms/internal/ads/nM;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/nM;->zzb()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zb0;->M(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/NX0;->u:J

    .line 18
    .line 19
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/NX0;->x:J

    .line 20
    .line 21
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/NX0;->i()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/NX0;->u:J

    .line 5
    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/NX0;->h:Lcom/google/android/gms/internal/ads/aX0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/aX0;->d()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/NX0;->k()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/NX0;->w:J

    .line 25
    .line 26
    return-void
.end method
