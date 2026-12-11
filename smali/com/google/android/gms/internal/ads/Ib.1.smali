.class public final Lcom/google/android/gms/internal/ads/Ib;
.super Lcom/google/android/gms/internal/ads/qM0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ZM0;


# static fields
.field private static final zzf:Lcom/google/android/gms/internal/ads/Ib;

.field private static volatile zzg:Lcom/google/android/gms/internal/ads/fN0;


# instance fields
.field private zza:I

.field private zzb:Lcom/google/android/gms/internal/ads/zM0;

.field private zzc:Lcom/google/android/gms/internal/ads/NL0;

.field private zzd:I

.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Ib;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Ib;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/Ib;->zzf:Lcom/google/android/gms/internal/ads/Ib;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/ads/Ib;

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
    invoke-static {}, Lcom/google/android/gms/internal/ads/qM0;->y()Lcom/google/android/gms/internal/ads/zM0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ib;->zzb:Lcom/google/android/gms/internal/ads/zM0;

    .line 9
    .line 10
    sget-object v0, Lcom/google/android/gms/internal/ads/NL0;->s:Lcom/google/android/gms/internal/ads/NL0;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ib;->zzc:Lcom/google/android/gms/internal/ads/NL0;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/google/android/gms/internal/ads/Ib;->zzd:I

    .line 16
    .line 17
    iput v0, p0, Lcom/google/android/gms/internal/ads/Ib;->zze:I

    .line 18
    .line 19
    return-void
.end method

.method public static d0()Lcom/google/android/gms/internal/ads/Hb;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Ib;->zzf:Lcom/google/android/gms/internal/ads/Ib;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qM0;->P()Lcom/google/android/gms/internal/ads/mM0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/Hb;

    .line 8
    .line 9
    return-object v0
.end method

.method static synthetic g0()Lcom/google/android/gms/internal/ads/Ib;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Ib;->zzf:Lcom/google/android/gms/internal/ads/Ib;

    return-object v0
.end method


# virtual methods
.method protected final Y(Lcom/google/android/gms/internal/ads/pM0;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    sget-object p1, Lcom/google/android/gms/internal/ads/Ib;->zzg:Lcom/google/android/gms/internal/ads/fN0;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-class p2, Lcom/google/android/gms/internal/ads/Ib;

    .line 29
    .line 30
    monitor-enter p2

    .line 31
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/Ib;->zzg:Lcom/google/android/gms/internal/ads/fN0;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    new-instance p1, Lcom/google/android/gms/internal/ads/nM0;

    .line 36
    .line 37
    sget-object p3, Lcom/google/android/gms/internal/ads/Ib;->zzf:Lcom/google/android/gms/internal/ads/Ib;

    .line 38
    .line 39
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/nM0;-><init>(Lcom/google/android/gms/internal/ads/qM0;)V

    .line 40
    .line 41
    .line 42
    sput-object p1, Lcom/google/android/gms/internal/ads/Ib;->zzg:Lcom/google/android/gms/internal/ads/fN0;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/Ib;->zzf:Lcom/google/android/gms/internal/ads/Ib;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/Hb;

    .line 57
    .line 58
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/Hb;-><init>([B)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/Ib;

    .line 63
    .line 64
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Ib;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_6
    const/4 p1, 0x7

    .line 69
    new-array p1, p1, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string v4, "zza"

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    aput-object v4, p1, v5

    .line 75
    .line 76
    const-string v4, "zzb"

    .line 77
    .line 78
    aput-object v4, p1, p2

    .line 79
    .line 80
    const-string p2, "zzc"

    .line 81
    .line 82
    aput-object p2, p1, v3

    .line 83
    .line 84
    const-string p2, "zzd"

    .line 85
    .line 86
    aput-object p2, p1, v2

    .line 87
    .line 88
    sget-object p2, Lcom/google/android/gms/internal/ads/Cb;->a:Lcom/google/android/gms/internal/ads/uM0;

    .line 89
    .line 90
    aput-object p2, p1, v1

    .line 91
    .line 92
    const-string p2, "zze"

    .line 93
    .line 94
    aput-object p2, p1, v0

    .line 95
    .line 96
    sget-object p2, Lcom/google/android/gms/internal/ads/yb;->a:Lcom/google/android/gms/internal/ads/uM0;

    .line 97
    .line 98
    aput-object p2, p1, p3

    .line 99
    .line 100
    sget-object p2, Lcom/google/android/gms/internal/ads/Ib;->zzf:Lcom/google/android/gms/internal/ads/Ib;

    .line 101
    .line 102
    const-string p3, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u001c\u0002\u100a\u0000\u0003\u180c\u0001\u0004\u180c\u0002"

    .line 103
    .line 104
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/ads/qM0;->V(Lcom/google/android/gms/internal/ads/YM0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1
.end method

.method final synthetic e0(Lcom/google/android/gms/internal/ads/NL0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ib;->zzb:Lcom/google/android/gms/internal/ads/zM0;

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
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qM0;->z(Lcom/google/android/gms/internal/ads/zM0;)Lcom/google/android/gms/internal/ads/zM0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ib;->zzb:Lcom/google/android/gms/internal/ads/zM0;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ib;->zzb:Lcom/google/android/gms/internal/ads/zM0;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method final synthetic f0(Lcom/google/android/gms/internal/ads/NL0;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/Ib;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Ib;->zza:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ib;->zzc:Lcom/google/android/gms/internal/ads/NL0;

    return-void
.end method

.method final synthetic h0(I)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/ads/Ib;->zzd:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/Ib;->zza:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/ads/Ib;->zza:I

    return-void
.end method

.method final synthetic i0(I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/Ib;->zze:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/Ib;->zza:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/ads/Ib;->zza:I

    return-void
.end method
