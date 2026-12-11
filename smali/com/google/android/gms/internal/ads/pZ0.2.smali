.class public abstract Lcom/google/android/gms/internal/ads/pZ0;
.super Lcom/google/android/gms/internal/ads/ZP0;
.source "SourceFile"


# static fields
.field private static final U0:[B


# instance fields
.field private A0:Z

.field private B0:Z

.field private C0:Z

.field private D0:I

.field private E0:I

.field private F0:I

.field private G0:Z

.field private H0:Z

.field private I0:Z

.field private final J:Lcom/google/android/gms/internal/ads/WY0;

.field private J0:J

.field private final K:Lcom/google/android/gms/internal/ads/rZ0;

.field private K0:Z

.field private final L:F

.field private L0:Z

.field private final M:Lcom/google/android/gms/internal/ads/XO0;

.field private M0:Z

.field private final N:Lcom/google/android/gms/internal/ads/XO0;

.field protected N0:Lcom/google/android/gms/internal/ads/ZQ0;

.field private final O:Lcom/google/android/gms/internal/ads/XO0;

.field private O0:Lcom/google/android/gms/internal/ads/nZ0;

.field private final P:Lcom/google/android/gms/internal/ads/LY0;

.field private P0:J

.field private final Q:Landroid/media/MediaCodec$BufferInfo;

.field private Q0:Z

.field private final R:Ljava/util/ArrayDeque;

.field private R0:Z

.field private final S:Lcom/google/android/gms/internal/ads/iY0;

.field private S0:Z

.field private final T:Ljava/util/concurrent/atomic/AtomicInteger;

.field private T0:J

.field private U:Lcom/google/android/gms/internal/ads/vZ0;

.field private V:Lcom/google/android/gms/internal/ads/vZ0;

.field private W:Lcom/google/android/gms/internal/ads/nY0;

.field private X:Lcom/google/android/gms/internal/ads/nY0;

.field private Y:Lcom/google/android/gms/internal/ads/fT0;

.field private Z:Landroid/media/MediaCrypto;

.field private a0:J

.field private b0:F

.field private c0:F

.field private d0:Lcom/google/android/gms/internal/ads/ZY0;

.field private e0:Lcom/google/android/gms/internal/ads/vZ0;

.field private f0:Landroid/media/MediaFormat;

.field private g0:Z

.field private h0:F

.field private i0:Ljava/util/ArrayDeque;

.field private j0:Lcom/google/android/gms/internal/ads/kZ0;

.field private k0:Lcom/google/android/gms/internal/ads/cZ0;

.field private l0:I

.field private m0:Z

.field private n0:Z

.field private o0:Z

.field private p0:Z

.field private q0:Z

.field private r0:J

.field private s0:Z

.field private t0:J

.field private u0:I

.field private v0:I

.field private w0:Ljava/nio/ByteBuffer;

.field private x0:Z

.field private y0:Z

.field private z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/pZ0;->U0:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILcom/google/android/gms/internal/ads/WY0;Lcom/google/android/gms/internal/ads/rZ0;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/ZP0;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/pZ0;->J:Lcom/google/android/gms/internal/ads/WY0;

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/pZ0;->K:Lcom/google/android/gms/internal/ads/rZ0;

    .line 10
    .line 11
    iput p5, p0, Lcom/google/android/gms/internal/ads/pZ0;->L:F

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->T:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    new-instance p1, Lcom/google/android/gms/internal/ads/XO0;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/XO0;-><init>(II)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->M:Lcom/google/android/gms/internal/ads/XO0;

    .line 27
    .line 28
    new-instance p1, Lcom/google/android/gms/internal/ads/XO0;

    .line 29
    .line 30
    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/XO0;-><init>(II)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->N:Lcom/google/android/gms/internal/ads/XO0;

    .line 34
    .line 35
    new-instance p1, Lcom/google/android/gms/internal/ads/XO0;

    .line 36
    .line 37
    const/4 p3, 0x2

    .line 38
    invoke-direct {p1, p3, p2}, Lcom/google/android/gms/internal/ads/XO0;-><init>(II)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->O:Lcom/google/android/gms/internal/ads/XO0;

    .line 42
    .line 43
    new-instance p1, Lcom/google/android/gms/internal/ads/LY0;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/LY0;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->P:Lcom/google/android/gms/internal/ads/LY0;

    .line 49
    .line 50
    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    .line 51
    .line 52
    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/pZ0;->Q:Landroid/media/MediaCodec$BufferInfo;

    .line 56
    .line 57
    const/high16 p3, 0x3f800000    # 1.0f

    .line 58
    .line 59
    iput p3, p0, Lcom/google/android/gms/internal/ads/pZ0;->b0:F

    .line 60
    .line 61
    iput p3, p0, Lcom/google/android/gms/internal/ads/pZ0;->c0:F

    .line 62
    .line 63
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/pZ0;->a0:J

    .line 69
    .line 70
    new-instance p5, Ljava/util/ArrayDeque;

    .line 71
    .line 72
    invoke-direct {p5}, Ljava/util/ArrayDeque;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/pZ0;->R:Ljava/util/ArrayDeque;

    .line 76
    .line 77
    sget-object p5, Lcom/google/android/gms/internal/ads/nZ0;->f:Lcom/google/android/gms/internal/ads/nZ0;

    .line 78
    .line 79
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/pZ0;->O0:Lcom/google/android/gms/internal/ads/nZ0;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/XO0;->j(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/XO0;->d:Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 87
    .line 88
    .line 89
    move-result-object p5

    .line 90
    invoke-virtual {p1, p5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/google/android/gms/internal/ads/iY0;

    .line 94
    .line 95
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/iY0;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->S:Lcom/google/android/gms/internal/ads/iY0;

    .line 99
    .line 100
    const/high16 p1, -0x40800000    # -1.0f

    .line 101
    .line 102
    iput p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->h0:F

    .line 103
    .line 104
    iput p2, p0, Lcom/google/android/gms/internal/ads/pZ0;->l0:I

    .line 105
    .line 106
    iput p2, p0, Lcom/google/android/gms/internal/ads/pZ0;->D0:I

    .line 107
    .line 108
    const/4 p1, -0x1

    .line 109
    iput p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->u0:I

    .line 110
    .line 111
    iput p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->v0:I

    .line 112
    .line 113
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/pZ0;->t0:J

    .line 114
    .line 115
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/pZ0;->J0:J

    .line 116
    .line 117
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/pZ0;->P0:J

    .line 118
    .line 119
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/pZ0;->r0:J

    .line 120
    .line 121
    iput p2, p0, Lcom/google/android/gms/internal/ads/pZ0;->E0:I

    .line 122
    .line 123
    iput p2, p0, Lcom/google/android/gms/internal/ads/pZ0;->F0:I

    .line 124
    .line 125
    new-instance p1, Lcom/google/android/gms/internal/ads/ZQ0;

    .line 126
    .line 127
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ZQ0;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->N0:Lcom/google/android/gms/internal/ads/ZQ0;

    .line 131
    .line 132
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/pZ0;->S0:Z

    .line 133
    .line 134
    const-wide/16 p1, 0x0

    .line 135
    .line 136
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->T0:J

    .line 137
    .line 138
    return-void
.end method

.method private final O0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->z0:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pZ0;->T0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final T0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pZ0;->W0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->B0:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pZ0;->P:Lcom/google/android/gms/internal/ads/LY0;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wM0;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pZ0;->O:Lcom/google/android/gms/internal/ads/XO0;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wM0;->a()V

    .line 15
    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->A0:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->S:Lcom/google/android/gms/internal/ads/iY0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/iY0;->b()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final U0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->d0:Lcom/google/android/gms/internal/ads/ZY0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->m0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->k0()V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->n0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pZ0;->V0()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/pZ0;->S0:Z

    .line 28
    .line 29
    :goto_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method private final V0()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->d0:Lcom/google/android/gms/internal/ads/ZY0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ZY0;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->p0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->p0()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method private final W0()V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->J0:J

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pZ0;->o1()Lcom/google/android/gms/internal/ads/nZ0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iput-wide v0, v2, Lcom/google/android/gms/internal/ads/nZ0;->e:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->P0:J

    .line 15
    .line 16
    return-void
.end method

.method private final X0(I)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ZP0;->O()Lcom/google/android/gms/internal/ads/zS0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pZ0;->M:Lcom/google/android/gms/internal/ads/XO0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wM0;->a()V

    .line 8
    .line 9
    .line 10
    or-int/lit8 p1, p1, 0x4

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/ZP0;->V(Lcom/google/android/gms/internal/ads/zS0;Lcom/google/android/gms/internal/ads/XO0;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v2, -0x5

    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne p1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/pZ0;->M0(Lcom/google/android/gms/internal/ads/zS0;)Lcom/google/android/gms/internal/ads/aR0;

    .line 21
    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    const/4 v0, -0x4

    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wM0;->b()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/pZ0;->K0:Z

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pZ0;->m1()V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method private final Y0(J)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->a0:J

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
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ZP0;->S()Lcom/google/android/gms/internal/ads/nM;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/nM;->zzb()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sub-long/2addr v0, p1

    .line 21
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->a0:J

    .line 22
    .line 23
    cmp-long p1, v0, p1

    .line 24
    .line 25
    if-gez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 31
    return p1
.end method

.method protected static d1(Lcom/google/android/gms/internal/ads/vZ0;)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/vZ0;->N:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    return p0
.end method

.method private final g1()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->v0:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final h1()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->u0:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->N:Lcom/google/android/gms/internal/ads/XO0;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/XO0;->d:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private final i1()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->v0:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->w0:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private final j1(Lcom/google/android/gms/internal/ads/vZ0;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->d0:Lcom/google/android/gms/internal/ads/ZY0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->F0:I

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq v0, v2, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ZP0;->a()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->c0:F

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ZP0;->P()[Lcom/google/android/gms/internal/ads/vZ0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0, v0, p1, v2}, Lcom/google/android/gms/internal/ads/pZ0;->I0(FLcom/google/android/gms/internal/ads/vZ0;[Lcom/google/android/gms/internal/ads/vZ0;)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->h0:F

    .line 32
    .line 33
    cmpl-float v2, v0, p1

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    const/high16 v2, -0x40800000    # -1.0f

    .line 38
    .line 39
    cmpl-float v3, p1, v2

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pZ0;->l1()V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :cond_1
    cmpl-float v0, v0, v2

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->L:F

    .line 53
    .line 54
    cmpl-float v0, p1, v0

    .line 55
    .line 56
    if-lez v0, :cond_3

    .line 57
    .line 58
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "operating-rate"

    .line 64
    .line 65
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pZ0;->d0:Lcom/google/android/gms/internal/ads/ZY0;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/ZY0;->f0(Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    iput p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->h0:F

    .line 77
    .line 78
    :cond_3
    :goto_0
    return v1
.end method

.method private final k1()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->G0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput v1, p0, Lcom/google/android/gms/internal/ads/pZ0;->E0:I

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->n0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    iput v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->F0:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->F0:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pZ0;->p1()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return v1
.end method

.method private final l1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->G0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->E0:I

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    iput v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->F0:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->k0()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->c0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final m1()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->F0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/pZ0;->L0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->R0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->k0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->c0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pZ0;->V0()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pZ0;->p1()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pZ0;->V0()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final n1(Lcom/google/android/gms/internal/ads/nZ0;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->O0:Lcom/google/android/gms/internal/ads/nZ0;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/nZ0;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->Q0:Z

    :cond_0
    return-void
.end method

.method private final o1()Lcom/google/android/gms/internal/ads/nZ0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->R:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/google/android/gms/internal/ads/nZ0;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->O0:Lcom/google/android/gms/internal/ads/nZ0;

    .line 17
    .line 18
    return-object v0
.end method

.method private final p1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->X:Lcom/google/android/gms/internal/ads/nY0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->W:Lcom/google/android/gms/internal/ads/nY0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->E0:I

    .line 10
    .line 11
    iput v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->F0:I

    .line 12
    .line 13
    return-void
.end method

.method private final q1(JJ)Z
    .locals 4

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->V:Lcom/google/android/gms/internal/ads/vZ0;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vZ0;->o:Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "audio/opus"

    .line 14
    .line 15
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/p2;->f(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    return v2

    .line 29
    :cond_1
    return v1
.end method


# virtual methods
.method public A(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->b0:F

    .line 2
    .line 3
    iput p2, p0, Lcom/google/android/gms/internal/ads/pZ0;->c0:F

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->e0:Lcom/google/android/gms/internal/ads/vZ0;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/pZ0;->j1(Lcom/google/android/gms/internal/ads/vZ0;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected final A0()Lcom/google/android/gms/internal/ads/fT0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->Y:Lcom/google/android/gms/internal/ads/fT0;

    return-object v0
.end method

.method protected final B0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->e0:Lcom/google/android/gms/internal/ads/vZ0;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/pZ0;->j1(Lcom/google/android/gms/internal/ads/vZ0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected abstract C0(Lcom/google/android/gms/internal/ads/rZ0;Lcom/google/android/gms/internal/ads/vZ0;)I
.end method

.method public final D(Lcom/google/android/gms/internal/ads/vZ0;)I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->K:Lcom/google/android/gms/internal/ads/rZ0;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/pZ0;->C0(Lcom/google/android/gms/internal/ads/rZ0;Lcom/google/android/gms/internal/ads/vZ0;)I

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/tZ0; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0xfa2

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/ZP0;->U(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/vZ0;ZI)Lcom/google/android/gms/internal/ads/lR0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    throw p1
.end method

.method protected abstract D0(Lcom/google/android/gms/internal/ads/rZ0;Lcom/google/android/gms/internal/ads/vZ0;Z)Ljava/util/List;
.end method

.method protected E0(Lcom/google/android/gms/internal/ads/vZ0;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method protected F(JZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->R:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/google/android/gms/internal/ads/nZ0;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/pZ0;->O0:Lcom/google/android/gms/internal/ads/nZ0;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->K0:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->L0:Z

    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->z0:Z

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pZ0;->T0()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->l0()Z

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->O0:Lcom/google/android/gms/internal/ads/nZ0;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/nZ0;->d:Lcom/google/android/gms/internal/ads/v90;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/v90;->c()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-lez p2, :cond_3

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/pZ0;->M0:Z

    .line 51
    .line 52
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/v90;->b()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected abstract F0(Lcom/google/android/gms/internal/ads/cZ0;Lcom/google/android/gms/internal/ads/vZ0;Landroid/media/MediaCrypto;F)Lcom/google/android/gms/internal/ads/VY0;
.end method

.method protected abstract G0(Lcom/google/android/gms/internal/ads/cZ0;Lcom/google/android/gms/internal/ads/vZ0;Lcom/google/android/gms/internal/ads/vZ0;)Lcom/google/android/gms/internal/ads/aR0;
.end method

.method protected H0(JJZ)J
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/ZP0;->w(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method protected I()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->U:Lcom/google/android/gms/internal/ads/vZ0;

    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/internal/ads/nZ0;->f:Lcom/google/android/gms/internal/ads/nZ0;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/pZ0;->n1(Lcom/google/android/gms/internal/ads/nZ0;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->R:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->z0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pZ0;->O0()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pZ0;->U0()Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected abstract I0(FLcom/google/android/gms/internal/ads/vZ0;[Lcom/google/android/gms/internal/ads/vZ0;)F
.end method

.method protected abstract J0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/VY0;JJ)V
.end method

.method protected K()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pZ0;->O0()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->k0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->X:Lcom/google/android/gms/internal/ads/nY0;

    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->X:Lcom/google/android/gms/internal/ads/nY0;

    .line 13
    .line 14
    throw v1
.end method

.method protected abstract K0(Ljava/lang/String;)V
.end method

.method protected abstract L0(Ljava/lang/Exception;)V
.end method

.method public M()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->L0:Z

    return v0
.end method

.method protected M0(Lcom/google/android/gms/internal/ads/zS0;)Lcom/google/android/gms/internal/ads/aR0;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->M0:Z

    .line 3
    .line 4
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zS0;->b:Lcom/google/android/gms/internal/ads/vZ0;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/vZ0;->o:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_12

    .line 13
    .line 14
    const-string v4, "video/av01"

    .line 15
    .line 16
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    const-string v4, "video/x-vnd.on2.vp9"

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/vZ0;->r:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/vZ0;->a()Lcom/google/android/gms/internal/ads/fY0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/fY0;->o0(Ljava/util/List;)Lcom/google/android/gms/internal/ads/fY0;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fY0;->m()Lcom/google/android/gms/internal/ads/vZ0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_1
    move-object v9, v1

    .line 51
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zS0;->a:Lcom/google/android/gms/internal/ads/nY0;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->X:Lcom/google/android/gms/internal/ads/nY0;

    .line 54
    .line 55
    iput-object v9, p0, Lcom/google/android/gms/internal/ads/pZ0;->U:Lcom/google/android/gms/internal/ads/vZ0;

    .line 56
    .line 57
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->z0:Z

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->B0:Z

    .line 62
    .line 63
    return-object v5

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->d0:Lcom/google/android/gms/internal/ads/ZY0;

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/pZ0;->i0:Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->c0()V

    .line 71
    .line 72
    .line 73
    return-object v5

    .line 74
    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pZ0;->k0:Lcom/google/android/gms/internal/ads/cZ0;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/pZ0;->e0:Lcom/google/android/gms/internal/ads/vZ0;

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pZ0;->W:Lcom/google/android/gms/internal/ads/nY0;

    .line 85
    .line 86
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/pZ0;->X:Lcom/google/android/gms/internal/ads/nY0;

    .line 87
    .line 88
    if-ne v2, v4, :cond_11

    .line 89
    .line 90
    invoke-virtual {p0, v1, v8, v9}, Lcom/google/android/gms/internal/ads/pZ0;->G0(Lcom/google/android/gms/internal/ads/cZ0;Lcom/google/android/gms/internal/ads/vZ0;Lcom/google/android/gms/internal/ads/vZ0;)Lcom/google/android/gms/internal/ads/aR0;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget v6, v5, Lcom/google/android/gms/internal/ads/aR0;->d:I

    .line 95
    .line 96
    const/4 v7, 0x3

    .line 97
    if-eqz v6, :cond_e

    .line 98
    .line 99
    const/16 v10, 0x10

    .line 100
    .line 101
    const/4 v11, 0x2

    .line 102
    if-eq v6, v0, :cond_a

    .line 103
    .line 104
    if-eq v6, v11, :cond_6

    .line 105
    .line 106
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/ads/pZ0;->j1(Lcom/google/android/gms/internal/ads/vZ0;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    :goto_0
    move v11, v10

    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_4
    iput-object v9, p0, Lcom/google/android/gms/internal/ads/pZ0;->e0:Lcom/google/android/gms/internal/ads/vZ0;

    .line 116
    .line 117
    if-eq v4, v2, :cond_5

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pZ0;->k1()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    :goto_1
    move v11, v3

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/ads/pZ0;->j1(Lcom/google/android/gms/internal/ads/vZ0;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-nez v12, :cond_7

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->C0:Z

    .line 136
    .line 137
    iput v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->D0:I

    .line 138
    .line 139
    iget v10, p0, Lcom/google/android/gms/internal/ads/pZ0;->l0:I

    .line 140
    .line 141
    if-eq v10, v11, :cond_9

    .line 142
    .line 143
    if-ne v10, v0, :cond_8

    .line 144
    .line 145
    iget v10, v9, Lcom/google/android/gms/internal/ads/vZ0;->v:I

    .line 146
    .line 147
    iget v12, v8, Lcom/google/android/gms/internal/ads/vZ0;->v:I

    .line 148
    .line 149
    if-ne v10, v12, :cond_8

    .line 150
    .line 151
    iget v10, v9, Lcom/google/android/gms/internal/ads/vZ0;->w:I

    .line 152
    .line 153
    iget v12, v8, Lcom/google/android/gms/internal/ads/vZ0;->w:I

    .line 154
    .line 155
    if-ne v10, v12, :cond_8

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_8
    move v0, v3

    .line 159
    :cond_9
    :goto_2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->o0:Z

    .line 160
    .line 161
    iput-object v9, p0, Lcom/google/android/gms/internal/ads/pZ0;->e0:Lcom/google/android/gms/internal/ads/vZ0;

    .line 162
    .line 163
    if-eq v4, v2, :cond_5

    .line 164
    .line 165
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pZ0;->k1()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_5

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_a
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/ads/pZ0;->j1(Lcom/google/android/gms/internal/ads/vZ0;)Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-nez v12, :cond_b

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_b
    iput-object v9, p0, Lcom/google/android/gms/internal/ads/pZ0;->e0:Lcom/google/android/gms/internal/ads/vZ0;

    .line 180
    .line 181
    if-eq v4, v2, :cond_c

    .line 182
    .line 183
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pZ0;->k1()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_5

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_c
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/pZ0;->G0:Z

    .line 191
    .line 192
    if-eqz v2, :cond_5

    .line 193
    .line 194
    iput v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->E0:I

    .line 195
    .line 196
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/pZ0;->n0:Z

    .line 197
    .line 198
    if-eqz v2, :cond_d

    .line 199
    .line 200
    iput v7, p0, Lcom/google/android/gms/internal/ads/pZ0;->F0:I

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_d
    iput v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->F0:I

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_e
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pZ0;->l1()V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :goto_3
    if-eqz v6, :cond_10

    .line 211
    .line 212
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->d0:Lcom/google/android/gms/internal/ads/ZY0;

    .line 213
    .line 214
    if-ne v0, p1, :cond_f

    .line 215
    .line 216
    iget p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->F0:I

    .line 217
    .line 218
    if-ne p1, v7, :cond_10

    .line 219
    .line 220
    :cond_f
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/cZ0;->a:Ljava/lang/String;

    .line 221
    .line 222
    new-instance v6, Lcom/google/android/gms/internal/ads/aR0;

    .line 223
    .line 224
    const/4 v10, 0x0

    .line 225
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/aR0;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/vZ0;Lcom/google/android/gms/internal/ads/vZ0;II)V

    .line 226
    .line 227
    .line 228
    return-object v6

    .line 229
    :cond_10
    return-object v5

    .line 230
    :cond_11
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pZ0;->l1()V

    .line 231
    .line 232
    .line 233
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/cZ0;->a:Ljava/lang/String;

    .line 234
    .line 235
    new-instance v6, Lcom/google/android/gms/internal/ads/aR0;

    .line 236
    .line 237
    const/4 v10, 0x0

    .line 238
    const/16 v11, 0x80

    .line 239
    .line 240
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/aR0;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/vZ0;Lcom/google/android/gms/internal/ads/vZ0;II)V

    .line 241
    .line 242
    .line 243
    return-object v6

    .line 244
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 245
    .line 246
    const-string v0, "Sample MIME type is null."

    .line 247
    .line 248
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const/16 v0, 0xfa5

    .line 252
    .line 253
    invoke-virtual {p0, p1, v1, v3, v0}, Lcom/google/android/gms/internal/ads/ZP0;->U(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/vZ0;ZI)Lcom/google/android/gms/internal/ads/lR0;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    throw p1
.end method

.method protected abstract N0(Lcom/google/android/gms/internal/ads/vZ0;Landroid/media/MediaFormat;)V
.end method

.method protected abstract P0()V
.end method

.method protected abstract Q0(JJLcom/google/android/gms/internal/ads/ZY0;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/vZ0;)Z
.end method

.method protected abstract R0()V
.end method

.method protected abstract S0(Lcom/google/android/gms/internal/ads/XO0;)V
.end method

.method public final Z0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->R0:Z

    return-void
.end method

.method protected a0(ZZ)V
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/ads/ZQ0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ZQ0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->N0:Lcom/google/android/gms/internal/ads/ZQ0;

    return-void
.end method

.method protected final a1()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->O0:Lcom/google/android/gms/internal/ads/nZ0;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/nZ0;->e:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public b(JJ)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    :try_start_0
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->L0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pZ0;->R0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    move v15, v3

    .line 14
    :goto_0
    const/4 v12, 0x0

    .line 15
    goto/16 :goto_21

    .line 16
    .line 17
    :catch_1
    move-exception v0

    .line 18
    const/4 v12, 0x0

    .line 19
    goto/16 :goto_25

    .line 20
    .line 21
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->U:Lcom/google/android/gms/internal/ads/vZ0;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/pZ0;->X0(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_54

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pZ0;->c0()V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->z0:Z
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    const/4 v5, -0x5

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v0, :cond_1a

    .line 40
    .line 41
    :try_start_1
    const-string v0, "bypassRender"

    .line 42
    .line 43
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->L0:Z

    .line 47
    .line 48
    xor-int/2addr v0, v3

    .line 49
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ht0;->i(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->P:Lcom/google/android/gms/internal/ads/LY0;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/LY0;->q()Z

    .line 55
    .line 56
    .line 57
    move-result v4
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_5

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    :try_start_2
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/XO0;->d:Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    iget v8, v1, Lcom/google/android/gms/internal/ads/pZ0;->v0:I

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/LY0;->p()I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/XO0;->f:J

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ZP0;->N()J

    .line 71
    .line 72
    .line 73
    move-result-wide v13

    .line 74
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/LY0;->o()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-direct {v1, v13, v14, v2, v3}, Lcom/google/android/gms/internal/ads/pZ0;->q1(JJ)Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wM0;->b()Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    const/4 v2, 0x1

    .line 87
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/pZ0;->V:Lcom/google/android/gms/internal/ads/vZ0;

    .line 88
    .line 89
    if-eqz v15, :cond_3

    .line 90
    .line 91
    move-object v3, v6

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    move-wide/from16 v2, p1

    .line 96
    .line 97
    move-wide/from16 v4, p3

    .line 98
    .line 99
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/pZ0;->Q0(JJLcom/google/android/gms/internal/ads/ZY0;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/vZ0;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/LY0;->o()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/pZ0;->x0(J)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wM0;->a()V

    .line 113
    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    goto :goto_4

    .line 117
    :catch_2
    move-exception v0

    .line 118
    const/4 v12, 0x0

    .line 119
    :goto_2
    const/4 v15, 0x1

    .line 120
    goto/16 :goto_21

    .line 121
    .line 122
    :cond_2
    const/4 v3, 0x1

    .line 123
    :goto_3
    const/4 v5, 0x0

    .line 124
    goto/16 :goto_d

    .line 125
    .line 126
    :cond_3
    move-object v2, v6

    .line 127
    throw v2
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 128
    :cond_4
    move-object v2, v6

    .line 129
    :goto_4
    :try_start_3
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/pZ0;->K0:Z
    :try_end_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_7

    .line 130
    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    :try_start_4
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/pZ0;->L0:Z
    :try_end_4
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    const/4 v3, 0x1

    .line 138
    :try_start_5
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/pZ0;->A0:Z

    .line 139
    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/pZ0;->O:Lcom/google/android/gms/internal/ads/XO0;

    .line 143
    .line 144
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/LY0;->r(Lcom/google/android/gms/internal/ads/XO0;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ht0;->i(Z)V
    :try_end_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_5

    .line 149
    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    :try_start_6
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/pZ0;->A0:Z

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :catch_3
    move-exception v0

    .line 156
    :goto_5
    move v15, v3

    .line 157
    move v12, v5

    .line 158
    goto/16 :goto_21

    .line 159
    .line 160
    :catch_4
    move-exception v0

    .line 161
    :goto_6
    move v12, v5

    .line 162
    goto/16 :goto_25

    .line 163
    .line 164
    :catch_5
    move-exception v0

    .line 165
    :goto_7
    const/4 v5, 0x0

    .line 166
    goto :goto_5

    .line 167
    :catch_6
    move-exception v0

    .line 168
    const/4 v5, 0x0

    .line 169
    goto :goto_6

    .line 170
    :cond_6
    const/4 v5, 0x0

    .line 171
    :goto_8
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/pZ0;->B0:Z

    .line 172
    .line 173
    if-eqz v4, :cond_8

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/LY0;->q()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-nez v4, :cond_7

    .line 180
    .line 181
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pZ0;->O0()V

    .line 182
    .line 183
    .line 184
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/pZ0;->B0:Z

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pZ0;->c0()V

    .line 187
    .line 188
    .line 189
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/pZ0;->z0:Z

    .line 190
    .line 191
    if-eqz v4, :cond_19

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_7
    move-object v6, v2

    .line 195
    const/4 v5, -0x5

    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_8
    :goto_9
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/pZ0;->K0:Z

    .line 199
    .line 200
    xor-int/2addr v4, v3

    .line 201
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ht0;->i(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ZP0;->O()Lcom/google/android/gms/internal/ads/zS0;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/pZ0;->O:Lcom/google/android/gms/internal/ads/XO0;

    .line 209
    .line 210
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/wM0;->a()V

    .line 211
    .line 212
    .line 213
    :cond_9
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/wM0;->a()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v4, v6, v5}, Lcom/google/android/gms/internal/ads/ZP0;->V(Lcom/google/android/gms/internal/ads/zS0;Lcom/google/android/gms/internal/ads/XO0;I)I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    const/4 v8, -0x5

    .line 221
    if-eq v7, v8, :cond_15

    .line 222
    .line 223
    const/4 v9, -0x4

    .line 224
    if-eq v7, v9, :cond_a

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ZP0;->E()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_16

    .line 231
    .line 232
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pZ0;->o1()Lcom/google/android/gms/internal/ads/nZ0;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/pZ0;->J0:J

    .line 237
    .line 238
    iput-wide v6, v4, Lcom/google/android/gms/internal/ads/nZ0;->e:J

    .line 239
    .line 240
    goto/16 :goto_c

    .line 241
    .line 242
    :cond_a
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/wM0;->b()Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_b

    .line 247
    .line 248
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/pZ0;->K0:Z

    .line 249
    .line 250
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pZ0;->o1()Lcom/google/android/gms/internal/ads/nZ0;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/pZ0;->J0:J

    .line 255
    .line 256
    iput-wide v6, v4, Lcom/google/android/gms/internal/ads/nZ0;->e:J

    .line 257
    .line 258
    goto/16 :goto_c

    .line 259
    .line 260
    :cond_b
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/pZ0;->J0:J

    .line 261
    .line 262
    iget-wide v11, v6, Lcom/google/android/gms/internal/ads/XO0;->f:J

    .line 263
    .line 264
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 265
    .line 266
    .line 267
    move-result-wide v9

    .line 268
    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/pZ0;->J0:J

    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ZP0;->E()Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-nez v7, :cond_c

    .line 275
    .line 276
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/pZ0;->N:Lcom/google/android/gms/internal/ads/XO0;

    .line 277
    .line 278
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/wM0;->d()Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-eqz v7, :cond_d

    .line 283
    .line 284
    :cond_c
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pZ0;->o1()Lcom/google/android/gms/internal/ads/nZ0;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/pZ0;->J0:J

    .line 289
    .line 290
    iput-wide v9, v7, Lcom/google/android/gms/internal/ads/nZ0;->e:J

    .line 291
    .line 292
    :cond_d
    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/pZ0;->M0:Z
    :try_end_6
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_3

    .line 293
    .line 294
    const-string v9, "audio/opus"

    .line 295
    .line 296
    if-eqz v7, :cond_10

    .line 297
    .line 298
    :try_start_7
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/pZ0;->U:Lcom/google/android/gms/internal/ads/vZ0;

    .line 299
    .line 300
    if-eqz v7, :cond_f

    .line 301
    .line 302
    iput-object v7, v1, Lcom/google/android/gms/internal/ads/pZ0;->V:Lcom/google/android/gms/internal/ads/vZ0;

    .line 303
    .line 304
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/vZ0;->o:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v7, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    if-eqz v7, :cond_e

    .line 311
    .line 312
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/pZ0;->V:Lcom/google/android/gms/internal/ads/vZ0;

    .line 313
    .line 314
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/vZ0;->r:Ljava/util/List;

    .line 315
    .line 316
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-nez v7, :cond_e

    .line 321
    .line 322
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/pZ0;->V:Lcom/google/android/gms/internal/ads/vZ0;

    .line 323
    .line 324
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/vZ0;->r:Ljava/util/List;

    .line 325
    .line 326
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    check-cast v7, [B

    .line 331
    .line 332
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/p2;->e([B)I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/pZ0;->V:Lcom/google/android/gms/internal/ads/vZ0;

    .line 337
    .line 338
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/vZ0;->a()Lcom/google/android/gms/internal/ads/fY0;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/fY0;->h(I)Lcom/google/android/gms/internal/ads/fY0;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/fY0;->m()Lcom/google/android/gms/internal/ads/vZ0;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    iput-object v7, v1, Lcom/google/android/gms/internal/ads/pZ0;->V:Lcom/google/android/gms/internal/ads/vZ0;

    .line 350
    .line 351
    :cond_e
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/pZ0;->V:Lcom/google/android/gms/internal/ads/vZ0;

    .line 352
    .line 353
    invoke-virtual {v1, v7, v2}, Lcom/google/android/gms/internal/ads/pZ0;->N0(Lcom/google/android/gms/internal/ads/vZ0;Landroid/media/MediaFormat;)V

    .line 354
    .line 355
    .line 356
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/pZ0;->M0:Z

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_f
    throw v2

    .line 360
    :cond_10
    :goto_a
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/XO0;->l()V

    .line 361
    .line 362
    .line 363
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/pZ0;->V:Lcom/google/android/gms/internal/ads/vZ0;

    .line 364
    .line 365
    if-eqz v7, :cond_12

    .line 366
    .line 367
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/vZ0;->o:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v7, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    if-eqz v7, :cond_12

    .line 374
    .line 375
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/wM0;->e()Z

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    if-eqz v7, :cond_11

    .line 380
    .line 381
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/pZ0;->V:Lcom/google/android/gms/internal/ads/vZ0;

    .line 382
    .line 383
    iput-object v7, v6, Lcom/google/android/gms/internal/ads/XO0;->b:Lcom/google/android/gms/internal/ads/vZ0;

    .line 384
    .line 385
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/pZ0;->S0(Lcom/google/android/gms/internal/ads/XO0;)V

    .line 386
    .line 387
    .line 388
    :cond_11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ZP0;->N()J

    .line 389
    .line 390
    .line 391
    move-result-wide v9

    .line 392
    iget-wide v11, v6, Lcom/google/android/gms/internal/ads/XO0;->f:J

    .line 393
    .line 394
    invoke-static {v9, v10, v11, v12}, Lcom/google/android/gms/internal/ads/p2;->f(JJ)Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-eqz v7, :cond_12

    .line 399
    .line 400
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/pZ0;->S:Lcom/google/android/gms/internal/ads/iY0;

    .line 401
    .line 402
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/pZ0;->V:Lcom/google/android/gms/internal/ads/vZ0;

    .line 403
    .line 404
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/vZ0;->r:Ljava/util/List;

    .line 405
    .line 406
    invoke-virtual {v7, v6, v9}, Lcom/google/android/gms/internal/ads/iY0;->a(Lcom/google/android/gms/internal/ads/XO0;Ljava/util/List;)V

    .line 407
    .line 408
    .line 409
    :cond_12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/LY0;->q()Z

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    if-nez v7, :cond_13

    .line 414
    .line 415
    goto :goto_b

    .line 416
    :cond_13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ZP0;->N()J

    .line 417
    .line 418
    .line 419
    move-result-wide v9

    .line 420
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/LY0;->o()J

    .line 421
    .line 422
    .line 423
    move-result-wide v11

    .line 424
    invoke-direct {v1, v9, v10, v11, v12}, Lcom/google/android/gms/internal/ads/pZ0;->q1(JJ)Z

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    iget-wide v11, v6, Lcom/google/android/gms/internal/ads/XO0;->f:J

    .line 429
    .line 430
    invoke-direct {v1, v9, v10, v11, v12}, Lcom/google/android/gms/internal/ads/pZ0;->q1(JJ)Z

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    if-ne v7, v9, :cond_14

    .line 435
    .line 436
    :goto_b
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/LY0;->r(Lcom/google/android/gms/internal/ads/XO0;)Z

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    if-nez v7, :cond_9

    .line 441
    .line 442
    :cond_14
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/pZ0;->A0:Z

    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_15
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/pZ0;->M0(Lcom/google/android/gms/internal/ads/zS0;)Lcom/google/android/gms/internal/ads/aR0;

    .line 446
    .line 447
    .line 448
    :cond_16
    :goto_c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/LY0;->q()Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-eqz v4, :cond_17

    .line 453
    .line 454
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/XO0;->l()V

    .line 455
    .line 456
    .line 457
    :cond_17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/LY0;->q()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-nez v0, :cond_18

    .line 462
    .line 463
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->K0:Z

    .line 464
    .line 465
    if-nez v0, :cond_18

    .line 466
    .line 467
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->B0:Z

    .line 468
    .line 469
    if-eqz v0, :cond_19

    .line 470
    .line 471
    :cond_18
    move-object v6, v2

    .line 472
    move v5, v8

    .line 473
    goto/16 :goto_1

    .line 474
    .line 475
    :cond_19
    :goto_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 476
    .line 477
    .line 478
    move v15, v3

    .line 479
    move v12, v5

    .line 480
    goto/16 :goto_20

    .line 481
    .line 482
    :catch_7
    move-exception v0

    .line 483
    const/4 v3, 0x1

    .line 484
    goto/16 :goto_7

    .line 485
    .line 486
    :cond_1a
    move v8, v5

    .line 487
    move-object v2, v6

    .line 488
    const/4 v5, 0x0

    .line 489
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->d0:Lcom/google/android/gms/internal/ads/ZY0;

    .line 490
    .line 491
    if-eqz v0, :cond_53

    .line 492
    .line 493
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ZP0;->S()Lcom/google/android/gms/internal/ads/nM;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/nM;->zzb()J

    .line 498
    .line 499
    .line 500
    move-result-wide v6

    .line 501
    const-string v0, "drainAndFeed"

    .line 502
    .line 503
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    move-wide v9, v6

    .line 507
    :goto_e
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/pZ0;->d0:Lcom/google/android/gms/internal/ads/ZY0;

    .line 508
    .line 509
    if-eqz v6, :cond_52

    .line 510
    .line 511
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pZ0;->g1()Z

    .line 512
    .line 513
    .line 514
    move-result v0
    :try_end_7
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_3

    .line 515
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    if-nez v0, :cond_28

    .line 521
    .line 522
    :try_start_8
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->Q:Landroid/media/MediaCodec$BufferInfo;

    .line 523
    .line 524
    invoke-interface {v6, v0}, Lcom/google/android/gms/internal/ads/ZY0;->l(Landroid/media/MediaCodec$BufferInfo;)I

    .line 525
    .line 526
    .line 527
    move-result v7
    :try_end_8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_8

    .line 528
    if-gez v7, :cond_21

    .line 529
    .line 530
    const/4 v0, -0x2

    .line 531
    if-ne v7, v0, :cond_1d

    .line 532
    .line 533
    :try_start_9
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/pZ0;->I0:Z

    .line 534
    .line 535
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->d0:Lcom/google/android/gms/internal/ads/ZY0;

    .line 536
    .line 537
    if-eqz v0, :cond_1c

    .line 538
    .line 539
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ZY0;->zzg()Landroid/media/MediaFormat;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    iget v6, v1, Lcom/google/android/gms/internal/ads/pZ0;->l0:I

    .line 544
    .line 545
    if-eqz v6, :cond_1b

    .line 546
    .line 547
    const-string v6, "width"

    .line 548
    .line 549
    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    const/16 v7, 0x20

    .line 554
    .line 555
    if-ne v6, v7, :cond_1b

    .line 556
    .line 557
    const-string v6, "height"

    .line 558
    .line 559
    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    if-ne v6, v7, :cond_1b

    .line 564
    .line 565
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/pZ0;->p0:Z

    .line 566
    .line 567
    :goto_f
    move-object/from16 v19, v2

    .line 568
    .line 569
    :goto_10
    move-wide v2, v9

    .line 570
    goto/16 :goto_17

    .line 571
    .line 572
    :cond_1b
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->f0:Landroid/media/MediaFormat;

    .line 573
    .line 574
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/pZ0;->g0:Z

    .line 575
    .line 576
    goto :goto_f

    .line 577
    :cond_1c
    throw v2

    .line 578
    :cond_1d
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->q0:Z

    .line 579
    .line 580
    if-eqz v0, :cond_1f

    .line 581
    .line 582
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->K0:Z

    .line 583
    .line 584
    if-nez v0, :cond_1e

    .line 585
    .line 586
    iget v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->E0:I

    .line 587
    .line 588
    if-ne v0, v4, :cond_1f

    .line 589
    .line 590
    :cond_1e
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pZ0;->m1()V

    .line 591
    .line 592
    .line 593
    :cond_1f
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/pZ0;->r0:J

    .line 594
    .line 595
    cmp-long v0, v6, v11

    .line 596
    .line 597
    if-eqz v0, :cond_20

    .line 598
    .line 599
    const-wide/16 v11, 0x64

    .line 600
    .line 601
    add-long/2addr v6, v11

    .line 602
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ZP0;->S()Lcom/google/android/gms/internal/ads/nM;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/nM;->zza()J

    .line 607
    .line 608
    .line 609
    move-result-wide v11

    .line 610
    cmp-long v0, v6, v11

    .line 611
    .line 612
    if-gez v0, :cond_20

    .line 613
    .line 614
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pZ0;->m1()V
    :try_end_9
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_3

    .line 615
    .line 616
    .line 617
    :cond_20
    move-object/from16 v19, v2

    .line 618
    .line 619
    :goto_11
    move-wide v2, v9

    .line 620
    goto/16 :goto_18

    .line 621
    .line 622
    :cond_21
    :try_start_a
    iget-wide v13, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 623
    .line 624
    move-object/from16 v19, v2

    .line 625
    .line 626
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/pZ0;->T0:J

    .line 627
    .line 628
    sub-long/2addr v13, v2

    .line 629
    iput-wide v13, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 630
    .line 631
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/pZ0;->p0:Z

    .line 632
    .line 633
    if-eqz v2, :cond_22

    .line 634
    .line 635
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/pZ0;->p0:Z

    .line 636
    .line 637
    invoke-interface {v6, v7, v5}, Lcom/google/android/gms/internal/ads/ZY0;->m(IZ)V

    .line 638
    .line 639
    .line 640
    goto :goto_10

    .line 641
    :catch_8
    move-exception v0

    .line 642
    move v12, v5

    .line 643
    goto/16 :goto_2

    .line 644
    .line 645
    :cond_22
    iget v2, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 646
    .line 647
    if-nez v2, :cond_23

    .line 648
    .line 649
    iget v2, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 650
    .line 651
    and-int/lit8 v2, v2, 0x4

    .line 652
    .line 653
    if-eqz v2, :cond_23

    .line 654
    .line 655
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pZ0;->m1()V

    .line 656
    .line 657
    .line 658
    goto :goto_11

    .line 659
    :cond_23
    iput v7, v1, Lcom/google/android/gms/internal/ads/pZ0;->v0:I

    .line 660
    .line 661
    invoke-interface {v6, v7}, Lcom/google/android/gms/internal/ads/ZY0;->Y(I)Ljava/nio/ByteBuffer;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/pZ0;->w0:Ljava/nio/ByteBuffer;

    .line 666
    .line 667
    if-eqz v2, :cond_24

    .line 668
    .line 669
    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 670
    .line 671
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 672
    .line 673
    .line 674
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/pZ0;->w0:Ljava/nio/ByteBuffer;

    .line 675
    .line 676
    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 677
    .line 678
    iget v7, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 679
    .line 680
    add-int/2addr v3, v7

    .line 681
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 682
    .line 683
    .line 684
    :cond_24
    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 685
    .line 686
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->O0:Lcom/google/android/gms/internal/ads/nZ0;

    .line 687
    .line 688
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nZ0;->d:Lcom/google/android/gms/internal/ads/v90;

    .line 689
    .line 690
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/v90;->e(J)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    check-cast v0, Lcom/google/android/gms/internal/ads/vZ0;

    .line 695
    .line 696
    if-nez v0, :cond_25

    .line 697
    .line 698
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/pZ0;->Q0:Z

    .line 699
    .line 700
    if-eqz v2, :cond_25

    .line 701
    .line 702
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/pZ0;->f0:Landroid/media/MediaFormat;

    .line 703
    .line 704
    if-eqz v2, :cond_25

    .line 705
    .line 706
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->O0:Lcom/google/android/gms/internal/ads/nZ0;

    .line 707
    .line 708
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nZ0;->d:Lcom/google/android/gms/internal/ads/v90;

    .line 709
    .line 710
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/v90;->d()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    check-cast v0, Lcom/google/android/gms/internal/ads/vZ0;

    .line 715
    .line 716
    :cond_25
    if-eqz v0, :cond_26

    .line 717
    .line 718
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->V:Lcom/google/android/gms/internal/ads/vZ0;

    .line 719
    .line 720
    goto :goto_12

    .line 721
    :cond_26
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->g0:Z

    .line 722
    .line 723
    if-eqz v0, :cond_29

    .line 724
    .line 725
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->V:Lcom/google/android/gms/internal/ads/vZ0;

    .line 726
    .line 727
    if-eqz v0, :cond_29

    .line 728
    .line 729
    :goto_12
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->V:Lcom/google/android/gms/internal/ads/vZ0;

    .line 730
    .line 731
    if-eqz v0, :cond_27

    .line 732
    .line 733
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/pZ0;->f0:Landroid/media/MediaFormat;

    .line 734
    .line 735
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/pZ0;->N0(Lcom/google/android/gms/internal/ads/vZ0;Landroid/media/MediaFormat;)V

    .line 736
    .line 737
    .line 738
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/pZ0;->g0:Z

    .line 739
    .line 740
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/pZ0;->Q0:Z

    .line 741
    .line 742
    goto :goto_13

    .line 743
    :cond_27
    throw v19

    .line 744
    :cond_28
    move-object/from16 v19, v2

    .line 745
    .line 746
    :cond_29
    :goto_13
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->S0:Z

    .line 747
    .line 748
    if-nez v0, :cond_2a

    .line 749
    .line 750
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->Q:Landroid/media/MediaCodec$BufferInfo;

    .line 751
    .line 752
    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 753
    .line 754
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ZP0;->N()J

    .line 755
    .line 756
    .line 757
    move-result-wide v13

    .line 758
    cmp-long v0, v2, v13

    .line 759
    .line 760
    if-gez v0, :cond_2b

    .line 761
    .line 762
    :cond_2a
    const/4 v13, 0x1

    .line 763
    goto :goto_14

    .line 764
    :cond_2b
    move v13, v5

    .line 765
    :goto_14
    iput-boolean v13, v1, Lcom/google/android/gms/internal/ads/pZ0;->x0:Z

    .line 766
    .line 767
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->O0:Lcom/google/android/gms/internal/ads/nZ0;

    .line 768
    .line 769
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/nZ0;->e:J

    .line 770
    .line 771
    cmp-long v0, v2, v11

    .line 772
    .line 773
    if-eqz v0, :cond_2c

    .line 774
    .line 775
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->Q:Landroid/media/MediaCodec$BufferInfo;

    .line 776
    .line 777
    iget-wide v11, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 778
    .line 779
    cmp-long v0, v2, v11

    .line 780
    .line 781
    if-gtz v0, :cond_2c

    .line 782
    .line 783
    const/4 v14, 0x1

    .line 784
    goto :goto_15

    .line 785
    :cond_2c
    move v14, v5

    .line 786
    :goto_15
    iput-boolean v14, v1, Lcom/google/android/gms/internal/ads/pZ0;->y0:Z

    .line 787
    .line 788
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/pZ0;->w0:Ljava/nio/ByteBuffer;

    .line 789
    .line 790
    move/from16 v18, v8

    .line 791
    .line 792
    iget v8, v1, Lcom/google/android/gms/internal/ads/pZ0;->v0:I

    .line 793
    .line 794
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->Q:Landroid/media/MediaCodec$BufferInfo;

    .line 795
    .line 796
    move-wide v2, v9

    .line 797
    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 798
    .line 799
    iget-wide v11, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_8

    .line 800
    .line 801
    const/16 v17, 0x1

    .line 802
    .line 803
    :try_start_b
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/pZ0;->V:Lcom/google/android/gms/internal/ads/vZ0;
    :try_end_b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_d

    .line 804
    .line 805
    if-eqz v15, :cond_51

    .line 806
    .line 807
    const/4 v10, 0x1

    .line 808
    move-wide/from16 v4, p3

    .line 809
    .line 810
    move-wide/from16 v20, v2

    .line 811
    .line 812
    move-wide/from16 v2, p1

    .line 813
    .line 814
    :try_start_c
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/pZ0;->Q0(JJLcom/google/android/gms/internal/ads/ZY0;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/vZ0;)Z

    .line 815
    .line 816
    .line 817
    move-result v6

    .line 818
    if-eqz v6, :cond_2f

    .line 819
    .line 820
    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 821
    .line 822
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/pZ0;->x0(J)V

    .line 823
    .line 824
    .line 825
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 826
    .line 827
    and-int/lit8 v0, v0, 0x4

    .line 828
    .line 829
    if-eqz v0, :cond_2d

    .line 830
    .line 831
    const/4 v2, 0x1

    .line 832
    goto :goto_16

    .line 833
    :cond_2d
    const/4 v2, 0x0

    .line 834
    :goto_16
    if-nez v2, :cond_2e

    .line 835
    .line 836
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->H0:Z

    .line 837
    .line 838
    if-eqz v0, :cond_2e

    .line 839
    .line 840
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->y0:Z

    .line 841
    .line 842
    if-eqz v0, :cond_2e

    .line 843
    .line 844
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ZP0;->S()Lcom/google/android/gms/internal/ads/nM;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/nM;->zza()J

    .line 849
    .line 850
    .line 851
    move-result-wide v3

    .line 852
    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/pZ0;->r0:J

    .line 853
    .line 854
    :cond_2e
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pZ0;->i1()V

    .line 855
    .line 856
    .line 857
    if-eqz v2, :cond_30

    .line 858
    .line 859
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pZ0;->m1()V

    .line 860
    .line 861
    .line 862
    :cond_2f
    move-wide/from16 v2, v20

    .line 863
    .line 864
    goto :goto_18

    .line 865
    :cond_30
    move-wide/from16 v2, v20

    .line 866
    .line 867
    :goto_17
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/pZ0;->Y0(J)Z

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    if-nez v0, :cond_31

    .line 872
    .line 873
    goto :goto_18

    .line 874
    :cond_31
    move-wide v9, v2

    .line 875
    move-object/from16 v2, v19

    .line 876
    .line 877
    const/4 v3, 0x1

    .line 878
    const/4 v4, 0x2

    .line 879
    const/4 v5, 0x0

    .line 880
    const/4 v8, -0x5

    .line 881
    goto/16 :goto_e

    .line 882
    .line 883
    :goto_18
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/pZ0;->d0:Lcom/google/android/gms/internal/ads/ZY0;

    .line 884
    .line 885
    if-eqz v4, :cond_32

    .line 886
    .line 887
    iget v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->E0:I

    .line 888
    .line 889
    const/4 v11, 0x2

    .line 890
    if-eq v0, v11, :cond_32

    .line 891
    .line 892
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->K0:Z

    .line 893
    .line 894
    if-eqz v0, :cond_33

    .line 895
    .line 896
    :cond_32
    const/4 v12, 0x0

    .line 897
    const/4 v15, 0x1

    .line 898
    goto/16 :goto_1f

    .line 899
    .line 900
    :cond_33
    iget v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->u0:I

    .line 901
    .line 902
    if-gez v0, :cond_34

    .line 903
    .line 904
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/ZY0;->a()I

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    iput v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->u0:I

    .line 909
    .line 910
    if-ltz v0, :cond_32

    .line 911
    .line 912
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/pZ0;->N:Lcom/google/android/gms/internal/ads/XO0;

    .line 913
    .line 914
    invoke-interface {v4, v0}, Lcom/google/android/gms/internal/ads/ZY0;->A(I)Ljava/nio/ByteBuffer;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    iput-object v0, v5, Lcom/google/android/gms/internal/ads/XO0;->d:Ljava/nio/ByteBuffer;

    .line 919
    .line 920
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/wM0;->a()V

    .line 921
    .line 922
    .line 923
    :cond_34
    iget v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->E0:I
    :try_end_c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_2

    .line 924
    .line 925
    const/4 v15, 0x1

    .line 926
    if-ne v0, v15, :cond_36

    .line 927
    .line 928
    :try_start_d
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->q0:Z

    .line 929
    .line 930
    if-nez v0, :cond_35

    .line 931
    .line 932
    iput-boolean v15, v1, Lcom/google/android/gms/internal/ads/pZ0;->H0:Z

    .line 933
    .line 934
    iget v3, v1, Lcom/google/android/gms/internal/ads/pZ0;->u0:I

    .line 935
    .line 936
    const-wide/16 v6, 0x0

    .line 937
    .line 938
    const/4 v8, 0x4

    .line 939
    move-object v2, v4

    .line 940
    const/4 v4, 0x0

    .line 941
    const/4 v5, 0x0

    .line 942
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/ZY0;->b(IIIJI)V

    .line 943
    .line 944
    .line 945
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pZ0;->h1()V

    .line 946
    .line 947
    .line 948
    goto :goto_19

    .line 949
    :catch_9
    move-exception v0

    .line 950
    goto/16 :goto_0

    .line 951
    .line 952
    :cond_35
    :goto_19
    iput v11, v1, Lcom/google/android/gms/internal/ads/pZ0;->E0:I

    .line 953
    .line 954
    const/4 v12, 0x0

    .line 955
    goto/16 :goto_1f

    .line 956
    .line 957
    :cond_36
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->o0:Z
    :try_end_d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_9

    .line 958
    .line 959
    if-eqz v0, :cond_38

    .line 960
    .line 961
    const/4 v12, 0x0

    .line 962
    :try_start_e
    iput-boolean v12, v1, Lcom/google/android/gms/internal/ads/pZ0;->o0:Z

    .line 963
    .line 964
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->N:Lcom/google/android/gms/internal/ads/XO0;

    .line 965
    .line 966
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/XO0;->d:Ljava/nio/ByteBuffer;

    .line 967
    .line 968
    if-eqz v0, :cond_37

    .line 969
    .line 970
    sget-object v5, Lcom/google/android/gms/internal/ads/pZ0;->U0:[B

    .line 971
    .line 972
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 973
    .line 974
    .line 975
    iget v5, v1, Lcom/google/android/gms/internal/ads/pZ0;->u0:I

    .line 976
    .line 977
    const-wide/16 v8, 0x0

    .line 978
    .line 979
    const/4 v10, 0x0

    .line 980
    const/4 v6, 0x0

    .line 981
    const/16 v7, 0x26

    .line 982
    .line 983
    invoke-interface/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/ZY0;->b(IIIJI)V

    .line 984
    .line 985
    .line 986
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pZ0;->h1()V

    .line 987
    .line 988
    .line 989
    iput-boolean v15, v1, Lcom/google/android/gms/internal/ads/pZ0;->G0:Z

    .line 990
    .line 991
    goto/16 :goto_1e

    .line 992
    .line 993
    :catch_a
    move-exception v0

    .line 994
    goto/16 :goto_21

    .line 995
    .line 996
    :catch_b
    move-exception v0

    .line 997
    goto/16 :goto_25

    .line 998
    .line 999
    :cond_37
    throw v19

    .line 1000
    :cond_38
    const/4 v12, 0x0

    .line 1001
    iget v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->D0:I

    .line 1002
    .line 1003
    if-ne v0, v15, :cond_3c

    .line 1004
    .line 1005
    move v0, v12

    .line 1006
    :goto_1a
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/pZ0;->e0:Lcom/google/android/gms/internal/ads/vZ0;

    .line 1007
    .line 1008
    if-eqz v5, :cond_3b

    .line 1009
    .line 1010
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/vZ0;->r:Ljava/util/List;

    .line 1011
    .line 1012
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1013
    .line 1014
    .line 1015
    move-result v5

    .line 1016
    if-ge v0, v5, :cond_3a

    .line 1017
    .line 1018
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/pZ0;->e0:Lcom/google/android/gms/internal/ads/vZ0;

    .line 1019
    .line 1020
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/vZ0;->r:Ljava/util/List;

    .line 1021
    .line 1022
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    check-cast v5, [B

    .line 1027
    .line 1028
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/pZ0;->N:Lcom/google/android/gms/internal/ads/XO0;

    .line 1029
    .line 1030
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/XO0;->d:Ljava/nio/ByteBuffer;

    .line 1031
    .line 1032
    if-eqz v6, :cond_39

    .line 1033
    .line 1034
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1035
    .line 1036
    .line 1037
    add-int/lit8 v0, v0, 0x1

    .line 1038
    .line 1039
    goto :goto_1a

    .line 1040
    :cond_39
    throw v19

    .line 1041
    :cond_3a
    iput v11, v1, Lcom/google/android/gms/internal/ads/pZ0;->D0:I

    .line 1042
    .line 1043
    goto :goto_1b

    .line 1044
    :cond_3b
    throw v19

    .line 1045
    :cond_3c
    :goto_1b
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->N:Lcom/google/android/gms/internal/ads/XO0;

    .line 1046
    .line 1047
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/XO0;->d:Ljava/nio/ByteBuffer;

    .line 1048
    .line 1049
    if-eqz v0, :cond_4f

    .line 1050
    .line 1051
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ZP0;->O()Lcom/google/android/gms/internal/ads/zS0;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5
    :try_end_e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_a

    .line 1059
    :try_start_f
    new-instance v6, Lcom/google/android/gms/internal/ads/lZ0;

    .line 1060
    .line 1061
    invoke-direct {v6, v1, v5}, Lcom/google/android/gms/internal/ads/lZ0;-><init>(Lcom/google/android/gms/internal/ads/pZ0;Lcom/google/android/gms/internal/ads/zS0;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v4, v6}, Lcom/google/android/gms/internal/ads/ZY0;->g(Ljava/lang/Runnable;)V
    :try_end_f
    .catch Lcom/google/android/gms/internal/ads/wO0; {:try_start_f .. :try_end_f} :catch_c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_a

    .line 1065
    .line 1066
    .line 1067
    :try_start_10
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/pZ0;->T:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1068
    .line 1069
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1070
    .line 1071
    .line 1072
    move-result v6

    .line 1073
    const/4 v7, -0x3

    .line 1074
    if-ne v6, v7, :cond_3d

    .line 1075
    .line 1076
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ZP0;->E()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v0

    .line 1080
    if-eqz v0, :cond_50

    .line 1081
    .line 1082
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pZ0;->o1()Lcom/google/android/gms/internal/ads/nZ0;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/pZ0;->J0:J

    .line 1087
    .line 1088
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/nZ0;->e:J

    .line 1089
    .line 1090
    goto/16 :goto_1f

    .line 1091
    .line 1092
    :cond_3d
    const/4 v13, -0x5

    .line 1093
    if-ne v6, v13, :cond_3f

    .line 1094
    .line 1095
    iget v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->D0:I

    .line 1096
    .line 1097
    if-ne v0, v11, :cond_3e

    .line 1098
    .line 1099
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->N:Lcom/google/android/gms/internal/ads/XO0;

    .line 1100
    .line 1101
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wM0;->a()V

    .line 1102
    .line 1103
    .line 1104
    iput v15, v1, Lcom/google/android/gms/internal/ads/pZ0;->D0:I

    .line 1105
    .line 1106
    :cond_3e
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/pZ0;->M0(Lcom/google/android/gms/internal/ads/zS0;)Lcom/google/android/gms/internal/ads/aR0;

    .line 1107
    .line 1108
    .line 1109
    goto/16 :goto_1e

    .line 1110
    .line 1111
    :cond_3f
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/pZ0;->N:Lcom/google/android/gms/internal/ads/XO0;

    .line 1112
    .line 1113
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/wM0;->b()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v6

    .line 1117
    if-eqz v6, :cond_42

    .line 1118
    .line 1119
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pZ0;->o1()Lcom/google/android/gms/internal/ads/nZ0;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/pZ0;->J0:J

    .line 1124
    .line 1125
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/nZ0;->e:J

    .line 1126
    .line 1127
    iget v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->D0:I

    .line 1128
    .line 1129
    if-ne v0, v11, :cond_40

    .line 1130
    .line 1131
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/wM0;->a()V

    .line 1132
    .line 1133
    .line 1134
    iput v15, v1, Lcom/google/android/gms/internal/ads/pZ0;->D0:I

    .line 1135
    .line 1136
    :cond_40
    iput-boolean v15, v1, Lcom/google/android/gms/internal/ads/pZ0;->K0:Z

    .line 1137
    .line 1138
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->G0:Z

    .line 1139
    .line 1140
    if-nez v0, :cond_41

    .line 1141
    .line 1142
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pZ0;->m1()V

    .line 1143
    .line 1144
    .line 1145
    goto/16 :goto_1f

    .line 1146
    .line 1147
    :cond_41
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->q0:Z

    .line 1148
    .line 1149
    if-nez v0, :cond_50

    .line 1150
    .line 1151
    iput-boolean v15, v1, Lcom/google/android/gms/internal/ads/pZ0;->H0:Z

    .line 1152
    .line 1153
    iget v3, v1, Lcom/google/android/gms/internal/ads/pZ0;->u0:I

    .line 1154
    .line 1155
    const-wide/16 v6, 0x0

    .line 1156
    .line 1157
    const/4 v8, 0x4

    .line 1158
    move-object v2, v4

    .line 1159
    const/4 v4, 0x0

    .line 1160
    const/4 v5, 0x0

    .line 1161
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/ZY0;->b(IIIJI)V

    .line 1162
    .line 1163
    .line 1164
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pZ0;->h1()V

    .line 1165
    .line 1166
    .line 1167
    goto/16 :goto_1f

    .line 1168
    .line 1169
    :cond_42
    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/pZ0;->G0:Z

    .line 1170
    .line 1171
    if-nez v6, :cond_43

    .line 1172
    .line 1173
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/wM0;->c()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v6

    .line 1177
    if-nez v6, :cond_43

    .line 1178
    .line 1179
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/wM0;->a()V

    .line 1180
    .line 1181
    .line 1182
    iget v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->D0:I

    .line 1183
    .line 1184
    if-ne v0, v11, :cond_4e

    .line 1185
    .line 1186
    iput v15, v1, Lcom/google/android/gms/internal/ads/pZ0;->D0:I

    .line 1187
    .line 1188
    goto/16 :goto_1e

    .line 1189
    .line 1190
    :cond_43
    iget-wide v6, v5, Lcom/google/android/gms/internal/ads/XO0;->f:J

    .line 1191
    .line 1192
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/pZ0;->v0(Lcom/google/android/gms/internal/ads/XO0;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v8

    .line 1196
    if-nez v8, :cond_4e

    .line 1197
    .line 1198
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/XO0;->k()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v8

    .line 1202
    if-eqz v8, :cond_44

    .line 1203
    .line 1204
    iget-object v9, v5, Lcom/google/android/gms/internal/ads/XO0;->c:Lcom/google/android/gms/internal/ads/vN0;

    .line 1205
    .line 1206
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/vN0;->c(I)V

    .line 1207
    .line 1208
    .line 1209
    :cond_44
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->M0:Z

    .line 1210
    .line 1211
    if-eqz v0, :cond_46

    .line 1212
    .line 1213
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pZ0;->o1()Lcom/google/android/gms/internal/ads/nZ0;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nZ0;->d:Lcom/google/android/gms/internal/ads/v90;

    .line 1218
    .line 1219
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/pZ0;->U:Lcom/google/android/gms/internal/ads/vZ0;

    .line 1220
    .line 1221
    if-eqz v9, :cond_45

    .line 1222
    .line 1223
    invoke-virtual {v0, v6, v7, v9}, Lcom/google/android/gms/internal/ads/v90;->a(JLjava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    iput-boolean v12, v1, Lcom/google/android/gms/internal/ads/pZ0;->M0:Z

    .line 1227
    .line 1228
    goto :goto_1c

    .line 1229
    :cond_45
    throw v19

    .line 1230
    :cond_46
    :goto_1c
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/pZ0;->J0:J

    .line 1231
    .line 1232
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v9

    .line 1236
    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/pZ0;->J0:J

    .line 1237
    .line 1238
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ZP0;->E()Z

    .line 1239
    .line 1240
    .line 1241
    move-result v0

    .line 1242
    if-nez v0, :cond_47

    .line 1243
    .line 1244
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/wM0;->d()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    if-eqz v0, :cond_48

    .line 1249
    .line 1250
    :cond_47
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pZ0;->o1()Lcom/google/android/gms/internal/ads/nZ0;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/pZ0;->J0:J

    .line 1255
    .line 1256
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/nZ0;->e:J

    .line 1257
    .line 1258
    :cond_48
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/XO0;->l()V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/wM0;->e()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v0

    .line 1265
    if-eqz v0, :cond_49

    .line 1266
    .line 1267
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/pZ0;->S0(Lcom/google/android/gms/internal/ads/XO0;)V

    .line 1268
    .line 1269
    .line 1270
    :cond_49
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->S0:Z

    .line 1271
    .line 1272
    if-eqz v0, :cond_4b

    .line 1273
    .line 1274
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/pZ0;->J0:J

    .line 1275
    .line 1276
    cmp-long v0, v6, v9

    .line 1277
    .line 1278
    if-gtz v0, :cond_4a

    .line 1279
    .line 1280
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/pZ0;->T0:J

    .line 1281
    .line 1282
    sub-long/2addr v9, v6

    .line 1283
    const-wide/16 v16, 0x1

    .line 1284
    .line 1285
    add-long v9, v9, v16

    .line 1286
    .line 1287
    add-long/2addr v13, v9

    .line 1288
    iput-wide v13, v1, Lcom/google/android/gms/internal/ads/pZ0;->T0:J

    .line 1289
    .line 1290
    :cond_4a
    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/pZ0;->J0:J

    .line 1291
    .line 1292
    iput-boolean v12, v1, Lcom/google/android/gms/internal/ads/pZ0;->S0:Z

    .line 1293
    .line 1294
    :cond_4b
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/pZ0;->t0(Lcom/google/android/gms/internal/ads/XO0;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/pZ0;->u0(Lcom/google/android/gms/internal/ads/XO0;)I

    .line 1298
    .line 1299
    .line 1300
    move-result v10

    .line 1301
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/pZ0;->T0:J

    .line 1302
    .line 1303
    add-long/2addr v6, v13

    .line 1304
    if-eqz v8, :cond_4c

    .line 1305
    .line 1306
    iget v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->u0:I

    .line 1307
    .line 1308
    move-wide v8, v6

    .line 1309
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/XO0;->c:Lcom/google/android/gms/internal/ads/vN0;

    .line 1310
    .line 1311
    const/4 v6, 0x0

    .line 1312
    move v5, v0

    .line 1313
    invoke-interface/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/ZY0;->f(IILcom/google/android/gms/internal/ads/vN0;JI)V

    .line 1314
    .line 1315
    .line 1316
    goto :goto_1d

    .line 1317
    :cond_4c
    move-wide v8, v6

    .line 1318
    iget v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->u0:I

    .line 1319
    .line 1320
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/XO0;->d:Ljava/nio/ByteBuffer;

    .line 1321
    .line 1322
    if-eqz v5, :cond_4d

    .line 1323
    .line 1324
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 1325
    .line 1326
    .line 1327
    move-result v7

    .line 1328
    const/4 v6, 0x0

    .line 1329
    move v5, v0

    .line 1330
    invoke-interface/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/ZY0;->b(IIIJI)V

    .line 1331
    .line 1332
    .line 1333
    :goto_1d
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pZ0;->h1()V

    .line 1334
    .line 1335
    .line 1336
    iput-boolean v15, v1, Lcom/google/android/gms/internal/ads/pZ0;->G0:Z

    .line 1337
    .line 1338
    iput v12, v1, Lcom/google/android/gms/internal/ads/pZ0;->D0:I

    .line 1339
    .line 1340
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->N0:Lcom/google/android/gms/internal/ads/ZQ0;

    .line 1341
    .line 1342
    iget v4, v0, Lcom/google/android/gms/internal/ads/ZQ0;->c:I

    .line 1343
    .line 1344
    add-int/2addr v4, v15

    .line 1345
    iput v4, v0, Lcom/google/android/gms/internal/ads/ZQ0;->c:I

    .line 1346
    .line 1347
    goto :goto_1e

    .line 1348
    :cond_4d
    throw v19

    .line 1349
    :catch_c
    move-exception v0

    .line 1350
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/pZ0;->L0(Ljava/lang/Exception;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-direct {v1, v12}, Lcom/google/android/gms/internal/ads/pZ0;->X0(I)Z

    .line 1354
    .line 1355
    .line 1356
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pZ0;->V0()V

    .line 1357
    .line 1358
    .line 1359
    :cond_4e
    :goto_1e
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/pZ0;->Y0(J)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v0

    .line 1363
    if-eqz v0, :cond_50

    .line 1364
    .line 1365
    goto/16 :goto_18

    .line 1366
    .line 1367
    :cond_4f
    throw v19

    .line 1368
    :cond_50
    :goto_1f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_20

    .line 1372
    :cond_51
    move v12, v5

    .line 1373
    move/from16 v15, v17

    .line 1374
    .line 1375
    throw v19

    .line 1376
    :catch_d
    move-exception v0

    .line 1377
    move v12, v5

    .line 1378
    move/from16 v15, v17

    .line 1379
    .line 1380
    goto :goto_21

    .line 1381
    :cond_52
    move-object/from16 v19, v2

    .line 1382
    .line 1383
    move v15, v3

    .line 1384
    move v12, v5

    .line 1385
    throw v19

    .line 1386
    :cond_53
    move v15, v3

    .line 1387
    move v12, v5

    .line 1388
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->N0:Lcom/google/android/gms/internal/ads/ZQ0;

    .line 1389
    .line 1390
    iget v2, v0, Lcom/google/android/gms/internal/ads/ZQ0;->d:I

    .line 1391
    .line 1392
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/ZP0;->W(J)I

    .line 1393
    .line 1394
    .line 1395
    move-result v3

    .line 1396
    add-int/2addr v2, v3

    .line 1397
    iput v2, v0, Lcom/google/android/gms/internal/ads/ZQ0;->d:I

    .line 1398
    .line 1399
    invoke-direct {v1, v15}, Lcom/google/android/gms/internal/ads/pZ0;->X0(I)Z

    .line 1400
    .line 1401
    .line 1402
    :goto_20
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->N0:Lcom/google/android/gms/internal/ads/ZQ0;

    .line 1403
    .line 1404
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ZQ0;->a()V
    :try_end_10
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_10 .. :try_end_10} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_a

    .line 1405
    .line 1406
    .line 1407
    :cond_54
    return-void

    .line 1408
    :goto_21
    instance-of v2, v0, Landroid/media/MediaCodec$CodecException;

    .line 1409
    .line 1410
    if-eqz v2, :cond_55

    .line 1411
    .line 1412
    goto :goto_22

    .line 1413
    :cond_55
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v3

    .line 1417
    array-length v4, v3

    .line 1418
    if-lez v4, :cond_59

    .line 1419
    .line 1420
    aget-object v3, v3, v12

    .line 1421
    .line 1422
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v3

    .line 1426
    const-string v4, "android.media.MediaCodec"

    .line 1427
    .line 1428
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v3

    .line 1432
    if-eqz v3, :cond_59

    .line 1433
    .line 1434
    :goto_22
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/pZ0;->L0(Ljava/lang/Exception;)V

    .line 1435
    .line 1436
    .line 1437
    if-eqz v2, :cond_56

    .line 1438
    .line 1439
    move-object v2, v0

    .line 1440
    check-cast v2, Landroid/media/MediaCodec$CodecException;

    .line 1441
    .line 1442
    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v2

    .line 1446
    if-eqz v2, :cond_56

    .line 1447
    .line 1448
    move v2, v15

    .line 1449
    goto :goto_23

    .line 1450
    :cond_56
    move v2, v12

    .line 1451
    :goto_23
    if-eqz v2, :cond_57

    .line 1452
    .line 1453
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pZ0;->k0()V

    .line 1454
    .line 1455
    .line 1456
    :cond_57
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/pZ0;->k0:Lcom/google/android/gms/internal/ads/cZ0;

    .line 1457
    .line 1458
    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/internal/ads/pZ0;->r0(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/cZ0;)Lcom/google/android/gms/internal/ads/bZ0;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    iget v3, v0, Lcom/google/android/gms/internal/ads/bZ0;->r:I

    .line 1463
    .line 1464
    const/16 v4, 0x44d

    .line 1465
    .line 1466
    if-ne v3, v4, :cond_58

    .line 1467
    .line 1468
    const/16 v3, 0xfa6

    .line 1469
    .line 1470
    goto :goto_24

    .line 1471
    :cond_58
    const/16 v3, 0xfa3

    .line 1472
    .line 1473
    :goto_24
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/pZ0;->U:Lcom/google/android/gms/internal/ads/vZ0;

    .line 1474
    .line 1475
    invoke-virtual {v1, v0, v4, v2, v3}, Lcom/google/android/gms/internal/ads/ZP0;->U(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/vZ0;ZI)Lcom/google/android/gms/internal/ads/lR0;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    throw v0

    .line 1480
    :cond_59
    throw v0

    .line 1481
    :goto_25
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/pZ0;->U:Lcom/google/android/gms/internal/ads/vZ0;

    .line 1482
    .line 1483
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 1484
    .line 1485
    .line 1486
    move-result v3

    .line 1487
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zb0;->e(I)I

    .line 1488
    .line 1489
    .line 1490
    move-result v3

    .line 1491
    invoke-virtual {v1, v0, v2, v12, v3}, Lcom/google/android/gms/internal/ads/ZP0;->U(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/vZ0;ZI)Lcom/google/android/gms/internal/ads/lR0;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    throw v0
.end method

.method protected b0([Lcom/google/android/gms/internal/ads/vZ0;JJLcom/google/android/gms/internal/ads/k01;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->O0:Lcom/google/android/gms/internal/ads/nZ0;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/nZ0;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance v4, Lcom/google/android/gms/internal/ads/nZ0;

    .line 15
    .line 16
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    move-wide v7, p2

    .line 22
    move-wide v9, p4

    .line 23
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/nZ0;-><init>(JJJ)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/pZ0;->n1(Lcom/google/android/gms/internal/ads/nZ0;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->R0:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->P0()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->R:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->J0:J

    .line 46
    .line 47
    cmp-long v4, v0, v2

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/pZ0;->P0:J

    .line 52
    .line 53
    cmp-long v6, v4, v2

    .line 54
    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    cmp-long v0, v4, v0

    .line 58
    .line 59
    if-ltz v0, :cond_3

    .line 60
    .line 61
    :cond_1
    new-instance v4, Lcom/google/android/gms/internal/ads/nZ0;

    .line 62
    .line 63
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    move-wide v7, p2

    .line 69
    move-wide v9, p4

    .line 70
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/nZ0;-><init>(JJJ)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/pZ0;->n1(Lcom/google/android/gms/internal/ads/nZ0;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->O0:Lcom/google/android/gms/internal/ads/nZ0;

    .line 77
    .line 78
    iget-wide p1, p1, Lcom/google/android/gms/internal/ads/nZ0;->c:J

    .line 79
    .line 80
    cmp-long p1, p1, v2

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->P0()V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/nZ0;

    .line 89
    .line 90
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/pZ0;->J0:J

    .line 91
    .line 92
    move-wide v3, p2

    .line 93
    move-wide v5, p4

    .line 94
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/nZ0;-><init>(JJJ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method protected final b1()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->O0:Lcom/google/android/gms/internal/ads/nZ0;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/nZ0;->c:J

    .line 4
    .line 5
    return-wide v0
.end method

.method protected final c0()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const/4 v10, 0x1

    .line 5
    const-string v11, "MediaCodecRenderer"

    .line 6
    .line 7
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->d0:Lcom/google/android/gms/internal/ads/ZY0;

    .line 8
    .line 9
    if-nez v0, :cond_1e

    .line 10
    .line 11
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->z0:Z

    .line 12
    .line 13
    if-nez v0, :cond_1e

    .line 14
    .line 15
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/pZ0;->U:Lcom/google/android/gms/internal/ads/vZ0;

    .line 16
    .line 17
    if-nez v12, :cond_0

    .line 18
    .line 19
    goto/16 :goto_16

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/pZ0;->d0(Lcom/google/android/gms/internal/ads/vZ0;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pZ0;->O0()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/vZ0;->o:Ljava/lang/String;

    .line 31
    .line 32
    const-string v2, "audio/mp4a-latm"

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    const-string v2, "audio/mpeg"

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    const-string v2, "audio/opus"

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->P:Lcom/google/android/gms/internal/ads/LY0;

    .line 57
    .line 58
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/LY0;->n(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->P:Lcom/google/android/gms/internal/ads/LY0;

    .line 63
    .line 64
    const/16 v2, 0x20

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/LY0;->n(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iput-boolean v10, v1, Lcom/google/android/gms/internal/ads/pZ0;->z0:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->X:Lcom/google/android/gms/internal/ads/nY0;

    .line 73
    .line 74
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->W:Lcom/google/android/gms/internal/ads/nY0;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/ht0;->i(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->W:Lcom/google/android/gms/internal/ads/nY0;

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/nY0;->zza()Lcom/google/android/gms/internal/ads/mY0;

    .line 84
    .line 85
    .line 86
    :cond_3
    :try_start_0
    const-string v13, "Failed to initialize decoder: "

    .line 87
    .line 88
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/pZ0;->U:Lcom/google/android/gms/internal/ads/vZ0;

    .line 89
    .line 90
    const/4 v15, 0x0

    .line 91
    if-eqz v14, :cond_1d

    .line 92
    .line 93
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->i0:Ljava/util/ArrayDeque;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/kZ0; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->K:Lcom/google/android/gms/internal/ads/rZ0;

    .line 98
    .line 99
    invoke-virtual {v1, v0, v14, v9}, Lcom/google/android/gms/internal/ads/pZ0;->D0(Lcom/google/android/gms/internal/ads/rZ0;Lcom/google/android/gms/internal/ads/vZ0;Z)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    new-instance v2, Ljava/util/ArrayDeque;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/pZ0;->i0:Ljava/util/ArrayDeque;

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/pZ0;->i0:Ljava/util/ArrayDeque;

    .line 120
    .line 121
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/google/android/gms/internal/ads/cZ0;

    .line 126
    .line 127
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catch_0
    move-exception v0

    .line 132
    goto/16 :goto_15

    .line 133
    .line 134
    :catch_1
    move-exception v0

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    :goto_1
    iput-object v15, v1, Lcom/google/android/gms/internal/ads/pZ0;->j0:Lcom/google/android/gms/internal/ads/kZ0;
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/tZ0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/gms/internal/ads/kZ0; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :goto_2
    :try_start_2
    new-instance v2, Lcom/google/android/gms/internal/ads/kZ0;

    .line 140
    .line 141
    const v3, -0xc34e

    .line 142
    .line 143
    .line 144
    invoke-direct {v2, v14, v0, v9, v3}, Lcom/google/android/gms/internal/ads/kZ0;-><init>(Lcom/google/android/gms/internal/ads/vZ0;Ljava/lang/Throwable;ZI)V

    .line 145
    .line 146
    .line 147
    throw v2

    .line 148
    :cond_5
    :goto_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->i0:Ljava/util/ArrayDeque;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_1c

    .line 155
    .line 156
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/pZ0;->i0:Ljava/util/ArrayDeque;

    .line 157
    .line 158
    if-eqz v2, :cond_1b

    .line 159
    .line 160
    :goto_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->d0:Lcom/google/android/gms/internal/ads/ZY0;

    .line 161
    .line 162
    if-nez v0, :cond_1a

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    move-object v3, v0

    .line 169
    check-cast v3, Lcom/google/android/gms/internal/ads/cZ0;

    .line 170
    .line 171
    if-eqz v3, :cond_19

    .line 172
    .line 173
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/pZ0;->s0(Lcom/google/android/gms/internal/ads/vZ0;)Z

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/pZ0;->e0(Lcom/google/android/gms/internal/ads/cZ0;)Z

    .line 177
    .line 178
    .line 179
    move-result v0
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/kZ0; {:try_start_2 .. :try_end_2} :catch_0

    .line 180
    if-eqz v0, :cond_1e

    .line 181
    .line 182
    :try_start_3
    const-string v0, "createCodec:"

    .line 183
    .line 184
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/pZ0;->k0:Lcom/google/android/gms/internal/ads/cZ0;

    .line 185
    .line 186
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/pZ0;->U:Lcom/google/android/gms/internal/ads/vZ0;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9

    .line 187
    .line 188
    if-eqz v4, :cond_16

    .line 189
    .line 190
    move-object v5, v2

    .line 191
    :try_start_4
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/cZ0;->a:Ljava/lang/String;

    .line 192
    .line 193
    iget v6, v1, Lcom/google/android/gms/internal/ads/pZ0;->c0:F

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ZP0;->P()[Lcom/google/android/gms/internal/ads/vZ0;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v1, v6, v4, v7}, Lcom/google/android/gms/internal/ads/pZ0;->I0(FLcom/google/android/gms/internal/ads/vZ0;[Lcom/google/android/gms/internal/ads/vZ0;)F

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    iget v7, v1, Lcom/google/android/gms/internal/ads/pZ0;->L:F

    .line 204
    .line 205
    cmpg-float v7, v6, v7

    .line 206
    .line 207
    if-gtz v7, :cond_6

    .line 208
    .line 209
    const/high16 v6, -0x40800000    # -1.0f

    .line 210
    .line 211
    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ZP0;->S()Lcom/google/android/gms/internal/ads/nM;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/nM;->zzb()J

    .line 216
    .line 217
    .line 218
    move-result-wide v16

    .line 219
    invoke-virtual {v1, v3, v4, v15, v6}, Lcom/google/android/gms/internal/ads/pZ0;->F0(Lcom/google/android/gms/internal/ads/cZ0;Lcom/google/android/gms/internal/ads/vZ0;Landroid/media/MediaCrypto;F)Lcom/google/android/gms/internal/ads/VY0;

    .line 220
    .line 221
    .line 222
    move-result-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    .line 223
    move/from16 v18, v10

    .line 224
    .line 225
    :try_start_5
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    .line 226
    .line 227
    move/from16 v19, v9

    .line 228
    .line 229
    const/16 v9, 0x1f

    .line 230
    .line 231
    if-lt v10, v9, :cond_7

    .line 232
    .line 233
    :try_start_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ZP0;->R()Lcom/google/android/gms/internal/ads/UV0;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/UV0;->a()Landroid/media/metrics/LogSessionId;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-static {}, Lcom/google/android/gms/internal/ads/RV0;->a()Landroid/media/metrics/LogSessionId;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-static {v9, v8}, Lcom/google/android/gms/internal/ads/TV0;->a(Landroid/media/metrics/LogSessionId;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-nez v8, :cond_7

    .line 250
    .line 251
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/VY0;->b:Landroid/media/MediaFormat;

    .line 252
    .line 253
    const-string v15, "log-session-id"

    .line 254
    .line 255
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/oZ0;->a(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-virtual {v8, v15, v9}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :catch_2
    move-exception v0

    .line 264
    move-object v8, v3

    .line 265
    move-object/from16 v21, v5

    .line 266
    .line 267
    :goto_5
    const/4 v10, 0x2

    .line 268
    goto/16 :goto_13

    .line 269
    .line 270
    :cond_7
    :goto_6
    :try_start_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    add-int/lit8 v8, v8, 0xc

    .line 275
    .line 276
    new-instance v9, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->J:Lcom/google/android/gms/internal/ads/WY0;

    .line 295
    .line 296
    invoke-interface {v0, v7}, Lcom/google/android/gms/internal/ads/WY0;->a(Lcom/google/android/gms/internal/ads/VY0;)Lcom/google/android/gms/internal/ads/ZY0;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->d0:Lcom/google/android/gms/internal/ads/ZY0;

    .line 301
    .line 302
    new-instance v8, Lcom/google/android/gms/internal/ads/mZ0;

    .line 303
    .line 304
    const/4 v9, 0x0

    .line 305
    invoke-direct {v8, v1, v9}, Lcom/google/android/gms/internal/ads/mZ0;-><init>(Lcom/google/android/gms/internal/ads/pZ0;[B)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v0, v8}, Lcom/google/android/gms/internal/ads/ZY0;->i(Lcom/google/android/gms/internal/ads/XY0;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->s0:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 313
    .line 314
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ZP0;->S()Lcom/google/android/gms/internal/ads/nM;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/nM;->zzb()J

    .line 322
    .line 323
    .line 324
    move-result-wide v8

    .line 325
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/cZ0;->c(Lcom/google/android/gms/internal/ads/vZ0;)Z

    .line 326
    .line 327
    .line 328
    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 329
    if-nez v0, :cond_8

    .line 330
    .line 331
    :try_start_9
    const-string v0, "Format exceeds selected codec\'s capabilities [%s, %s]"

    .line 332
    .line 333
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/vZ0;->e(Lcom/google/android/gms/internal/ads/vZ0;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v15
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 337
    move-object/from16 v21, v5

    .line 338
    .line 339
    move-object/from16 v22, v7

    .line 340
    .line 341
    const/4 v5, 0x2

    .line 342
    :try_start_a
    new-array v7, v5, [Ljava/lang/Object;

    .line 343
    .line 344
    aput-object v15, v7, v19

    .line 345
    .line 346
    aput-object v2, v7, v18

    .line 347
    .line 348
    sget-object v5, Lcom/google/android/gms/internal/ads/zb0;->a:Ljava/lang/String;

    .line 349
    .line 350
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 351
    .line 352
    invoke-static {v5, v0, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/gV;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto :goto_8

    .line 360
    :catch_3
    move-exception v0

    .line 361
    :goto_7
    move-object v8, v3

    .line 362
    goto :goto_5

    .line 363
    :catch_4
    move-exception v0

    .line 364
    move-object/from16 v21, v5

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_8
    move-object/from16 v21, v5

    .line 368
    .line 369
    move-object/from16 v22, v7

    .line 370
    .line 371
    :goto_8
    iput v6, v1, Lcom/google/android/gms/internal/ads/pZ0;->h0:F

    .line 372
    .line 373
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/pZ0;->e0:Lcom/google/android/gms/internal/ads/vZ0;

    .line 374
    .line 375
    const/16 v0, 0x19

    .line 376
    .line 377
    if-gt v10, v0, :cond_a

    .line 378
    .line 379
    const-string v4, "OMX.Exynos.avc.dec.secure"

    .line 380
    .line 381
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_a

    .line 386
    .line 387
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 388
    .line 389
    const-string v5, "SM-T585"

    .line 390
    .line 391
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-nez v5, :cond_9

    .line 396
    .line 397
    const-string v5, "SM-A510"

    .line 398
    .line 399
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-nez v5, :cond_9

    .line 404
    .line 405
    const-string v5, "SM-A520"

    .line 406
    .line 407
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-nez v5, :cond_9

    .line 412
    .line 413
    const-string v5, "SM-J700"

    .line 414
    .line 415
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-eqz v4, :cond_a

    .line 420
    .line 421
    :cond_9
    const/4 v4, 0x2

    .line 422
    goto :goto_a

    .line 423
    :cond_a
    const/16 v4, 0x18

    .line 424
    .line 425
    if-ge v10, v4, :cond_b

    .line 426
    .line 427
    const-string v4, "OMX.Nvidia.h264.decode"

    .line 428
    .line 429
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-nez v4, :cond_c

    .line 434
    .line 435
    const-string v4, "OMX.Nvidia.h264.decode.secure"

    .line 436
    .line 437
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-eqz v4, :cond_b

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_b
    move/from16 v4, v19

    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_c
    :goto_9
    const-string v4, "flounder"

    .line 448
    .line 449
    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    if-nez v4, :cond_d

    .line 456
    .line 457
    const-string v4, "flounder_lte"

    .line 458
    .line 459
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-nez v4, :cond_d

    .line 464
    .line 465
    const-string v4, "grouper"

    .line 466
    .line 467
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    if-nez v4, :cond_d

    .line 472
    .line 473
    const-string v4, "tilapia"

    .line 474
    .line 475
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-eqz v4, :cond_b

    .line 480
    .line 481
    :cond_d
    move/from16 v4, v18

    .line 482
    .line 483
    :goto_a
    iput v4, v1, Lcom/google/android/gms/internal/ads/pZ0;->l0:I

    .line 484
    .line 485
    const/16 v4, 0x1d

    .line 486
    .line 487
    if-ne v10, v4, :cond_e

    .line 488
    .line 489
    const-string v5, "c2.android.aac.decoder"

    .line 490
    .line 491
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    if-eqz v5, :cond_e

    .line 496
    .line 497
    move/from16 v5, v18

    .line 498
    .line 499
    goto :goto_b

    .line 500
    :cond_e
    move/from16 v5, v19

    .line 501
    .line 502
    :goto_b
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/pZ0;->m0:Z

    .line 503
    .line 504
    const/16 v5, 0x17

    .line 505
    .line 506
    if-ne v10, v5, :cond_f

    .line 507
    .line 508
    const-string v5, "OMX.google.vorbis.decoder"

    .line 509
    .line 510
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    if-eqz v5, :cond_f

    .line 515
    .line 516
    move/from16 v5, v18

    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_f
    move/from16 v5, v19

    .line 520
    .line 521
    :goto_c
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/pZ0;->n0:Z

    .line 522
    .line 523
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/cZ0;->a:Ljava/lang/String;

    .line 524
    .line 525
    if-gt v10, v0, :cond_11

    .line 526
    .line 527
    const-string v0, "OMX.rk.video_decoder.avc"

    .line 528
    .line 529
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-nez v0, :cond_10

    .line 534
    .line 535
    goto :goto_e

    .line 536
    :cond_10
    :goto_d
    move/from16 v0, v18

    .line 537
    .line 538
    goto :goto_f

    .line 539
    :cond_11
    :goto_e
    if-gt v10, v4, :cond_12

    .line 540
    .line 541
    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    .line 542
    .line 543
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-nez v0, :cond_10

    .line 548
    .line 549
    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 550
    .line 551
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-nez v0, :cond_10

    .line 556
    .line 557
    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    .line 558
    .line 559
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-nez v0, :cond_10

    .line 564
    .line 565
    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 566
    .line 567
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-nez v0, :cond_10

    .line 572
    .line 573
    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    .line 574
    .line 575
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-nez v0, :cond_10

    .line 580
    .line 581
    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 582
    .line 583
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-nez v0, :cond_10

    .line 588
    .line 589
    :cond_12
    const-string v0, "Amazon"

    .line 590
    .line 591
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-eqz v0, :cond_13

    .line 598
    .line 599
    const-string v0, "AFTS"

    .line 600
    .line 601
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 602
    .line 603
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-eqz v0, :cond_13

    .line 608
    .line 609
    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/cZ0;->f:Z

    .line 610
    .line 611
    if-eqz v0, :cond_13

    .line 612
    .line 613
    goto :goto_d

    .line 614
    :cond_13
    move/from16 v0, v19

    .line 615
    .line 616
    :goto_f
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->q0:Z

    .line 617
    .line 618
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->d0:Lcom/google/android/gms/internal/ads/ZY0;

    .line 619
    .line 620
    if-eqz v0, :cond_15

    .line 621
    .line 622
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ZP0;->a()I

    .line 623
    .line 624
    .line 625
    move-result v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 626
    const/4 v10, 0x2

    .line 627
    if-ne v0, v10, :cond_14

    .line 628
    .line 629
    :try_start_b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ZP0;->S()Lcom/google/android/gms/internal/ads/nM;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/nM;->zzb()J

    .line 634
    .line 635
    .line 636
    move-result-wide v4

    .line 637
    const-wide/16 v6, 0x3e8

    .line 638
    .line 639
    add-long/2addr v4, v6

    .line 640
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/pZ0;->t0:J

    .line 641
    .line 642
    goto :goto_10

    .line 643
    :catch_5
    move-exception v0

    .line 644
    move-object v8, v3

    .line 645
    goto :goto_13

    .line 646
    :cond_14
    :goto_10
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->N0:Lcom/google/android/gms/internal/ads/ZQ0;

    .line 647
    .line 648
    iget v4, v0, Lcom/google/android/gms/internal/ads/ZQ0;->a:I

    .line 649
    .line 650
    add-int/lit8 v4, v4, 0x1

    .line 651
    .line 652
    iput v4, v0, Lcom/google/android/gms/internal/ads/ZQ0;->a:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 653
    .line 654
    sub-long v6, v8, v16

    .line 655
    .line 656
    move-wide v4, v8

    .line 657
    move-object v8, v3

    .line 658
    move-object/from16 v3, v22

    .line 659
    .line 660
    :try_start_c
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/pZ0;->J0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/VY0;JJ)V

    .line 661
    .line 662
    .line 663
    move/from16 v10, v18

    .line 664
    .line 665
    move/from16 v9, v19

    .line 666
    .line 667
    move-object/from16 v2, v21

    .line 668
    .line 669
    :goto_11
    const/4 v15, 0x0

    .line 670
    goto/16 :goto_4

    .line 671
    .line 672
    :catch_6
    move-exception v0

    .line 673
    goto :goto_13

    .line 674
    :cond_15
    move-object v8, v3

    .line 675
    const/4 v10, 0x2

    .line 676
    const/16 v20, 0x0

    .line 677
    .line 678
    throw v20

    .line 679
    :catchall_0
    move-exception v0

    .line 680
    move-object v8, v3

    .line 681
    move-object/from16 v21, v5

    .line 682
    .line 683
    const/4 v10, 0x2

    .line 684
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 685
    .line 686
    .line 687
    throw v0

    .line 688
    :catch_7
    move-exception v0

    .line 689
    move-object v8, v3

    .line 690
    move-object/from16 v21, v5

    .line 691
    .line 692
    move/from16 v19, v9

    .line 693
    .line 694
    goto/16 :goto_5

    .line 695
    .line 696
    :catch_8
    move-exception v0

    .line 697
    move-object v8, v3

    .line 698
    move-object/from16 v21, v5

    .line 699
    .line 700
    :goto_12
    move/from16 v19, v9

    .line 701
    .line 702
    move/from16 v18, v10

    .line 703
    .line 704
    goto/16 :goto_5

    .line 705
    .line 706
    :cond_16
    move-object/from16 v21, v2

    .line 707
    .line 708
    move-object v8, v3

    .line 709
    move/from16 v19, v9

    .line 710
    .line 711
    move/from16 v18, v10

    .line 712
    .line 713
    move-object/from16 v20, v15

    .line 714
    .line 715
    const/4 v10, 0x2

    .line 716
    throw v20
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    .line 717
    :catch_9
    move-exception v0

    .line 718
    move-object/from16 v21, v2

    .line 719
    .line 720
    move-object v8, v3

    .line 721
    goto :goto_12

    .line 722
    :goto_13
    :try_start_d
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/cZ0;->a:Ljava/lang/String;

    .line 723
    .line 724
    invoke-virtual {v13, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    invoke-static {v11, v2, v0}, Lcom/google/android/gms/internal/ads/gV;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    new-instance v2, Lcom/google/android/gms/internal/ads/kZ0;

    .line 735
    .line 736
    move/from16 v3, v19

    .line 737
    .line 738
    invoke-direct {v2, v14, v0, v3, v8}, Lcom/google/android/gms/internal/ads/kZ0;-><init>(Lcom/google/android/gms/internal/ads/vZ0;Ljava/lang/Throwable;ZLcom/google/android/gms/internal/ads/cZ0;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/pZ0;->L0(Ljava/lang/Exception;)V

    .line 742
    .line 743
    .line 744
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->j0:Lcom/google/android/gms/internal/ads/kZ0;

    .line 745
    .line 746
    if-nez v0, :cond_17

    .line 747
    .line 748
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/pZ0;->j0:Lcom/google/android/gms/internal/ads/kZ0;

    .line 749
    .line 750
    goto :goto_14

    .line 751
    :cond_17
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/kZ0;->a(Lcom/google/android/gms/internal/ads/kZ0;)Lcom/google/android/gms/internal/ads/kZ0;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->j0:Lcom/google/android/gms/internal/ads/kZ0;

    .line 756
    .line 757
    :goto_14
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    if-nez v0, :cond_18

    .line 762
    .line 763
    move/from16 v10, v18

    .line 764
    .line 765
    move-object/from16 v2, v21

    .line 766
    .line 767
    const/4 v9, 0x0

    .line 768
    goto :goto_11

    .line 769
    :cond_18
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pZ0;->j0:Lcom/google/android/gms/internal/ads/kZ0;

    .line 770
    .line 771
    throw v0

    .line 772
    :cond_19
    move-object v9, v15

    .line 773
    throw v9

    .line 774
    :cond_1a
    move-object v9, v15

    .line 775
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/pZ0;->i0:Ljava/util/ArrayDeque;

    .line 776
    .line 777
    goto :goto_16

    .line 778
    :cond_1b
    move-object v9, v15

    .line 779
    throw v9

    .line 780
    :cond_1c
    move-object v9, v15

    .line 781
    new-instance v0, Lcom/google/android/gms/internal/ads/kZ0;

    .line 782
    .line 783
    const v2, -0xc34f

    .line 784
    .line 785
    .line 786
    const/4 v3, 0x0

    .line 787
    invoke-direct {v0, v14, v9, v3, v2}, Lcom/google/android/gms/internal/ads/kZ0;-><init>(Lcom/google/android/gms/internal/ads/vZ0;Ljava/lang/Throwable;ZI)V

    .line 788
    .line 789
    .line 790
    throw v0

    .line 791
    :cond_1d
    move-object/from16 v20, v15

    .line 792
    .line 793
    throw v20
    :try_end_d
    .catch Lcom/google/android/gms/internal/ads/kZ0; {:try_start_d .. :try_end_d} :catch_0

    .line 794
    :goto_15
    const/16 v2, 0xfa1

    .line 795
    .line 796
    const/4 v3, 0x0

    .line 797
    invoke-virtual {v1, v0, v12, v3, v2}, Lcom/google/android/gms/internal/ads/ZP0;->U(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/vZ0;ZI)Lcom/google/android/gms/internal/ads/lR0;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    throw v0

    .line 802
    :cond_1e
    :goto_16
    return-void
.end method

.method protected final c1()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->O0:Lcom/google/android/gms/internal/ads/nZ0;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/nZ0;->b:J

    .line 4
    .line 5
    return-wide v0
.end method

.method protected final d0(Lcom/google/android/gms/internal/ads/vZ0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->X:Lcom/google/android/gms/internal/ads/nY0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/pZ0;->E0(Lcom/google/android/gms/internal/ads/vZ0;)Z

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

.method protected e0(Lcom/google/android/gms/internal/ads/cZ0;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method final synthetic e1(Lcom/google/android/gms/internal/ads/zS0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->N:Lcom/google/android/gms/internal/ads/XO0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pZ0;->T:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v2}, Lcom/google/android/gms/internal/ads/ZP0;->V(Lcom/google/android/gms/internal/ads/zS0;Lcom/google/android/gms/internal/ads/XO0;I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected final f0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->z0:Z

    return v0
.end method

.method final synthetic f1()Lcom/google/android/gms/internal/ads/fT0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->Y:Lcom/google/android/gms/internal/ads/fT0;

    return-object v0
.end method

.method protected final g0()Lcom/google/android/gms/internal/ads/ZY0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->d0:Lcom/google/android/gms/internal/ads/ZY0;

    return-object v0
.end method

.method protected final h0()Lcom/google/android/gms/internal/ads/vZ0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->e0:Lcom/google/android/gms/internal/ads/vZ0;

    return-object v0
.end method

.method protected final i0()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->f0:Landroid/media/MediaFormat;

    return-object v0
.end method

.method protected final j0()Lcom/google/android/gms/internal/ads/cZ0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->k0:Lcom/google/android/gms/internal/ads/cZ0;

    return-object v0
.end method

.method protected final k0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pZ0;->d0:Lcom/google/android/gms/internal/ads/ZY0;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ZY0;->d()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pZ0;->N0:Lcom/google/android/gms/internal/ads/ZQ0;

    .line 10
    .line 11
    iget v2, v1, Lcom/google/android/gms/internal/ads/ZQ0;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Lcom/google/android/gms/internal/ads/ZQ0;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pZ0;->k0:Lcom/google/android/gms/internal/ads/cZ0;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/cZ0;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/pZ0;->K0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->d0:Lcom/google/android/gms/internal/ads/ZY0;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->Z:Landroid/media/MediaCrypto;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->W:Lcom/google/android/gms/internal/ads/nY0;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->q0()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->d0:Lcom/google/android/gms/internal/ads/ZY0;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->Z:Landroid/media/MediaCrypto;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->W:Lcom/google/android/gms/internal/ads/nY0;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->q0()V

    .line 47
    .line 48
    .line 49
    throw v1
.end method

.method protected final l0()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pZ0;->U0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->c0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return v0
.end method

.method public final m()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    return v0
.end method

.method protected m0()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->F0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/pZ0;->m0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/pZ0;->I0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/pZ0;->n0:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/pZ0;->H0:Z

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    :cond_1
    const/4 v1, 0x2

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pZ0;->p1()V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/lR0; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    const-string v1, "MediaCodecRenderer"

    .line 32
    .line 33
    const-string v3, "Failed to update the DRM session, releasing the codec instead."

    .line 34
    .line 35
    invoke-static {v1, v3, v0}, Lcom/google/android/gms/internal/ads/gV;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 40
    return v0

    .line 41
    :cond_3
    return v2
.end method

.method protected n0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected final o0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->T0:J

    return-wide v0
.end method

.method protected p0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pZ0;->h1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pZ0;->i1()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pZ0;->W0()V

    .line 8
    .line 9
    .line 10
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->t0:J

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/pZ0;->H0:Z

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->r0:J

    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/pZ0;->G0:Z

    .line 23
    .line 24
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/pZ0;->o0:Z

    .line 25
    .line 26
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/pZ0;->p0:Z

    .line 27
    .line 28
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/pZ0;->x0:Z

    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/pZ0;->y0:Z

    .line 31
    .line 32
    iput v2, p0, Lcom/google/android/gms/internal/ads/pZ0;->E0:I

    .line 33
    .line 34
    iput v2, p0, Lcom/google/android/gms/internal/ads/pZ0;->F0:I

    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->C0:Z

    .line 37
    .line 38
    iput v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->D0:I

    .line 39
    .line 40
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/pZ0;->S0:Z

    .line 41
    .line 42
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->T0:J

    .line 45
    .line 46
    return-void
.end method

.method protected final q0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->p0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->i0:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->k0:Lcom/google/android/gms/internal/ads/cZ0;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->e0:Lcom/google/android/gms/internal/ads/vZ0;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->f0:Landroid/media/MediaFormat;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->g0:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->I0:Z

    .line 17
    .line 18
    const/high16 v1, -0x40800000    # -1.0f

    .line 19
    .line 20
    iput v1, p0, Lcom/google/android/gms/internal/ads/pZ0;->h0:F

    .line 21
    .line 22
    iput v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->l0:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->m0:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->n0:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->q0:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->s0:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->C0:Z

    .line 33
    .line 34
    iput v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->D0:I

    .line 35
    .line 36
    return-void
.end method

.method protected r0(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/cZ0;)Lcom/google/android/gms/internal/ads/bZ0;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/bZ0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/bZ0;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/cZ0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected s0(Lcom/google/android/gms/internal/ads/vZ0;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method protected t0(Lcom/google/android/gms/internal/ads/XO0;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected u0(Lcom/google/android/gms/internal/ads/XO0;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public v(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/google/android/gms/internal/ads/fT0;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/pZ0;->Y:Lcom/google/android/gms/internal/ads/fT0;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected v0(Lcom/google/android/gms/internal/ads/XO0;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public final w(JJ)J
    .locals 6

    .line 1
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/pZ0;->s0:Z

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move-wide v3, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/pZ0;->H0(JJZ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    return-wide p1
.end method

.method protected final w0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->P0:J

    return-wide v0
.end method

.method protected x0(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->P0:J

    .line 2
    .line 3
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->R:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/google/android/gms/internal/ads/nZ0;

    .line 16
    .line 17
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/nZ0;->a:J

    .line 18
    .line 19
    cmp-long v1, p1, v1

    .line 20
    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/google/android/gms/internal/ads/nZ0;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/pZ0;->n1(Lcom/google/android/gms/internal/ads/nZ0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->P0()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method protected final y0()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->U:Lcom/google/android/gms/internal/ads/vZ0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ZP0;->X()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pZ0;->g1()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/pZ0;->t0:J

    .line 20
    .line 21
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v0, v3, v5

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ZP0;->S()Lcom/google/android/gms/internal/ads/nM;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/nM;->zzb()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/pZ0;->t0:J

    .line 39
    .line 40
    cmp-long v0, v3, v5

    .line 41
    .line 42
    if-ltz v0, :cond_0

    .line 43
    .line 44
    return v1

    .line 45
    :cond_0
    return v2

    .line 46
    :cond_1
    return v1

    .line 47
    :cond_2
    return v2

    .line 48
    :cond_3
    return v1
.end method

.method protected final z0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/pZ0;->b0:F

    return v0
.end method
