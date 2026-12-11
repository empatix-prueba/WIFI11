.class public final Lcom/google/android/gms/internal/ads/Nh;
.super Lcom/google/android/gms/internal/ads/qM0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ZM0;


# static fields
.field private static final zzF:Lcom/google/android/gms/internal/ads/Nh;

.field private static volatile zzG:Lcom/google/android/gms/internal/ads/fN0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/fN0;"
        }
    .end annotation
.end field

.field public static final zza:I = 0x9

.field public static final zzb:I = 0xa

.field public static final zzc:I = 0xb

.field public static final zzd:I = 0xc

.field public static final zze:I = 0xd

.field public static final zzf:I = 0xe

.field public static final zzg:I = 0xf

.field public static final zzh:I = 0x10

.field public static final zzi:I = 0x11

.field public static final zzj:I = 0x12

.field public static final zzk:I = 0x13

.field public static final zzl:I = 0x14

.field public static final zzm:I = 0x15


# instance fields
.field private zzA:Lcom/google/android/gms/internal/ads/tg;

.field private zzB:Lcom/google/android/gms/internal/ads/ng;

.field private zzC:Lcom/google/android/gms/internal/ads/Bg;

.field private zzD:Lcom/google/android/gms/internal/ads/th;

.field private zzE:Lcom/google/android/gms/internal/ads/hh;

.field private zzn:I

.field private zzo:I

.field private zzp:Ljava/lang/String;

.field private zzu:I

.field private zzv:I

.field private zzw:Lcom/google/android/gms/internal/ads/Ng;

.field private zzx:Lcom/google/android/gms/internal/ads/yM0;

.field private zzy:Lcom/google/android/gms/internal/ads/Fh;

.field private zzz:Lcom/google/android/gms/internal/ads/Jh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Nh;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Nh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/Nh;->zzF:Lcom/google/android/gms/internal/ads/Nh;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/ads/Nh;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/qM0;->U(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/qM0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/qM0;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Nh;->zzp:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v0, 0x3e8

    .line 9
    .line 10
    iput v0, p0, Lcom/google/android/gms/internal/ads/Nh;->zzv:I

    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/ads/qM0;->w()Lcom/google/android/gms/internal/ads/yM0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Nh;->zzx:Lcom/google/android/gms/internal/ads/yM0;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic h0()Lcom/google/android/gms/internal/ads/Nh;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Nh;->zzF:Lcom/google/android/gms/internal/ads/Nh;

    return-object v0
.end method

.method private i0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/ads/Nh;->zzn:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/ads/Nh;->zzn:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nh;->zzp:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private p0(Lcom/google/android/gms/internal/ads/th;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nh;->zzD:Lcom/google/android/gms/internal/ads/th;

    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/gms/internal/ads/Nh;->zzn:I

    .line 7
    .line 8
    or-int/lit16 p1, p1, 0x400

    .line 9
    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/ads/Nh;->zzn:I

    .line 11
    .line 12
    return-void
.end method

.method private q0(Lcom/google/android/gms/internal/ads/hh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nh;->zzE:Lcom/google/android/gms/internal/ads/hh;

    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/gms/internal/ads/Nh;->zzn:I

    .line 7
    .line 8
    or-int/lit16 p1, p1, 0x800

    .line 9
    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/ads/Nh;->zzn:I

    .line 11
    .line 12
    return-void
.end method

.method private r0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nh;->zzx:Lcom/google/android/gms/internal/ads/yM0;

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
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qM0;->x(Lcom/google/android/gms/internal/ads/yM0;)Lcom/google/android/gms/internal/ads/yM0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Nh;->zzx:Lcom/google/android/gms/internal/ads/yM0;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private s0(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Nh;->r0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nh;->zzx:Lcom/google/android/gms/internal/ads/yM0;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/vL0;->j(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private t0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/qM0;->w()Lcom/google/android/gms/internal/ads/yM0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Nh;->zzx:Lcom/google/android/gms/internal/ads/yM0;

    .line 6
    .line 7
    return-void
.end method

.method private u0(Lcom/google/android/gms/internal/ads/Fh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nh;->zzy:Lcom/google/android/gms/internal/ads/Fh;

    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/gms/internal/ads/Nh;->zzn:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x20

    .line 9
    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/ads/Nh;->zzn:I

    .line 11
    .line 12
    return-void
.end method

.method private v0(Lcom/google/android/gms/internal/ads/ng;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nh;->zzB:Lcom/google/android/gms/internal/ads/ng;

    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/gms/internal/ads/Nh;->zzn:I

    .line 7
    .line 8
    or-int/lit16 p1, p1, 0x100

    .line 9
    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/ads/Nh;->zzn:I

    .line 11
    .line 12
    return-void
.end method

.method private w0(Lcom/google/android/gms/internal/ads/Bg;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nh;->zzC:Lcom/google/android/gms/internal/ads/Bg;

    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/gms/internal/ads/Nh;->zzn:I

    .line 7
    .line 8
    or-int/lit16 p1, p1, 0x200

    .line 9
    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/ads/Nh;->zzn:I

    .line 11
    .line 12
    return-void
.end method

.method public static y0()Lcom/google/android/gms/internal/ads/Mh;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Nh;->zzF:Lcom/google/android/gms/internal/ads/Nh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qM0;->P()Lcom/google/android/gms/internal/ads/mM0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/Mh;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method protected final Y(Lcom/google/android/gms/internal/ads/pM0;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 p2, 0x1

    .line 2
    const/4 p3, 0x6

    .line 3
    const/4 v0, 0x5

    .line 4
    const/4 v1, 0x4

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_7

    .line 12
    .line 13
    if-eq p1, v3, :cond_6

    .line 14
    .line 15
    if-eq p1, v2, :cond_5

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    if-eq p1, v1, :cond_4

    .line 19
    .line 20
    if-eq p1, v0, :cond_3

    .line 21
    .line 22
    if-ne p1, p3, :cond_2

    .line 23
    .line 24
    sget-object p1, Lcom/google/android/gms/internal/ads/Nh;->zzG:Lcom/google/android/gms/internal/ads/fN0;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-class p2, Lcom/google/android/gms/internal/ads/Nh;

    .line 29
    .line 30
    monitor-enter p2

    .line 31
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/Nh;->zzG:Lcom/google/android/gms/internal/ads/fN0;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    new-instance p1, Lcom/google/android/gms/internal/ads/nM0;

    .line 36
    .line 37
    sget-object p3, Lcom/google/android/gms/internal/ads/Nh;->zzF:Lcom/google/android/gms/internal/ads/Nh;

    .line 38
    .line 39
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/nM0;-><init>(Lcom/google/android/gms/internal/ads/qM0;)V

    .line 40
    .line 41
    .line 42
    sput-object p1, Lcom/google/android/gms/internal/ads/Nh;->zzG:Lcom/google/android/gms/internal/ads/fN0;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    monitor-exit p2

    .line 48
    return-object p1

    .line 49
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p1

    .line 51
    :cond_1
    return-object p1

    .line 52
    :cond_2
    throw p2

    .line 53
    :cond_3
    sget-object p1, Lcom/google/android/gms/internal/ads/Nh;->zzF:Lcom/google/android/gms/internal/ads/Nh;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/Mh;

    .line 57
    .line 58
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/Mh;-><init>([B)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/Nh;

    .line 63
    .line 64
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Nh;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/ads/Kh;->d()Lcom/google/android/gms/internal/ads/uM0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/16 v4, 0xf

    .line 73
    .line 74
    new-array v4, v4, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string v5, "zzn"

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    aput-object v5, v4, v6

    .line 80
    .line 81
    const-string v5, "zzo"

    .line 82
    .line 83
    aput-object v5, v4, p2

    .line 84
    .line 85
    const-string p2, "zzp"

    .line 86
    .line 87
    aput-object p2, v4, v3

    .line 88
    .line 89
    const-string p2, "zzu"

    .line 90
    .line 91
    aput-object p2, v4, v2

    .line 92
    .line 93
    const-string p2, "zzv"

    .line 94
    .line 95
    aput-object p2, v4, v1

    .line 96
    .line 97
    aput-object p1, v4, v0

    .line 98
    .line 99
    const-string p1, "zzw"

    .line 100
    .line 101
    aput-object p1, v4, p3

    .line 102
    .line 103
    const-string p1, "zzx"

    .line 104
    .line 105
    const/4 p2, 0x7

    .line 106
    aput-object p1, v4, p2

    .line 107
    .line 108
    const-string p1, "zzy"

    .line 109
    .line 110
    const/16 p2, 0x8

    .line 111
    .line 112
    aput-object p1, v4, p2

    .line 113
    .line 114
    const-string p1, "zzz"

    .line 115
    .line 116
    const/16 p2, 0x9

    .line 117
    .line 118
    aput-object p1, v4, p2

    .line 119
    .line 120
    const-string p1, "zzA"

    .line 121
    .line 122
    const/16 p2, 0xa

    .line 123
    .line 124
    aput-object p1, v4, p2

    .line 125
    .line 126
    const-string p1, "zzB"

    .line 127
    .line 128
    const/16 p2, 0xb

    .line 129
    .line 130
    aput-object p1, v4, p2

    .line 131
    .line 132
    const-string p1, "zzC"

    .line 133
    .line 134
    const/16 p2, 0xc

    .line 135
    .line 136
    aput-object p1, v4, p2

    .line 137
    .line 138
    const-string p1, "zzD"

    .line 139
    .line 140
    const/16 p2, 0xd

    .line 141
    .line 142
    aput-object p1, v4, p2

    .line 143
    .line 144
    const-string p1, "zzE"

    .line 145
    .line 146
    const/16 p2, 0xe

    .line 147
    .line 148
    aput-object p1, v4, p2

    .line 149
    .line 150
    sget-object p1, Lcom/google/android/gms/internal/ads/Nh;->zzF:Lcom/google/android/gms/internal/ads/Nh;

    .line 151
    .line 152
    const-string p2, "\u0004\r\u0000\u0001\t\u0015\r\u0000\u0001\u0000\t\u1004\u0000\n\u1008\u0001\u000b\u100b\u0002\u000c\u180c\u0003\r\u1009\u0004\u000e\u0015\u000f\u1009\u0005\u0010\u1009\u0006\u0011\u1009\u0007\u0012\u1009\u0008\u0013\u1009\t\u0014\u1009\n\u0015\u1009\u000b"

    .line 153
    .line 154
    invoke-static {p1, p2, v4}, Lcom/google/android/gms/internal/ads/qM0;->V(Lcom/google/android/gms/internal/ads/YM0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    return-object p1
.end method

.method public d0()Lcom/google/android/gms/internal/ads/Fh;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nh;->zzy:Lcom/google/android/gms/internal/ads/Fh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/Fh;->d0()Lcom/google/android/gms/internal/ads/Fh;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method final synthetic e0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Nh;->i0(Ljava/lang/String;)V

    return-void
.end method

.method public f0()Lcom/google/android/gms/internal/ads/ng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nh;->zzB:Lcom/google/android/gms/internal/ads/ng;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/ng;->d0()Lcom/google/android/gms/internal/ads/ng;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method final synthetic g0(Lcom/google/android/gms/internal/ads/hh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Nh;->q0(Lcom/google/android/gms/internal/ads/hh;)V

    return-void
.end method

.method final synthetic j0(Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Nh;->s0(Ljava/lang/Iterable;)V

    return-void
.end method

.method final synthetic k0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Nh;->t0()V

    return-void
.end method

.method final synthetic l0(Lcom/google/android/gms/internal/ads/Fh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Nh;->u0(Lcom/google/android/gms/internal/ads/Fh;)V

    return-void
.end method

.method final synthetic m0(Lcom/google/android/gms/internal/ads/ng;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Nh;->v0(Lcom/google/android/gms/internal/ads/ng;)V

    return-void
.end method

.method final synthetic n0(Lcom/google/android/gms/internal/ads/Bg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Nh;->w0(Lcom/google/android/gms/internal/ads/Bg;)V

    return-void
.end method

.method final synthetic o0(Lcom/google/android/gms/internal/ads/th;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Nh;->p0(Lcom/google/android/gms/internal/ads/th;)V

    return-void
.end method

.method public x0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nh;->zzp:Ljava/lang/String;

    return-object v0
.end method
