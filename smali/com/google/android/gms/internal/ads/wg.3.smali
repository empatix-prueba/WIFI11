.class public final Lcom/google/android/gms/internal/ads/wg;
.super Lcom/google/android/gms/internal/ads/qM0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ZM0;


# static fields
.field private static final zzG:Lcom/google/android/gms/internal/ads/wg;

.field private static volatile zzH:Lcom/google/android/gms/internal/ads/fN0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/fN0;"
        }
    .end annotation
.end field

.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field public static final zzd:I = 0x4

.field public static final zze:I = 0x5

.field public static final zzf:I = 0x6

.field public static final zzg:I = 0x7

.field public static final zzh:I = 0x8

.field public static final zzi:I = 0x9

.field public static final zzj:I = 0xa

.field public static final zzk:I = 0xb

.field public static final zzl:I = 0xc

.field public static final zzm:I = 0xd

.field private static final zzx:Lcom/google/android/gms/internal/ads/xM0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/xM0;"
        }
    .end annotation
.end field


# instance fields
.field private zzA:I

.field private zzB:I

.field private zzC:I

.field private zzD:I

.field private zzE:I

.field private zzF:J

.field private zzn:I

.field private zzo:J

.field private zzp:I

.field private zzu:J

.field private zzv:J

.field private zzw:Lcom/google/android/gms/internal/ads/vM0;

.field private zzy:Lcom/google/android/gms/internal/ads/tg;

.field private zzz:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/wg$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/wg$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/wg;->zzx:Lcom/google/android/gms/internal/ads/xM0;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/wg;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/wg;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/android/gms/internal/ads/wg;->zzG:Lcom/google/android/gms/internal/ads/wg;

    .line 14
    .line 15
    const-class v1, Lcom/google/android/gms/internal/ads/wg;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/qM0;->U(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/qM0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/qM0;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/ads/qM0;->u()Lcom/google/android/gms/internal/ads/vM0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wg;->zzw:Lcom/google/android/gms/internal/ads/vM0;

    .line 9
    .line 10
    return-void
.end method

.method private A0(Lcom/google/android/gms/internal/ads/Kh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Kh;->zza()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/ads/wg;->zzA:I

    .line 6
    .line 7
    iget p1, p0, Lcom/google/android/gms/internal/ads/wg;->zzn:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x40

    .line 10
    .line 11
    iput p1, p0, Lcom/google/android/gms/internal/ads/wg;->zzn:I

    .line 12
    .line 13
    return-void
.end method

.method private B0(Lcom/google/android/gms/internal/ads/Kh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Kh;->zza()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/ads/wg;->zzB:I

    .line 6
    .line 7
    iget p1, p0, Lcom/google/android/gms/internal/ads/wg;->zzn:I

    .line 8
    .line 9
    or-int/lit16 p1, p1, 0x80

    .line 10
    .line 11
    iput p1, p0, Lcom/google/android/gms/internal/ads/wg;->zzn:I

    .line 12
    .line 13
    return-void
.end method

.method private C0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/wg;->zzn:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/google/android/gms/internal/ads/wg;->zzn:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/wg;->zzC:I

    return-void
.end method

.method private D0(Lcom/google/android/gms/internal/ads/Kh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Kh;->zza()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/ads/wg;->zzD:I

    .line 6
    .line 7
    iget p1, p0, Lcom/google/android/gms/internal/ads/wg;->zzn:I

    .line 8
    .line 9
    or-int/lit16 p1, p1, 0x200

    .line 10
    .line 11
    iput p1, p0, Lcom/google/android/gms/internal/ads/wg;->zzn:I

    .line 12
    .line 13
    return-void
.end method

.method private E0(Lcom/google/android/gms/internal/ads/zg;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zg;->zza()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/ads/wg;->zzE:I

    .line 6
    .line 7
    iget p1, p0, Lcom/google/android/gms/internal/ads/wg;->zzn:I

    .line 8
    .line 9
    or-int/lit16 p1, p1, 0x400

    .line 10
    .line 11
    iput p1, p0, Lcom/google/android/gms/internal/ads/wg;->zzn:I

    .line 12
    .line 13
    return-void
.end method

.method private F0(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/wg;->zzn:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lcom/google/android/gms/internal/ads/wg;->zzn:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/wg;->zzF:J

    return-void
.end method

.method public static H0([B)Lcom/google/android/gms/internal/ads/wg;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/wg;->zzG:Lcom/google/android/gms/internal/ads/wg;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/qM0;->D(Lcom/google/android/gms/internal/ads/qM0;[B)Lcom/google/android/gms/internal/ads/qM0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/wg;

    .line 8
    .line 9
    return-object p0
.end method

.method public static I0()Lcom/google/android/gms/internal/ads/xg;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/wg;->zzG:Lcom/google/android/gms/internal/ads/wg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qM0;->P()Lcom/google/android/gms/internal/ads/mM0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/xg;

    .line 8
    .line 9
    return-object v0
.end method

.method private i0(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/wg;->zzn:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/wg;->zzn:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/wg;->zzv:J

    return-void
.end method

.method private j0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wg;->zzw:Lcom/google/android/gms/internal/ads/vM0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zM0;->zza()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qM0;->v(Lcom/google/android/gms/internal/ads/vM0;)Lcom/google/android/gms/internal/ads/vM0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wg;->zzw:Lcom/google/android/gms/internal/ads/vM0;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private k0(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/wg;->j0()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/google/android/gms/internal/ads/uh;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wg;->zzw:Lcom/google/android/gms/internal/ads/vM0;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/uh;->zza()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/vM0;->J(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method private l0(Lcom/google/android/gms/internal/ads/tg;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wg;->zzy:Lcom/google/android/gms/internal/ads/tg;

    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/gms/internal/ads/wg;->zzn:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x10

    .line 9
    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/ads/wg;->zzn:I

    .line 11
    .line 12
    return-void
.end method

.method private m0(Lcom/google/android/gms/internal/ads/Kh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Kh;->zza()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/ads/wg;->zzz:I

    .line 6
    .line 7
    iget p1, p0, Lcom/google/android/gms/internal/ads/wg;->zzn:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x20

    .line 10
    .line 11
    iput p1, p0, Lcom/google/android/gms/internal/ads/wg;->zzn:I

    .line 12
    .line 13
    return-void
.end method

.method static synthetic v0()Lcom/google/android/gms/internal/ads/wg;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/wg;->zzG:Lcom/google/android/gms/internal/ads/wg;

    return-object v0
.end method

.method private w0(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/wg;->zzn:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/wg;->zzn:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/wg;->zzo:J

    return-void
.end method

.method private x0(Lcom/google/android/gms/internal/ads/Kh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Kh;->zza()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/ads/wg;->zzp:I

    .line 6
    .line 7
    iget p1, p0, Lcom/google/android/gms/internal/ads/wg;->zzn:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    iput p1, p0, Lcom/google/android/gms/internal/ads/wg;->zzn:I

    .line 12
    .line 13
    return-void
.end method

.method private y0(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/wg;->zzn:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/wg;->zzn:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/wg;->zzu:J

    return-void
.end method


# virtual methods
.method public G0()Lcom/google/android/gms/internal/ads/Kh;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/wg;->zzp:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Kh;->b(I)Lcom/google/android/gms/internal/ads/Kh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/Kh;->s:Lcom/google/android/gms/internal/ads/Kh;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method protected final Y(Lcom/google/android/gms/internal/ads/pM0;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x5

    .line 4
    const/4 v3, 0x4

    .line 5
    const/4 v4, 0x3

    .line 6
    const/4 v5, 0x2

    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    if-eqz v6, :cond_7

    .line 12
    .line 13
    if-eq v6, v5, :cond_6

    .line 14
    .line 15
    if-eq v6, v4, :cond_5

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eq v6, v3, :cond_4

    .line 19
    .line 20
    if-eq v6, v2, :cond_3

    .line 21
    .line 22
    if-ne v6, v1, :cond_2

    .line 23
    .line 24
    sget-object v0, Lcom/google/android/gms/internal/ads/wg;->zzH:Lcom/google/android/gms/internal/ads/fN0;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-class v1, Lcom/google/android/gms/internal/ads/wg;

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/wg;->zzH:Lcom/google/android/gms/internal/ads/fN0;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Lcom/google/android/gms/internal/ads/nM0;

    .line 36
    .line 37
    sget-object v2, Lcom/google/android/gms/internal/ads/wg;->zzG:Lcom/google/android/gms/internal/ads/wg;

    .line 38
    .line 39
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/nM0;-><init>(Lcom/google/android/gms/internal/ads/qM0;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/google/android/gms/internal/ads/wg;->zzH:Lcom/google/android/gms/internal/ads/fN0;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    monitor-exit v1

    .line 48
    return-object v0

    .line 49
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw v0

    .line 51
    :cond_1
    return-object v0

    .line 52
    :cond_2
    throw v0

    .line 53
    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/ads/wg;->zzG:Lcom/google/android/gms/internal/ads/wg;

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_4
    new-instance v1, Lcom/google/android/gms/internal/ads/xg;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/xg;-><init>([B)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/wg;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/wg;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/ads/Kh;->d()Lcom/google/android/gms/internal/ads/uM0;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {}, Lcom/google/android/gms/internal/ads/uh;->d()Lcom/google/android/gms/internal/ads/uM0;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {}, Lcom/google/android/gms/internal/ads/Kh;->d()Lcom/google/android/gms/internal/ads/uM0;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-static {}, Lcom/google/android/gms/internal/ads/Kh;->d()Lcom/google/android/gms/internal/ads/uM0;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-static {}, Lcom/google/android/gms/internal/ads/Kh;->d()Lcom/google/android/gms/internal/ads/uM0;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-static {}, Lcom/google/android/gms/internal/ads/Kh;->d()Lcom/google/android/gms/internal/ads/uM0;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-static {}, Lcom/google/android/gms/internal/ads/zg;->d()Lcom/google/android/gms/internal/ads/uM0;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    const/16 v13, 0x15

    .line 97
    .line 98
    new-array v13, v13, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string v14, "zzn"

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    aput-object v14, v13, v15

    .line 104
    .line 105
    const-string v14, "zzo"

    .line 106
    .line 107
    aput-object v14, v13, v0

    .line 108
    .line 109
    const-string v0, "zzp"

    .line 110
    .line 111
    aput-object v0, v13, v5

    .line 112
    .line 113
    aput-object v6, v13, v4

    .line 114
    .line 115
    const-string v0, "zzu"

    .line 116
    .line 117
    aput-object v0, v13, v3

    .line 118
    .line 119
    const-string v0, "zzv"

    .line 120
    .line 121
    aput-object v0, v13, v2

    .line 122
    .line 123
    const-string v0, "zzw"

    .line 124
    .line 125
    aput-object v0, v13, v1

    .line 126
    .line 127
    const/4 v0, 0x7

    .line 128
    aput-object v7, v13, v0

    .line 129
    .line 130
    const-string v0, "zzy"

    .line 131
    .line 132
    const/16 v1, 0x8

    .line 133
    .line 134
    aput-object v0, v13, v1

    .line 135
    .line 136
    const-string v0, "zzz"

    .line 137
    .line 138
    const/16 v1, 0x9

    .line 139
    .line 140
    aput-object v0, v13, v1

    .line 141
    .line 142
    const/16 v0, 0xa

    .line 143
    .line 144
    aput-object v8, v13, v0

    .line 145
    .line 146
    const-string v0, "zzA"

    .line 147
    .line 148
    const/16 v1, 0xb

    .line 149
    .line 150
    aput-object v0, v13, v1

    .line 151
    .line 152
    const/16 v0, 0xc

    .line 153
    .line 154
    aput-object v9, v13, v0

    .line 155
    .line 156
    const-string v0, "zzB"

    .line 157
    .line 158
    const/16 v1, 0xd

    .line 159
    .line 160
    aput-object v0, v13, v1

    .line 161
    .line 162
    const/16 v0, 0xe

    .line 163
    .line 164
    aput-object v10, v13, v0

    .line 165
    .line 166
    const-string v0, "zzC"

    .line 167
    .line 168
    const/16 v1, 0xf

    .line 169
    .line 170
    aput-object v0, v13, v1

    .line 171
    .line 172
    const-string v0, "zzD"

    .line 173
    .line 174
    const/16 v1, 0x10

    .line 175
    .line 176
    aput-object v0, v13, v1

    .line 177
    .line 178
    const/16 v0, 0x11

    .line 179
    .line 180
    aput-object v11, v13, v0

    .line 181
    .line 182
    const-string v0, "zzE"

    .line 183
    .line 184
    const/16 v1, 0x12

    .line 185
    .line 186
    aput-object v0, v13, v1

    .line 187
    .line 188
    const/16 v0, 0x13

    .line 189
    .line 190
    aput-object v12, v13, v0

    .line 191
    .line 192
    const-string v0, "zzF"

    .line 193
    .line 194
    const/16 v1, 0x14

    .line 195
    .line 196
    aput-object v0, v13, v1

    .line 197
    .line 198
    sget-object v0, Lcom/google/android/gms/internal/ads/wg;->zzG:Lcom/google/android/gms/internal/ads/wg;

    .line 199
    .line 200
    const-string v1, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001\u1002\u0000\u0002\u180c\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u081e\u0006\u1009\u0004\u0007\u180c\u0005\u0008\u180c\u0006\t\u180c\u0007\n\u1004\u0008\u000b\u180c\t\u000c\u180c\n\r\u1002\u000b"

    .line 201
    .line 202
    invoke-static {v0, v1, v13}, Lcom/google/android/gms/internal/ads/qM0;->V(Lcom/google/android/gms/internal/ads/YM0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :cond_7
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0
.end method

.method final synthetic d0(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/wg;->w0(J)V

    return-void
.end method

.method final synthetic e0(Lcom/google/android/gms/internal/ads/Kh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/wg;->x0(Lcom/google/android/gms/internal/ads/Kh;)V

    return-void
.end method

.method final synthetic f0(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/wg;->y0(J)V

    return-void
.end method

.method final synthetic g0(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/wg;->i0(J)V

    return-void
.end method

.method final synthetic h0(Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/wg;->k0(Ljava/lang/Iterable;)V

    return-void
.end method

.method final synthetic n0(Lcom/google/android/gms/internal/ads/tg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/wg;->l0(Lcom/google/android/gms/internal/ads/tg;)V

    return-void
.end method

.method final synthetic o0(Lcom/google/android/gms/internal/ads/Kh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/wg;->m0(Lcom/google/android/gms/internal/ads/Kh;)V

    return-void
.end method

.method final synthetic p0(Lcom/google/android/gms/internal/ads/Kh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/wg;->A0(Lcom/google/android/gms/internal/ads/Kh;)V

    return-void
.end method

.method final synthetic q0(Lcom/google/android/gms/internal/ads/Kh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/wg;->B0(Lcom/google/android/gms/internal/ads/Kh;)V

    return-void
.end method

.method final synthetic r0(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/wg;->C0(I)V

    return-void
.end method

.method final synthetic s0(Lcom/google/android/gms/internal/ads/Kh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/wg;->D0(Lcom/google/android/gms/internal/ads/Kh;)V

    return-void
.end method

.method final synthetic t0(Lcom/google/android/gms/internal/ads/zg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/wg;->E0(Lcom/google/android/gms/internal/ads/zg;)V

    return-void
.end method

.method final synthetic u0(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/wg;->F0(J)V

    return-void
.end method

.method public z0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/wg;->zzo:J

    return-wide v0
.end method
