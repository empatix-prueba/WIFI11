.class public final Lcom/google/android/gms/internal/ads/gm0;
.super Lcom/google/android/gms/internal/ads/qM0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ZM0;


# static fields
.field private static final zzf:Lcom/google/android/gms/internal/ads/gm0;

.field private static volatile zzg:Lcom/google/android/gms/internal/ads/fN0;


# instance fields
.field private zza:I

.field private zzb:Lcom/google/android/gms/internal/ads/im0;

.field private zzc:Lcom/google/android/gms/internal/ads/NL0;

.field private zzd:Lcom/google/android/gms/internal/ads/NL0;

.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/gm0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/gm0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/gm0;->zzf:Lcom/google/android/gms/internal/ads/gm0;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/ads/gm0;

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
    sget-object v0, Lcom/google/android/gms/internal/ads/NL0;->s:Lcom/google/android/gms/internal/ads/NL0;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gm0;->zzc:Lcom/google/android/gms/internal/ads/NL0;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gm0;->zzd:Lcom/google/android/gms/internal/ads/NL0;

    .line 9
    .line 10
    return-void
.end method

.method public static g0()Lcom/google/android/gms/internal/ads/fm0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/gm0;->zzf:Lcom/google/android/gms/internal/ads/gm0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qM0;->P()Lcom/google/android/gms/internal/ads/mM0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/fm0;

    .line 8
    .line 9
    return-object v0
.end method

.method static synthetic k0()Lcom/google/android/gms/internal/ads/gm0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/gm0;->zzf:Lcom/google/android/gms/internal/ads/gm0;

    return-object v0
.end method


# virtual methods
.method protected final Y(Lcom/google/android/gms/internal/ads/pM0;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    sget-object p1, Lcom/google/android/gms/internal/ads/gm0;->zzg:Lcom/google/android/gms/internal/ads/fN0;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-class p2, Lcom/google/android/gms/internal/ads/gm0;

    .line 29
    .line 30
    monitor-enter p2

    .line 31
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/gm0;->zzg:Lcom/google/android/gms/internal/ads/fN0;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    new-instance p1, Lcom/google/android/gms/internal/ads/nM0;

    .line 36
    .line 37
    sget-object p3, Lcom/google/android/gms/internal/ads/gm0;->zzf:Lcom/google/android/gms/internal/ads/gm0;

    .line 38
    .line 39
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/nM0;-><init>(Lcom/google/android/gms/internal/ads/qM0;)V

    .line 40
    .line 41
    .line 42
    sput-object p1, Lcom/google/android/gms/internal/ads/gm0;->zzg:Lcom/google/android/gms/internal/ads/fN0;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/gm0;->zzf:Lcom/google/android/gms/internal/ads/gm0;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/fm0;

    .line 57
    .line 58
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/fm0;-><init>([B)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/gm0;

    .line 63
    .line 64
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/gm0;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_6
    new-array p1, p3, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string p3, "zza"

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    aput-object p3, p1, v4

    .line 74
    .line 75
    const-string p3, "zzb"

    .line 76
    .line 77
    aput-object p3, p1, p2

    .line 78
    .line 79
    const-string p2, "zzc"

    .line 80
    .line 81
    aput-object p2, p1, v3

    .line 82
    .line 83
    const-string p2, "zzd"

    .line 84
    .line 85
    aput-object p2, p1, v2

    .line 86
    .line 87
    const-string p2, "zze"

    .line 88
    .line 89
    aput-object p2, p1, v1

    .line 90
    .line 91
    sget-object p2, Lcom/google/android/gms/internal/ads/xm0;->a:Lcom/google/android/gms/internal/ads/uM0;

    .line 92
    .line 93
    aput-object p2, p1, v0

    .line 94
    .line 95
    sget-object p2, Lcom/google/android/gms/internal/ads/gm0;->zzf:Lcom/google/android/gms/internal/ads/gm0;

    .line 96
    .line 97
    const-string p3, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u100a\u0001\u0003\u100a\u0002\u0004\u180c\u0003"

    .line 98
    .line 99
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/ads/qM0;->V(Lcom/google/android/gms/internal/ads/YM0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1
.end method

.method public final d0()Lcom/google/android/gms/internal/ads/im0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gm0;->zzb:Lcom/google/android/gms/internal/ads/im0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/im0;->i0()Lcom/google/android/gms/internal/ads/im0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final e0()Lcom/google/android/gms/internal/ads/NL0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gm0;->zzc:Lcom/google/android/gms/internal/ads/NL0;

    return-object v0
.end method

.method public final f0()Lcom/google/android/gms/internal/ads/NL0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gm0;->zzd:Lcom/google/android/gms/internal/ads/NL0;

    return-object v0
.end method

.method final synthetic h0(Lcom/google/android/gms/internal/ads/im0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gm0;->zzb:Lcom/google/android/gms/internal/ads/im0;

    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/gms/internal/ads/gm0;->zza:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/ads/gm0;->zza:I

    .line 11
    .line 12
    return-void
.end method

.method final synthetic i0(Lcom/google/android/gms/internal/ads/NL0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/ads/gm0;->zza:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/ads/gm0;->zza:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gm0;->zzc:Lcom/google/android/gms/internal/ads/NL0;

    .line 11
    .line 12
    return-void
.end method

.method final synthetic j0(Lcom/google/android/gms/internal/ads/NL0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/ads/gm0;->zza:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/ads/gm0;->zza:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gm0;->zzd:Lcom/google/android/gms/internal/ads/NL0;

    .line 11
    .line 12
    return-void
.end method

.method public final l0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/gm0;->zze:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ym0;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method final synthetic m0(I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/gm0;->zze:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/gm0;->zza:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/google/android/gms/internal/ads/gm0;->zza:I

    return-void
.end method
