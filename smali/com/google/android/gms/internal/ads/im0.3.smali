.class public final Lcom/google/android/gms/internal/ads/im0;
.super Lcom/google/android/gms/internal/ads/qM0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ZM0;


# static fields
.field private static final zze:Lcom/google/android/gms/internal/ads/im0;

.field private static volatile zzf:Lcom/google/android/gms/internal/ads/fN0;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Ljava/lang/Object;

.field private zzd:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/im0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/im0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/im0;->zze:Lcom/google/android/gms/internal/ads/im0;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/ads/im0;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/im0;->zzb:I

    .line 6
    .line 7
    return-void
.end method

.method public static g0(Lcom/google/android/gms/internal/ads/NL0;)Lcom/google/android/gms/internal/ads/im0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/im0;->zze:Lcom/google/android/gms/internal/ads/im0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/qM0;->B(Lcom/google/android/gms/internal/ads/qM0;Lcom/google/android/gms/internal/ads/NL0;)Lcom/google/android/gms/internal/ads/qM0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/im0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static h0()Lcom/google/android/gms/internal/ads/hm0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/im0;->zze:Lcom/google/android/gms/internal/ads/im0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qM0;->P()Lcom/google/android/gms/internal/ads/mM0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/hm0;

    .line 8
    .line 9
    return-object v0
.end method

.method public static i0()Lcom/google/android/gms/internal/ads/im0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/im0;->zze:Lcom/google/android/gms/internal/ads/im0;

    return-object v0
.end method

.method static synthetic m0()Lcom/google/android/gms/internal/ads/im0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/im0;->zze:Lcom/google/android/gms/internal/ads/im0;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/im0;->zzf:Lcom/google/android/gms/internal/ads/fN0;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-class p2, Lcom/google/android/gms/internal/ads/im0;

    .line 29
    .line 30
    monitor-enter p2

    .line 31
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/im0;->zzf:Lcom/google/android/gms/internal/ads/fN0;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    new-instance p1, Lcom/google/android/gms/internal/ads/nM0;

    .line 36
    .line 37
    sget-object p3, Lcom/google/android/gms/internal/ads/im0;->zze:Lcom/google/android/gms/internal/ads/im0;

    .line 38
    .line 39
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/nM0;-><init>(Lcom/google/android/gms/internal/ads/qM0;)V

    .line 40
    .line 41
    .line 42
    sput-object p1, Lcom/google/android/gms/internal/ads/im0;->zzf:Lcom/google/android/gms/internal/ads/fN0;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/im0;->zze:Lcom/google/android/gms/internal/ads/im0;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/hm0;

    .line 57
    .line 58
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/hm0;-><init>([B)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/im0;

    .line 63
    .line 64
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/im0;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/ads/ee;->d()Lcom/google/android/gms/internal/ads/uM0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 v4, 0x7

    .line 73
    new-array v4, v4, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string v5, "zzc"

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    aput-object v5, v4, v6

    .line 79
    .line 80
    const-string v5, "zzb"

    .line 81
    .line 82
    aput-object v5, v4, p2

    .line 83
    .line 84
    const-string p2, "zza"

    .line 85
    .line 86
    aput-object p2, v4, v3

    .line 87
    .line 88
    const-class p2, Lcom/google/android/gms/internal/ads/me;

    .line 89
    .line 90
    aput-object p2, v4, v2

    .line 91
    .line 92
    const-class p2, Lcom/google/android/gms/internal/ads/ke;

    .line 93
    .line 94
    aput-object p2, v4, v1

    .line 95
    .line 96
    const-string p2, "zzd"

    .line 97
    .line 98
    aput-object p2, v4, v0

    .line 99
    .line 100
    aput-object p1, v4, p3

    .line 101
    .line 102
    sget-object p1, Lcom/google/android/gms/internal/ads/im0;->zze:Lcom/google/android/gms/internal/ads/im0;

    .line 103
    .line 104
    const-string p2, "\u0004\u0003\u0001\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003\u180c\u0000"

    .line 105
    .line 106
    invoke-static {p1, p2, v4}, Lcom/google/android/gms/internal/ads/qM0;->V(Lcom/google/android/gms/internal/ads/YM0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1
.end method

.method public final d0()Lcom/google/android/gms/internal/ads/me;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/im0;->zzb:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/im0;->zzc:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/me;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/me;->l0()Lcom/google/android/gms/internal/ads/me;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final e0()Lcom/google/android/gms/internal/ads/ke;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/im0;->zzb:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/im0;->zzc:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/ke;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/ke;->g0()Lcom/google/android/gms/internal/ads/ke;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final f0()Lcom/google/android/gms/internal/ads/ee;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/im0;->zzd:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ee;->b(I)Lcom/google/android/gms/internal/ads/ee;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/ee;->s:Lcom/google/android/gms/internal/ads/ee;

    :cond_0
    return-object v0
.end method

.method final synthetic j0(Lcom/google/android/gms/internal/ads/me;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/im0;->zzc:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/ads/im0;->zzb:I

    .line 8
    .line 9
    return-void
.end method

.method final synthetic k0(Lcom/google/android/gms/internal/ads/ke;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/im0;->zzc:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/ads/im0;->zzb:I

    .line 8
    .line 9
    return-void
.end method

.method final synthetic l0(Lcom/google/android/gms/internal/ads/ee;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ee;->zza()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/ads/im0;->zzd:I

    .line 6
    .line 7
    iget p1, p0, Lcom/google/android/gms/internal/ads/im0;->zza:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    iput p1, p0, Lcom/google/android/gms/internal/ads/im0;->zza:I

    .line 12
    .line 13
    return-void
.end method
