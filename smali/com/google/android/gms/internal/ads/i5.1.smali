.class final Lcom/google/android/gms/internal/ads/i5;
.super Lcom/google/android/gms/internal/ads/l5;
.source "SourceFile"


# static fields
.field private static final o:[B

.field private static final p:[B


# instance fields
.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/google/android/gms/internal/ads/i5;->o:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/gms/internal/ads/i5;->p:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
    .end array-data
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/l5;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static j(Lcom/google/android/gms/internal/ads/X10;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/i5;->o:[B

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/i5;->k(Lcom/google/android/gms/internal/ads/X10;[B)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static k(Lcom/google/android/gms/internal/ads/X10;[B)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->C()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->F()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-array v3, v2, [B

    .line 16
    .line 17
    invoke-virtual {p0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/X10;->L([BII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v3, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method


# virtual methods
.method protected final a(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/l5;->a(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/i5;->n:Z

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method protected final b(Lcom/google/android/gms/internal/ads/X10;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/X10;->H()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/p2;->d([B)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/l5;->h(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method protected final c(Lcom/google/android/gms/internal/ads/X10;JLcom/google/android/gms/internal/ads/j5;)Z
    .locals 2

    .line 1
    sget-object p2, Lcom/google/android/gms/internal/ads/i5;->o:[B

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/i5;->k(Lcom/google/android/gms/internal/ads/X10;[B)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 p3, 0x1

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/X10;->H()[B

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/X10;->D()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/16 p2, 0x9

    .line 23
    .line 24
    aget-byte p2, p1, p2

    .line 25
    .line 26
    and-int/lit16 p2, p2, 0xff

    .line 27
    .line 28
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/p2;->a([B)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p4, Lcom/google/android/gms/internal/ads/j5;->a:Lcom/google/android/gms/internal/ads/vZ0;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    return p3

    .line 37
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/fY0;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/fY0;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v1, "audio/ogg"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/fY0;->k0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fY0;

    .line 45
    .line 46
    .line 47
    const-string v1, "audio/opus"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/fY0;->l0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fY0;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/fY0;->e(I)Lcom/google/android/gms/internal/ads/fY0;

    .line 53
    .line 54
    .line 55
    const p2, 0xbb80

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/fY0;->f(I)Lcom/google/android/gms/internal/ads/fY0;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/fY0;->o0(Ljava/util/List;)Lcom/google/android/gms/internal/ads/fY0;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fY0;->m()Lcom/google/android/gms/internal/ads/vZ0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p4, Lcom/google/android/gms/internal/ads/j5;->a:Lcom/google/android/gms/internal/ads/vZ0;

    .line 69
    .line 70
    return p3

    .line 71
    :cond_1
    sget-object p2, Lcom/google/android/gms/internal/ads/i5;->p:[B

    .line 72
    .line 73
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/i5;->k(Lcom/google/android/gms/internal/ads/X10;[B)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    const/4 v0, 0x0

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    iget-object p2, p4, Lcom/google/android/gms/internal/ads/j5;->a:Lcom/google/android/gms/internal/ads/vZ0;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/i5;->n:Z

    .line 86
    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    return p3

    .line 90
    :cond_2
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/i5;->n:Z

    .line 91
    .line 92
    const/16 p2, 0x8

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0, v0}, Lcom/google/android/gms/internal/ads/K2;->b(Lcom/google/android/gms/internal/ads/X10;ZZ)Lcom/google/android/gms/internal/ads/H2;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/H2;->a:[Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ou0;->z([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ou0;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/K2;->c(Ljava/util/List;)Lcom/google/android/gms/internal/ads/T6;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    return p3

    .line 114
    :cond_3
    iget-object p2, p4, Lcom/google/android/gms/internal/ads/j5;->a:Lcom/google/android/gms/internal/ads/vZ0;

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/vZ0;->a()Lcom/google/android/gms/internal/ads/fY0;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iget-object v0, p4, Lcom/google/android/gms/internal/ads/j5;->a:Lcom/google/android/gms/internal/ads/vZ0;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vZ0;->l:Lcom/google/android/gms/internal/ads/T6;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/T6;->f(Lcom/google/android/gms/internal/ads/T6;)Lcom/google/android/gms/internal/ads/T6;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/fY0;->j0(Lcom/google/android/gms/internal/ads/T6;)Lcom/google/android/gms/internal/ads/fY0;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/fY0;->m()Lcom/google/android/gms/internal/ads/vZ0;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p4, Lcom/google/android/gms/internal/ads/j5;->a:Lcom/google/android/gms/internal/ads/vZ0;

    .line 136
    .line 137
    return p3

    .line 138
    :cond_4
    iget-object p1, p4, Lcom/google/android/gms/internal/ads/j5;->a:Lcom/google/android/gms/internal/ads/vZ0;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    return v0
.end method
