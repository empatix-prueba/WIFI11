.class public final Lcom/google/android/gms/internal/ads/Fh;
.super Lcom/google/android/gms/internal/ads/qM0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ZM0;


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field public static final zzd:I = 0x4

.field public static final zze:I = 0x5

.field public static final zzf:I = 0x6

.field public static final zzg:I = 0x7

.field public static final zzh:I = 0x8

.field private static final zzv:Lcom/google/android/gms/internal/ads/Fh;

.field private static volatile zzw:Lcom/google/android/gms/internal/ads/fN0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/fN0;"
        }
    .end annotation
.end field


# instance fields
.field private zzi:I

.field private zzj:Ljava/lang/String;

.field private zzk:Lcom/google/android/gms/internal/ads/Lg;

.field private zzl:I

.field private zzm:Lcom/google/android/gms/internal/ads/Ng;

.field private zzn:I

.field private zzo:I

.field private zzp:I

.field private zzu:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Fh;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Fh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/Fh;->zzv:Lcom/google/android/gms/internal/ads/Fh;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/ads/Fh;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Fh;->zzj:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v0, 0x3e8

    .line 9
    .line 10
    iput v0, p0, Lcom/google/android/gms/internal/ads/Fh;->zzo:I

    .line 11
    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/ads/Fh;->zzp:I

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/ads/Fh;->zzu:I

    .line 15
    .line 16
    return-void
.end method

.method public static d0()Lcom/google/android/gms/internal/ads/Fh;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Fh;->zzv:Lcom/google/android/gms/internal/ads/Fh;

    return-object v0
.end method

.method static synthetic g0()Lcom/google/android/gms/internal/ads/Fh;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Fh;->zzv:Lcom/google/android/gms/internal/ads/Fh;

    return-object v0
.end method

.method private h0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/ads/Fh;->zzi:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/ads/Fh;->zzi:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fh;->zzj:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private i0(Lcom/google/android/gms/internal/ads/Ng;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fh;->zzm:Lcom/google/android/gms/internal/ads/Ng;

    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/gms/internal/ads/Fh;->zzi:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x8

    .line 9
    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/ads/Fh;->zzi:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final Y(Lcom/google/android/gms/internal/ads/pM0;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    sget-object p1, Lcom/google/android/gms/internal/ads/Fh;->zzw:Lcom/google/android/gms/internal/ads/fN0;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-class p2, Lcom/google/android/gms/internal/ads/Fh;

    .line 29
    .line 30
    monitor-enter p2

    .line 31
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/Fh;->zzw:Lcom/google/android/gms/internal/ads/fN0;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    new-instance p1, Lcom/google/android/gms/internal/ads/nM0;

    .line 36
    .line 37
    sget-object p3, Lcom/google/android/gms/internal/ads/Fh;->zzv:Lcom/google/android/gms/internal/ads/Fh;

    .line 38
    .line 39
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/nM0;-><init>(Lcom/google/android/gms/internal/ads/qM0;)V

    .line 40
    .line 41
    .line 42
    sput-object p1, Lcom/google/android/gms/internal/ads/Fh;->zzw:Lcom/google/android/gms/internal/ads/fN0;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/Fh;->zzv:Lcom/google/android/gms/internal/ads/Fh;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/Eh;

    .line 57
    .line 58
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/Eh;-><init>([B)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/Fh;

    .line 63
    .line 64
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Fh;-><init>()V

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
    invoke-static {}, Lcom/google/android/gms/internal/ads/Kh;->d()Lcom/google/android/gms/internal/ads/uM0;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {}, Lcom/google/android/gms/internal/ads/Kh;->d()Lcom/google/android/gms/internal/ads/uM0;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/16 v6, 0xc

    .line 81
    .line 82
    new-array v6, v6, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string v7, "zzi"

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    aput-object v7, v6, v8

    .line 88
    .line 89
    const-string v7, "zzj"

    .line 90
    .line 91
    aput-object v7, v6, p2

    .line 92
    .line 93
    const-string p2, "zzk"

    .line 94
    .line 95
    aput-object p2, v6, v3

    .line 96
    .line 97
    const-string p2, "zzl"

    .line 98
    .line 99
    aput-object p2, v6, v2

    .line 100
    .line 101
    const-string p2, "zzm"

    .line 102
    .line 103
    aput-object p2, v6, v1

    .line 104
    .line 105
    const-string p2, "zzn"

    .line 106
    .line 107
    aput-object p2, v6, v0

    .line 108
    .line 109
    const-string p2, "zzo"

    .line 110
    .line 111
    aput-object p2, v6, p3

    .line 112
    .line 113
    const/4 p2, 0x7

    .line 114
    aput-object p1, v6, p2

    .line 115
    .line 116
    const-string p1, "zzp"

    .line 117
    .line 118
    const/16 p2, 0x8

    .line 119
    .line 120
    aput-object p1, v6, p2

    .line 121
    .line 122
    const/16 p1, 0x9

    .line 123
    .line 124
    aput-object v4, v6, p1

    .line 125
    .line 126
    const-string p1, "zzu"

    .line 127
    .line 128
    const/16 p2, 0xa

    .line 129
    .line 130
    aput-object p1, v6, p2

    .line 131
    .line 132
    const/16 p1, 0xb

    .line 133
    .line 134
    aput-object v5, v6, p1

    .line 135
    .line 136
    sget-object p1, Lcom/google/android/gms/internal/ads/Fh;->zzv:Lcom/google/android/gms/internal/ads/Fh;

    .line 137
    .line 138
    const-string p2, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1009\u0001\u0003\u1004\u0002\u0004\u1009\u0003\u0005\u1004\u0004\u0006\u180c\u0005\u0007\u180c\u0006\u0008\u180c\u0007"

    .line 139
    .line 140
    invoke-static {p1, p2, v6}, Lcom/google/android/gms/internal/ads/qM0;->V(Lcom/google/android/gms/internal/ads/YM0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1

    .line 145
    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1
.end method

.method final synthetic e0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Fh;->h0(Ljava/lang/String;)V

    return-void
.end method

.method final synthetic f0(Lcom/google/android/gms/internal/ads/Ng;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Fh;->i0(Lcom/google/android/gms/internal/ads/Ng;)V

    return-void
.end method
