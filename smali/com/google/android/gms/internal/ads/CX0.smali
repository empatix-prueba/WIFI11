.class public final Lcom/google/android/gms/internal/ads/CX0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/qW0;


# static fields
.field private static final p:Ljava/lang/Object;

.field private static q:Ljava/util/concurrent/ScheduledExecutorService;

.field private static r:I


# instance fields
.field private final a:Landroid/media/AudioTrack;

.field private final b:Lcom/google/android/gms/internal/ads/zW0;

.field private c:Lcom/google/android/gms/internal/ads/nX0;

.field private final d:Lcom/google/android/gms/internal/ads/NX0;

.field private final e:Z

.field private final f:I

.field private final g:Lcom/google/android/gms/internal/ads/yX0;

.field private final h:Lcom/google/android/gms/internal/ads/FU;

.field private i:Z

.field private j:J

.field private k:J

.field private l:I

.field private m:I

.field private n:Z

.field private final o:Lcom/google/android/gms/internal/ads/GX0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/CX0;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zW0;Lcom/google/android/gms/internal/ads/GX0;Lcom/google/android/gms/internal/ads/nM;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/CX0;->a:Landroid/media/AudioTrack;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/CX0;->b:Lcom/google/android/gms/internal/ads/zW0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/CX0;->o:Lcom/google/android/gms/internal/ads/GX0;

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/FU;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/FU;-><init>(Ljava/lang/Thread;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/CX0;->h:Lcom/google/android/gms/internal/ads/FU;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/FU;->g(Z)V

    .line 23
    .line 24
    .line 25
    iget v0, p2, Lcom/google/android/gms/internal/ads/zW0;->a:I

    .line 26
    .line 27
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zb0;->a(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/CX0;->e:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget v0, p2, Lcom/google/android/gms/internal/ads/zW0;->c:I

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v1, p2, Lcom/google/android/gms/internal/ads/zW0;->a:I

    .line 42
    .line 43
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zb0;->d(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    mul-int/2addr v1, v0

    .line 48
    iput v1, p0, Lcom/google/android/gms/internal/ads/CX0;->f:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, -0x1

    .line 52
    iput v0, p0, Lcom/google/android/gms/internal/ads/CX0;->f:I

    .line 53
    .line 54
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/NX0;

    .line 55
    .line 56
    new-instance v2, Lcom/google/android/gms/internal/ads/pX0;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/ads/pX0;-><init>(Lcom/google/android/gms/internal/ads/CX0;[B)V

    .line 60
    .line 61
    .line 62
    iget v5, p2, Lcom/google/android/gms/internal/ads/zW0;->a:I

    .line 63
    .line 64
    iget v6, p0, Lcom/google/android/gms/internal/ads/CX0;->f:I

    .line 65
    .line 66
    iget v7, p2, Lcom/google/android/gms/internal/ads/zW0;->e:I

    .line 67
    .line 68
    move-object v4, p1

    .line 69
    move-object v3, p4

    .line 70
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/NX0;-><init>(Lcom/google/android/gms/internal/ads/MX0;Lcom/google/android/gms/internal/ads/nM;Landroid/media/AudioTrack;III)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/CX0;->d:Lcom/google/android/gms/internal/ads/NX0;

    .line 74
    .line 75
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    const/16 p2, 0x18

    .line 78
    .line 79
    if-lt p1, p2, :cond_1

    .line 80
    .line 81
    if-eqz p3, :cond_1

    .line 82
    .line 83
    new-instance p1, Lcom/google/android/gms/internal/ads/nX0;

    .line 84
    .line 85
    invoke-direct {p1, v4, p3, v0}, Lcom/google/android/gms/internal/ads/nX0;-><init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/GX0;[B)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/CX0;->c:Lcom/google/android/gms/internal/ads/nX0;

    .line 89
    .line 90
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/CX0;->zzg()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    new-instance p1, Lcom/google/android/gms/internal/ads/yX0;

    .line 97
    .line 98
    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/ads/yX0;-><init>(Lcom/google/android/gms/internal/ads/CX0;[B)V

    .line 99
    .line 100
    .line 101
    move-object v0, p1

    .line 102
    :cond_2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/CX0;->g:Lcom/google/android/gms/internal/ads/yX0;

    .line 103
    .line 104
    return-void
.end method

.method static synthetic i(Landroid/media/AudioTrack;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/FU;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/media/AudioTrack;->flush()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    new-instance p0, Lcom/google/android/gms/internal/ads/dX0;

    .line 23
    .line 24
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/dX0;-><init>(Lcom/google/android/gms/internal/ads/FU;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/CX0;->p:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter p0

    .line 33
    :try_start_1
    sget p1, Lcom/google/android/gms/internal/ads/CX0;->r:I

    .line 34
    .line 35
    add-int/lit8 p1, p1, -0x1

    .line 36
    .line 37
    sput p1, Lcom/google/android/gms/internal/ads/CX0;->r:I

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    sget-object p1, Lcom/google/android/gms/internal/ads/CX0;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/google/android/gms/internal/ads/CX0;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    throw v0

    .line 54
    :cond_2
    :goto_0
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p1

    .line 58
    :catchall_1
    move-exception p0

    .line 59
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    new-instance v1, Lcom/google/android/gms/internal/ads/eX0;

    .line 74
    .line 75
    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/ads/eX0;-><init>(Lcom/google/android/gms/internal/ads/FU;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 79
    .line 80
    .line 81
    :cond_3
    sget-object p1, Lcom/google/android/gms/internal/ads/CX0;->p:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter p1

    .line 84
    :try_start_2
    sget p2, Lcom/google/android/gms/internal/ads/CX0;->r:I

    .line 85
    .line 86
    add-int/lit8 p2, p2, -0x1

    .line 87
    .line 88
    sput p2, Lcom/google/android/gms/internal/ads/CX0;->r:I

    .line 89
    .line 90
    if-nez p2, :cond_5

    .line 91
    .line 92
    sget-object p2, Lcom/google/android/gms/internal/ads/CX0;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 93
    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/google/android/gms/internal/ads/CX0;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catchall_2
    move-exception p0

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    throw v0

    .line 105
    :cond_5
    :goto_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 106
    throw p0

    .line 107
    :goto_3
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 108
    throw p0
.end method

.method private final m()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/CX0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/CX0;->j:J

    .line 6
    .line 7
    iget v2, p0, Lcom/google/android/gms/internal/ads/CX0;->f:I

    .line 8
    .line 9
    sget-object v3, Lcom/google/android/gms/internal/ads/zb0;->a:Ljava/lang/String;

    .line 10
    .line 11
    int-to-long v2, v2

    .line 12
    add-long/2addr v0, v2

    .line 13
    const-wide/16 v4, -0x1

    .line 14
    .line 15
    add-long/2addr v0, v4

    .line 16
    div-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/CX0;->k:J

    .line 19
    .line 20
    return-wide v0
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CX0;->d:Lcom/google/android/gms/internal/ads/NX0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/NX0;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CX0;->a:Landroid/media/AudioTrack;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v1, 0x1d

    .line 17
    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/CX0;->zzg()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/CX0;->g:Lcom/google/android/gms/internal/ads/yX0;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yX0;->a()V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/16 v1, 0x18

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-lt v0, v1, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CX0;->c:Lcom/google/android/gms/internal/ads/nX0;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nX0;->d()V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/CX0;->c:Lcom/google/android/gms/internal/ads/nX0;

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CX0;->a:Landroid/media/AudioTrack;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/CX0;->h:Lcom/google/android/gms/internal/ads/FU;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zb0;->y(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v3, Lcom/google/android/gms/internal/ads/CX0;->p:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v3

    .line 59
    :try_start_0
    sget-object v4, Lcom/google/android/gms/internal/ads/CX0;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 60
    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    const-string v4, "ExoPlayer:AudioTrackReleaseThread"

    .line 64
    .line 65
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zb0;->C(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sput-object v4, Lcom/google/android/gms/internal/ads/CX0;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :goto_0
    sget v4, Lcom/google/android/gms/internal/ads/CX0;->r:I

    .line 75
    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    sput v4, Lcom/google/android/gms/internal/ads/CX0;->r:I

    .line 79
    .line 80
    sget-object v4, Lcom/google/android/gms/internal/ads/CX0;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 81
    .line 82
    new-instance v5, Lcom/google/android/gms/internal/ads/fX0;

    .line 83
    .line 84
    invoke-direct {v5, v0, v2, v1}, Lcom/google/android/gms/internal/ads/fX0;-><init>(Landroid/media/AudioTrack;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/FU;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 88
    .line 89
    const-wide/16 v1, 0x14

    .line 90
    .line 91
    invoke-interface {v4, v5, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 92
    .line 93
    .line 94
    monitor-exit v3

    .line 95
    return-void

    .line 96
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    throw v0
.end method

.method public final b(Ljava/nio/ByteBuffer;IJ)Z
    .locals 10

    .line 1
    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/CX0;->e:Z

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    iget p4, p0, Lcom/google/android/gms/internal/ads/CX0;->l:I

    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/CX0;->b:Lcom/google/android/gms/internal/ads/zW0;

    .line 10
    .line 11
    iget p4, p4, Lcom/google/android/gms/internal/ads/zW0;->a:I

    .line 12
    .line 13
    invoke-static {p4, p1}, Lcom/google/android/gms/internal/ads/bY0;->v(ILjava/nio/ByteBuffer;)I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    iput p4, p0, Lcom/google/android/gms/internal/ads/CX0;->l:I

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/CX0;->m()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v2, 0x18

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-lt p4, v2, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CX0;->a:Landroid/media/AudioTrack;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/AX0;->a(Landroid/media/AudioTrack;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/CX0;->n:Z

    .line 39
    .line 40
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/CX0;->d:Lcom/google/android/gms/internal/ads/NX0;

    .line 41
    .line 42
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/CX0;->a:Landroid/media/AudioTrack;

    .line 43
    .line 44
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/NX0;->a()J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    invoke-virtual {v7}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-static {v8, v9, v6}, Lcom/google/android/gms/internal/ads/zb0;->O(JI)J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    cmp-long v0, v0, v8

    .line 57
    .line 58
    if-lez v0, :cond_2

    .line 59
    .line 60
    move v0, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v0, v3

    .line 63
    :goto_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/CX0;->n:Z

    .line 64
    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v7}, Landroid/media/AudioTrack;->getPlayState()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eq v0, v4, :cond_3

    .line 74
    .line 75
    iget v0, p0, Lcom/google/android/gms/internal/ads/CX0;->m:I

    .line 76
    .line 77
    add-int/2addr v0, v4

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget v0, p0, Lcom/google/android/gms/internal/ads/CX0;->m:I

    .line 80
    .line 81
    :goto_1
    iget v1, p0, Lcom/google/android/gms/internal/ads/CX0;->m:I

    .line 82
    .line 83
    iput v0, p0, Lcom/google/android/gms/internal/ads/CX0;->m:I

    .line 84
    .line 85
    if-le v0, v1, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CX0;->h:Lcom/google/android/gms/internal/ads/FU;

    .line 88
    .line 89
    const/4 v1, -0x1

    .line 90
    sget-object v5, Lcom/google/android/gms/internal/ads/cX0;->a:Lcom/google/android/gms/internal/ads/cX0;

    .line 91
    .line 92
    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/internal/ads/FU;->d(ILcom/google/android/gms/internal/ads/ZR;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/FU;->e()V

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/CX0;->a:Landroid/media/AudioTrack;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-virtual {v1, p1, v5, v4}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-gez p1, :cond_9

    .line 113
    .line 114
    if-lt p4, v2, :cond_6

    .line 115
    .line 116
    const/4 p2, -0x6

    .line 117
    if-eq p1, p2, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    :goto_2
    move v3, v4

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    :goto_3
    const/16 p2, -0x20

    .line 123
    .line 124
    if-ne p1, p2, :cond_7

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    :goto_4
    if-eqz v3, :cond_8

    .line 128
    .line 129
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/CX0;->o:Lcom/google/android/gms/internal/ads/GX0;

    .line 130
    .line 131
    if-eqz p2, :cond_8

    .line 132
    .line 133
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/GX0;->a:Lcom/google/android/gms/internal/ads/LX0;

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/LX0;->i()Lcom/google/android/gms/internal/ads/kW0;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    if-eqz p3, :cond_8

    .line 140
    .line 141
    sget-object p3, Lcom/google/android/gms/internal/ads/fW0;->c:Lcom/google/android/gms/internal/ads/fW0;

    .line 142
    .line 143
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/LX0;->h(Lcom/google/android/gms/internal/ads/fW0;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/LX0;->i()Lcom/google/android/gms/internal/ads/kW0;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/kW0;->a(Lcom/google/android/gms/internal/ads/fW0;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    new-instance p2, Lcom/google/android/gms/internal/ads/pW0;

    .line 154
    .line 155
    invoke-direct {p2, p1, v3}, Lcom/google/android/gms/internal/ads/pW0;-><init>(IZ)V

    .line 156
    .line 157
    .line 158
    throw p2

    .line 159
    :cond_9
    if-ne p1, v0, :cond_a

    .line 160
    .line 161
    move v3, v4

    .line 162
    :cond_a
    if-eqz p3, :cond_b

    .line 163
    .line 164
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/CX0;->j:J

    .line 165
    .line 166
    int-to-long v0, p1

    .line 167
    add-long/2addr p2, v0

    .line 168
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/CX0;->j:J

    .line 169
    .line 170
    return v3

    .line 171
    :cond_b
    if-eqz v3, :cond_c

    .line 172
    .line 173
    iget-wide p3, p0, Lcom/google/android/gms/internal/ads/CX0;->k:J

    .line 174
    .line 175
    iget p1, p0, Lcom/google/android/gms/internal/ads/CX0;->l:I

    .line 176
    .line 177
    int-to-long v0, p1

    .line 178
    int-to-long p1, p2

    .line 179
    mul-long/2addr v0, p1

    .line 180
    add-long/2addr p3, v0

    .line 181
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/CX0;->k:J

    .line 182
    .line 183
    :cond_c
    return v3
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/CX0;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/CX0;->i:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CX0;->d:Lcom/google/android/gms/internal/ads/NX0;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/CX0;->m()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/NX0;->e(J)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CX0;->a:Landroid/media/AudioTrack;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CX0;->d:Lcom/google/android/gms/internal/ads/NX0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/CX0;->m()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/NX0;->d(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CX0;->d:Lcom/google/android/gms/internal/ads/NX0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/NX0;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final f(Lcom/google/android/gms/internal/ads/oW0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CX0;->h:Lcom/google/android/gms/internal/ads/FU;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/FU;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Landroid/media/AudioDeviceInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CX0;->a:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lcom/google/android/gms/internal/ads/UV0;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/UV0;->a()Landroid/media/metrics/LogSessionId;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/ads/RV0;->a()Landroid/media/metrics/LogSessionId;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/TV0;->a(Landroid/media/metrics/LogSessionId;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CX0;->a:Landroid/media/AudioTrack;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zX0;->a(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method final synthetic j()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/CX0;->m()J

    move-result-wide v0

    return-wide v0
.end method

.method final synthetic k()Landroid/media/AudioTrack;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CX0;->a:Landroid/media/AudioTrack;

    return-object v0
.end method

.method final synthetic l()Lcom/google/android/gms/internal/ads/FU;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CX0;->h:Lcom/google/android/gms/internal/ads/FU;

    return-object v0
.end method

.method public final o0(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CX0;->a:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zza()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CX0;->d:Lcom/google/android/gms/internal/ads/NX0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/NX0;->b()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/CX0;->i:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/CX0;->zzg()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CX0;->a:Landroid/media/AudioTrack;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final zzb()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CX0;->d:Lcom/google/android/gms/internal/ads/NX0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/NX0;->f()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/CX0;->i:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/CX0;->zzg()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CX0;->a:Landroid/media/AudioTrack;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final zzg()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CX0;->a:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/BX0;->a(Landroid/media/AudioTrack;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final zzh()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CX0;->a:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final zzi()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CX0;->a:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final zzj()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CX0;->a:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    return-wide v0
.end method
