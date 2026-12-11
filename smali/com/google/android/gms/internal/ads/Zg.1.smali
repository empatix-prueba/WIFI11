.class public final Lcom/google/android/gms/internal/ads/Zg;
.super Lcom/google/android/gms/internal/ads/qM0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ZM0;


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field private static final zzh:Lcom/google/android/gms/internal/ads/Zg;

.field private static volatile zzi:Lcom/google/android/gms/internal/ads/fN0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/fN0;"
        }
    .end annotation
.end field


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Lcom/google/android/gms/internal/ads/eh;

.field private zzg:Lcom/google/android/gms/internal/ads/gh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Zg;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Zg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/Zg;->zzh:Lcom/google/android/gms/internal/ads/Zg;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/ads/Zg;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/qM0;->U(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/qM0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/qM0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e0()Lcom/google/android/gms/internal/ads/Zg;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Zg;->zzh:Lcom/google/android/gms/internal/ads/Zg;

    return-object v0
.end method

.method private f0(Lcom/google/android/gms/internal/ads/bh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/bh;->zza()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/ads/Zg;->zze:I

    .line 6
    .line 7
    iget p1, p0, Lcom/google/android/gms/internal/ads/Zg;->zzd:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    iput p1, p0, Lcom/google/android/gms/internal/ads/Zg;->zzd:I

    .line 12
    .line 13
    return-void
.end method

.method private g0(Lcom/google/android/gms/internal/ads/eh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Zg;->zzf:Lcom/google/android/gms/internal/ads/eh;

    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/gms/internal/ads/Zg;->zzd:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/ads/Zg;->zzd:I

    .line 11
    .line 12
    return-void
.end method

.method private h0(Lcom/google/android/gms/internal/ads/gh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Zg;->zzg:Lcom/google/android/gms/internal/ads/gh;

    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/gms/internal/ads/Zg;->zzd:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x4

    .line 9
    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/ads/Zg;->zzd:I

    .line 11
    .line 12
    return-void
.end method

.method public static i0()Lcom/google/android/gms/internal/ads/Yg;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Zg;->zzh:Lcom/google/android/gms/internal/ads/Zg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qM0;->P()Lcom/google/android/gms/internal/ads/mM0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/Yg;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method protected final Y(Lcom/google/android/gms/internal/ads/pM0;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 p2, 0x1

    .line 2
    const/4 p3, 0x5

    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_7

    .line 11
    .line 12
    if-eq p1, v2, :cond_6

    .line 13
    .line 14
    if-eq p1, v1, :cond_5

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    if-eq p1, v0, :cond_4

    .line 18
    .line 19
    if-eq p1, p3, :cond_3

    .line 20
    .line 21
    const/4 p3, 0x6

    .line 22
    if-ne p1, p3, :cond_2

    .line 23
    .line 24
    sget-object p1, Lcom/google/android/gms/internal/ads/Zg;->zzi:Lcom/google/android/gms/internal/ads/fN0;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-class p2, Lcom/google/android/gms/internal/ads/Zg;

    .line 29
    .line 30
    monitor-enter p2

    .line 31
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/Zg;->zzi:Lcom/google/android/gms/internal/ads/fN0;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    new-instance p1, Lcom/google/android/gms/internal/ads/nM0;

    .line 36
    .line 37
    sget-object p3, Lcom/google/android/gms/internal/ads/Zg;->zzh:Lcom/google/android/gms/internal/ads/Zg;

    .line 38
    .line 39
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/nM0;-><init>(Lcom/google/android/gms/internal/ads/qM0;)V

    .line 40
    .line 41
    .line 42
    sput-object p1, Lcom/google/android/gms/internal/ads/Zg;->zzi:Lcom/google/android/gms/internal/ads/fN0;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/Zg;->zzh:Lcom/google/android/gms/internal/ads/Zg;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/Yg;

    .line 57
    .line 58
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/Yg;-><init>([B)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/Zg;

    .line 63
    .line 64
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Zg;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/ads/bh;->d()Lcom/google/android/gms/internal/ads/uM0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-array p3, p3, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string v3, "zzd"

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    aput-object v3, p3, v4

    .line 78
    .line 79
    const-string v3, "zze"

    .line 80
    .line 81
    aput-object v3, p3, p2

    .line 82
    .line 83
    aput-object p1, p3, v2

    .line 84
    .line 85
    const-string p1, "zzf"

    .line 86
    .line 87
    aput-object p1, p3, v1

    .line 88
    .line 89
    const-string p1, "zzg"

    .line 90
    .line 91
    aput-object p1, p3, v0

    .line 92
    .line 93
    sget-object p1, Lcom/google/android/gms/internal/ads/Zg;->zzh:Lcom/google/android/gms/internal/ads/Zg;

    .line 94
    .line 95
    const-string p2, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0003\u1009\u0002"

    .line 96
    .line 97
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/qM0;->V(Lcom/google/android/gms/internal/ads/YM0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1
.end method

.method final synthetic d0(Lcom/google/android/gms/internal/ads/gh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Zg;->h0(Lcom/google/android/gms/internal/ads/gh;)V

    return-void
.end method

.method final synthetic j0(Lcom/google/android/gms/internal/ads/bh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Zg;->f0(Lcom/google/android/gms/internal/ads/bh;)V

    return-void
.end method

.method final synthetic k0(Lcom/google/android/gms/internal/ads/eh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Zg;->g0(Lcom/google/android/gms/internal/ads/eh;)V

    return-void
.end method
