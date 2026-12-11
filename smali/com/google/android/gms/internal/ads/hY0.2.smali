.class public final Lcom/google/android/gms/internal/ads/hY0;
.super Lcom/google/android/gms/internal/ads/pZ0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/GS0;


# instance fields
.field private final V0:Landroid/content/Context;

.field private final W0:Lcom/google/android/gms/internal/ads/QW0;

.field private final X0:Lcom/google/android/gms/internal/ads/YW0;

.field private final Y0:Lcom/google/android/gms/internal/ads/UY0;

.field private final Z0:Ljava/util/Set;

.field private a1:I

.field private b1:Z

.field private c1:Z

.field private d1:Lcom/google/android/gms/internal/ads/vZ0;

.field private final e1:Lcom/google/android/gms/internal/ads/YQ0;

.field private f1:Lcom/google/android/gms/internal/ads/YQ0;

.field private g1:Lcom/google/android/gms/internal/ads/vZ0;

.field private h1:J

.field private i1:Z

.field private j1:Z

.field private k1:Z

.field private l1:I

.field private m1:Z

.field private n1:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/WY0;Lcom/google/android/gms/internal/ads/rZ0;ZLandroid/os/Handler;Lcom/google/android/gms/internal/ads/RW0;Lcom/google/android/gms/internal/ads/YW0;)V
    .locals 8

    .line 1
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x23

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-lt p4, v0, :cond_0

    .line 7
    .line 8
    new-instance p4, Lcom/google/android/gms/internal/ads/UY0;

    .line 9
    .line 10
    sget-object v0, Lcom/google/android/gms/internal/ads/PY0;->a:Lcom/google/android/gms/internal/ads/PY0;

    .line 11
    .line 12
    invoke-direct {p4, v0}, Lcom/google/android/gms/internal/ads/UY0;-><init>(Lcom/google/android/gms/internal/ads/PY0;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p4, v1

    .line 17
    :goto_0
    const/4 v6, 0x0

    .line 18
    const v7, 0x472c4400    # 44100.0f

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v4, p2

    .line 24
    move-object v5, p3

    .line 25
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/pZ0;-><init>(ILcom/google/android/gms/internal/ads/WY0;Lcom/google/android/gms/internal/ads/rZ0;ZF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v2, Lcom/google/android/gms/internal/ads/hY0;->V0:Landroid/content/Context;

    .line 33
    .line 34
    iput-object p7, v2, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 35
    .line 36
    iput-object p4, v2, Lcom/google/android/gms/internal/ads/hY0;->Y0:Lcom/google/android/gms/internal/ads/UY0;

    .line 37
    .line 38
    const/16 p1, -0x3e8

    .line 39
    .line 40
    iput p1, v2, Lcom/google/android/gms/internal/ads/hY0;->l1:I

    .line 41
    .line 42
    new-instance p1, Lcom/google/android/gms/internal/ads/QW0;

    .line 43
    .line 44
    invoke-direct {p1, p5, p6}, Lcom/google/android/gms/internal/ads/QW0;-><init>(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/RW0;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v2, Lcom/google/android/gms/internal/ads/hY0;->W0:Lcom/google/android/gms/internal/ads/QW0;

    .line 48
    .line 49
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    iput-wide p1, v2, Lcom/google/android/gms/internal/ads/hY0;->n1:J

    .line 55
    .line 56
    new-instance p1, Lcom/google/android/gms/internal/ads/eY0;

    .line 57
    .line 58
    invoke-direct {p1, p0, v1}, Lcom/google/android/gms/internal/ads/eY0;-><init>(Lcom/google/android/gms/internal/ads/hY0;[B)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p7, p1}, Lcom/google/android/gms/internal/ads/YW0;->j(Lcom/google/android/gms/internal/ads/VW0;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Ljava/util/HashSet;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, v2, Lcom/google/android/gms/internal/ads/hY0;->Z0:Ljava/util/Set;

    .line 70
    .line 71
    sget-object p1, Lcom/google/android/gms/internal/ads/YQ0;->b:Lcom/google/android/gms/internal/ads/YQ0;

    .line 72
    .line 73
    iput-object p1, v2, Lcom/google/android/gms/internal/ads/hY0;->e1:Lcom/google/android/gms/internal/ads/YQ0;

    .line 74
    .line 75
    iput-object p1, v2, Lcom/google/android/gms/internal/ads/hY0;->f1:Lcom/google/android/gms/internal/ads/YQ0;

    .line 76
    .line 77
    return-void
.end method

.method private final i1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->M()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/YW0;->e0(Z)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/high16 v2, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/hY0;->i1:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/hY0;->h1:J

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :goto_0
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/hY0;->h1:J

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/hY0;->i1:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method static synthetic r1(Lcom/google/android/gms/internal/ads/hY0;)Lcom/google/android/gms/internal/ads/fT0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->A0()Lcom/google/android/gms/internal/ads/fT0;

    move-result-object p0

    return-object p0
.end method

.method static synthetic s1(Lcom/google/android/gms/internal/ads/hY0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ZP0;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static w1(Lcom/google/android/gms/internal/ads/rZ0;Lcom/google/android/gms/internal/ads/vZ0;ZLcom/google/android/gms/internal/ads/YW0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/vZ0;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/Ou0;->p()Lcom/google/android/gms/internal/ads/Ou0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p3, p1}, Lcom/google/android/gms/internal/ads/YW0;->c(Lcom/google/android/gms/internal/ads/vZ0;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/ads/GZ0;->a()Lcom/google/android/gms/internal/ads/cZ0;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Ou0;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ou0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const/4 p2, 0x0

    .line 28
    invoke-static {p0, p1, p2, p2}, Lcom/google/android/gms/internal/ads/GZ0;->c(Lcom/google/android/gms/internal/ads/rZ0;Lcom/google/android/gms/internal/ads/vZ0;ZZ)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private final x1(Lcom/google/android/gms/internal/ads/cZ0;Lcom/google/android/gms/internal/ads/vZ0;)I
    .locals 1

    .line 1
    const-string v0, "OMX.google.raw.decoder"

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/cZ0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v0, 0x17

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hY0;->V0:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zb0;->m(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    return p1

    .line 27
    :cond_0
    iget p1, p2, Lcom/google/android/gms/internal/ads/vZ0;->p:I

    .line 28
    .line 29
    return p1
.end method


# virtual methods
.method protected final C0(Lcom/google/android/gms/internal/ads/rZ0;Lcom/google/android/gms/internal/ads/vZ0;)I
    .locals 9

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/vZ0;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/x8;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x80

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    iget v1, p2, Lcom/google/android/gms/internal/ads/vZ0;->N:I

    .line 13
    .line 14
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/pZ0;->d1(Lcom/google/android/gms/internal/ads/vZ0;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/google/android/gms/internal/ads/GZ0;->a()Lcom/google/android/gms/internal/ads/cZ0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v7, v4

    .line 32
    goto :goto_3

    .line 33
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 34
    .line 35
    invoke-interface {v1, p2}, Lcom/google/android/gms/internal/ads/YW0;->e(Lcom/google/android/gms/internal/ads/vZ0;)Lcom/google/android/gms/internal/ads/mW0;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-boolean v7, v6, Lcom/google/android/gms/internal/ads/mW0;->a:Z

    .line 40
    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    move v7, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    iget-boolean v7, v6, Lcom/google/android/gms/internal/ads/mW0;->b:Z

    .line 46
    .line 47
    if-eq v5, v7, :cond_4

    .line 48
    .line 49
    const/16 v7, 0x200

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    const/16 v7, 0x600

    .line 53
    .line 54
    :goto_1
    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/mW0;->c:Z

    .line 55
    .line 56
    if-eqz v6, :cond_5

    .line 57
    .line 58
    or-int/lit16 v7, v7, 0x800

    .line 59
    .line 60
    :cond_5
    :goto_2
    invoke-interface {v1, p2}, Lcom/google/android/gms/internal/ads/YW0;->c(Lcom/google/android/gms/internal/ads/vZ0;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_6

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_6
    or-int/lit16 p1, v7, 0xac

    .line 68
    .line 69
    return p1

    .line 70
    :goto_3
    const-string v1, "audio/raw"

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 79
    .line 80
    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/ads/YW0;->c(Lcom/google/android/gms/internal/ads/vZ0;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_7

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 88
    .line 89
    iget v1, p2, Lcom/google/android/gms/internal/ads/vZ0;->G:I

    .line 90
    .line 91
    iget v6, p2, Lcom/google/android/gms/internal/ads/vZ0;->H:I

    .line 92
    .line 93
    const/4 v8, 0x2

    .line 94
    invoke-static {v8, v1, v6}, Lcom/google/android/gms/internal/ads/zb0;->U(III)Lcom/google/android/gms/internal/ads/vZ0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/YW0;->c(Lcom/google/android/gms/internal/ads/vZ0;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_8

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    invoke-static {p1, p2, v4, v0}, Lcom/google/android/gms/internal/ads/hY0;->w1(Lcom/google/android/gms/internal/ads/rZ0;Lcom/google/android/gms/internal/ads/vZ0;ZLcom/google/android/gms/internal/ads/YW0;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_9

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_9
    if-nez v3, :cond_a

    .line 117
    .line 118
    move v5, v8

    .line 119
    :goto_4
    or-int/lit16 p1, v5, 0x80

    .line 120
    .line 121
    return p1

    .line 122
    :cond_a
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/google/android/gms/internal/ads/cZ0;

    .line 127
    .line 128
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/cZ0;->c(Lcom/google/android/gms/internal/ads/vZ0;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_c

    .line 133
    .line 134
    move v3, v5

    .line 135
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-ge v3, v6, :cond_c

    .line 140
    .line 141
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Lcom/google/android/gms/internal/ads/cZ0;

    .line 146
    .line 147
    invoke-virtual {v6, p2}, Lcom/google/android/gms/internal/ads/cZ0;->c(Lcom/google/android/gms/internal/ads/vZ0;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_b

    .line 152
    .line 153
    move p1, v4

    .line 154
    move v1, v5

    .line 155
    move-object v0, v6

    .line 156
    goto :goto_6

    .line 157
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_c
    move p1, v5

    .line 161
    :goto_6
    if-eq v5, v1, :cond_d

    .line 162
    .line 163
    const/4 v3, 0x3

    .line 164
    goto :goto_7

    .line 165
    :cond_d
    const/4 v3, 0x4

    .line 166
    :goto_7
    const/16 v6, 0x8

    .line 167
    .line 168
    if-eqz v1, :cond_e

    .line 169
    .line 170
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/cZ0;->e(Lcom/google/android/gms/internal/ads/vZ0;)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-eqz p2, :cond_e

    .line 175
    .line 176
    const/16 v6, 0x10

    .line 177
    .line 178
    :cond_e
    iget-boolean p2, v0, Lcom/google/android/gms/internal/ads/cZ0;->g:Z

    .line 179
    .line 180
    if-eq v5, p2, :cond_f

    .line 181
    .line 182
    move p2, v4

    .line 183
    goto :goto_8

    .line 184
    :cond_f
    const/16 p2, 0x40

    .line 185
    .line 186
    :goto_8
    if-eq v5, p1, :cond_10

    .line 187
    .line 188
    move v2, v4

    .line 189
    :cond_10
    or-int p1, v3, v6

    .line 190
    .line 191
    or-int/lit8 p1, p1, 0x20

    .line 192
    .line 193
    or-int/2addr p1, p2

    .line 194
    or-int/2addr p1, v2

    .line 195
    or-int/2addr p1, v7

    .line 196
    return p1
.end method

.method protected final D0(Lcom/google/android/gms/internal/ads/rZ0;Lcom/google/android/gms/internal/ads/vZ0;Z)Ljava/util/List;
    .locals 1

    .line 1
    const/4 p3, 0x0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 3
    .line 4
    invoke-static {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/hY0;->w1(Lcom/google/android/gms/internal/ads/rZ0;Lcom/google/android/gms/internal/ads/vZ0;ZLcom/google/android/gms/internal/ads/YW0;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/GZ0;->e(Ljava/util/List;Lcom/google/android/gms/internal/ads/vZ0;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method protected final E0(Lcom/google/android/gms/internal/ads/vZ0;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ZP0;->Q()Lcom/google/android/gms/internal/ads/lT0;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/YW0;->c(Lcom/google/android/gms/internal/ads/vZ0;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method protected final F(JZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/pZ0;->F(JZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 5
    .line 6
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/YW0;->w()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/hY0;->h1:J

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/hY0;->n1:J

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/hY0;->k1:Z

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/hY0;->i1:Z

    .line 23
    .line 24
    return-void
.end method

.method protected final F0(Lcom/google/android/gms/internal/ads/cZ0;Lcom/google/android/gms/internal/ads/vZ0;Landroid/media/MediaCrypto;F)Lcom/google/android/gms/internal/ads/VY0;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ZP0;->P()[Lcom/google/android/gms/internal/ads/vZ0;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    array-length v0, p3

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/hY0;->x1(Lcom/google/android/gms/internal/ads/cZ0;Lcom/google/android/gms/internal/ads/vZ0;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move v4, v2

    .line 16
    :goto_0
    if-ge v4, v0, :cond_2

    .line 17
    .line 18
    aget-object v5, p3, v4

    .line 19
    .line 20
    invoke-virtual {p1, p2, v5}, Lcom/google/android/gms/internal/ads/cZ0;->f(Lcom/google/android/gms/internal/ads/vZ0;Lcom/google/android/gms/internal/ads/vZ0;)Lcom/google/android/gms/internal/ads/aR0;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget v6, v6, Lcom/google/android/gms/internal/ads/aR0;->d:I

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, p1, v5}, Lcom/google/android/gms/internal/ads/hY0;->x1(Lcom/google/android/gms/internal/ads/cZ0;Lcom/google/android/gms/internal/ads/vZ0;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/hY0;->a1:I

    .line 40
    .line 41
    iget-object p3, p1, Lcom/google/android/gms/internal/ads/cZ0;->a:Ljava/lang/String;

    .line 42
    .line 43
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v1, 0x18

    .line 46
    .line 47
    if-ge v0, v1, :cond_4

    .line 48
    .line 49
    const-string v4, "OMX.SEC.aac.dec"

    .line 50
    .line 51
    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    const-string v4, "samsung"

    .line 58
    .line 59
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 68
    .line 69
    const-string v5, "zeroflte"

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_3

    .line 76
    .line 77
    const-string v5, "herolte"

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_3

    .line 84
    .line 85
    const-string v5, "heroqlte"

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    :cond_3
    move v4, v3

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move v4, v2

    .line 96
    :goto_2
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/hY0;->b1:Z

    .line 97
    .line 98
    const-string v4, "OMX.google.opus.decoder"

    .line 99
    .line 100
    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_5

    .line 105
    .line 106
    const-string v4, "c2.android.opus.decoder"

    .line 107
    .line 108
    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_5

    .line 113
    .line 114
    const-string v4, "OMX.google.vorbis.decoder"

    .line 115
    .line 116
    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_5

    .line 121
    .line 122
    const-string v4, "c2.android.vorbis.decoder"

    .line 123
    .line 124
    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-eqz p3, :cond_6

    .line 129
    .line 130
    :cond_5
    move p3, v3

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    move p3, v2

    .line 133
    :goto_3
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/hY0;->c1:Z

    .line 134
    .line 135
    iget-object p3, p1, Lcom/google/android/gms/internal/ads/cZ0;->c:Ljava/lang/String;

    .line 136
    .line 137
    iget v4, p0, Lcom/google/android/gms/internal/ads/hY0;->a1:I

    .line 138
    .line 139
    new-instance v5, Landroid/media/MediaFormat;

    .line 140
    .line 141
    invoke-direct {v5}, Landroid/media/MediaFormat;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v6, "mime"

    .line 145
    .line 146
    invoke-virtual {v5, v6, p3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget p3, p2, Lcom/google/android/gms/internal/ads/vZ0;->G:I

    .line 150
    .line 151
    const-string v6, "channel-count"

    .line 152
    .line 153
    invoke-virtual {v5, v6, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    iget v6, p2, Lcom/google/android/gms/internal/ads/vZ0;->H:I

    .line 157
    .line 158
    const-string v7, "sample-rate"

    .line 159
    .line 160
    invoke-virtual {v5, v7, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    iget-object v7, p2, Lcom/google/android/gms/internal/ads/vZ0;->r:Ljava/util/List;

    .line 164
    .line 165
    invoke-static {v5, v7}, Lcom/google/android/gms/internal/ads/JW;->a(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    const-string v7, "max-input-size"

    .line 169
    .line 170
    invoke-static {v5, v7, v4}, Lcom/google/android/gms/internal/ads/JW;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    const-string v4, "priority"

    .line 174
    .line 175
    invoke-virtual {v5, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    const/high16 v4, -0x40800000    # -1.0f

    .line 179
    .line 180
    cmpl-float v4, p4, v4

    .line 181
    .line 182
    if-eqz v4, :cond_8

    .line 183
    .line 184
    const/16 v4, 0x17

    .line 185
    .line 186
    if-ne v0, v4, :cond_7

    .line 187
    .line 188
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 189
    .line 190
    const-string v7, "ZTE B2017G"

    .line 191
    .line 192
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-nez v7, :cond_8

    .line 197
    .line 198
    const-string v7, "AXON 7 mini"

    .line 199
    .line 200
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_8

    .line 205
    .line 206
    :cond_7
    const-string v4, "operating-rate"

    .line 207
    .line 208
    invoke-virtual {v5, v4, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 209
    .line 210
    .line 211
    :cond_8
    iget-object p4, p2, Lcom/google/android/gms/internal/ads/vZ0;->o:Ljava/lang/String;

    .line 212
    .line 213
    const-string v4, "audio/ac4"

    .line 214
    .line 215
    invoke-virtual {v4, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_a

    .line 220
    .line 221
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/OM;->d(Lcom/google/android/gms/internal/ads/vZ0;)Landroid/util/Pair;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-eqz v4, :cond_9

    .line 226
    .line 227
    iget-object v7, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v7, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    const-string v8, "profile"

    .line 236
    .line 237
    invoke-static {v5, v8, v7}, Lcom/google/android/gms/internal/ads/JW;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 238
    .line 239
    .line 240
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v4, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    const-string v7, "level"

    .line 249
    .line 250
    invoke-static {v5, v7, v4}, Lcom/google/android/gms/internal/ads/JW;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    :cond_9
    const/16 v4, 0x1c

    .line 254
    .line 255
    if-gt v0, v4, :cond_a

    .line 256
    .line 257
    const-string v4, "ac4-is-sync"

    .line 258
    .line 259
    invoke-virtual {v5, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    :cond_a
    if-lt v0, v1, :cond_b

    .line 263
    .line 264
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 265
    .line 266
    const/4 v3, 0x4

    .line 267
    invoke-static {v3, p3, v6}, Lcom/google/android/gms/internal/ads/zb0;->U(III)Lcom/google/android/gms/internal/ads/vZ0;

    .line 268
    .line 269
    .line 270
    move-result-object p3

    .line 271
    invoke-interface {v1, p3}, Lcom/google/android/gms/internal/ads/YW0;->a(Lcom/google/android/gms/internal/ads/vZ0;)I

    .line 272
    .line 273
    .line 274
    move-result p3

    .line 275
    const/4 v1, 0x2

    .line 276
    if-ne p3, v1, :cond_b

    .line 277
    .line 278
    const-string p3, "pcm-encoding"

    .line 279
    .line 280
    invoke-virtual {v5, p3, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 281
    .line 282
    .line 283
    :cond_b
    const/16 p3, 0x20

    .line 284
    .line 285
    if-lt v0, p3, :cond_c

    .line 286
    .line 287
    const-string p3, "max-output-channel-count"

    .line 288
    .line 289
    const/16 v1, 0x63

    .line 290
    .line 291
    invoke-virtual {v5, p3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 292
    .line 293
    .line 294
    :cond_c
    const/16 p3, 0x23

    .line 295
    .line 296
    if-lt v0, p3, :cond_d

    .line 297
    .line 298
    iget p3, p0, Lcom/google/android/gms/internal/ads/hY0;->l1:I

    .line 299
    .line 300
    neg-int p3, p3

    .line 301
    invoke-static {v2, p3}, Ljava/lang/Math;->max(II)I

    .line 302
    .line 303
    .line 304
    move-result p3

    .line 305
    const-string v1, "importance"

    .line 306
    .line 307
    invoke-virtual {v5, v1, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 308
    .line 309
    .line 310
    :cond_d
    const/16 p3, 0x1d

    .line 311
    .line 312
    if-lt v0, p3, :cond_e

    .line 313
    .line 314
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/hY0;->e1:Lcom/google/android/gms/internal/ads/YQ0;

    .line 315
    .line 316
    invoke-virtual {p3, v5}, Lcom/google/android/gms/internal/ads/YQ0;->b(Landroid/media/MediaFormat;)V

    .line 317
    .line 318
    .line 319
    :cond_e
    iget-object p3, p1, Lcom/google/android/gms/internal/ads/cZ0;->b:Ljava/lang/String;

    .line 320
    .line 321
    const-string v0, "audio/raw"

    .line 322
    .line 323
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result p3

    .line 327
    const/4 v1, 0x0

    .line 328
    if-eqz p3, :cond_f

    .line 329
    .line 330
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result p3

    .line 334
    if-nez p3, :cond_f

    .line 335
    .line 336
    move-object p3, p2

    .line 337
    goto :goto_4

    .line 338
    :cond_f
    move-object p3, v1

    .line 339
    :goto_4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/hY0;->g1:Lcom/google/android/gms/internal/ads/vZ0;

    .line 340
    .line 341
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/hY0;->Y0:Lcom/google/android/gms/internal/ads/UY0;

    .line 342
    .line 343
    invoke-static {p1, v5, p2, v1, p3}, Lcom/google/android/gms/internal/ads/VY0;->a(Lcom/google/android/gms/internal/ads/cZ0;Landroid/media/MediaFormat;Lcom/google/android/gms/internal/ads/vZ0;Landroid/media/MediaCrypto;Lcom/google/android/gms/internal/ads/UY0;)Lcom/google/android/gms/internal/ads/VY0;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    return-object p1
.end method

.method protected final G()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/YW0;->zzi()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/hY0;->m1:Z

    .line 8
    .line 9
    return-void
.end method

.method protected final G0(Lcom/google/android/gms/internal/ads/cZ0;Lcom/google/android/gms/internal/ads/vZ0;Lcom/google/android/gms/internal/ads/vZ0;)Lcom/google/android/gms/internal/ads/aR0;
    .locals 8

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/cZ0;->f(Lcom/google/android/gms/internal/ads/vZ0;Lcom/google/android/gms/internal/ads/vZ0;)Lcom/google/android/gms/internal/ads/aR0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lcom/google/android/gms/internal/ads/aR0;->e:I

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/pZ0;->d0(Lcom/google/android/gms/internal/ads/vZ0;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const v2, 0x8000

    .line 14
    .line 15
    .line 16
    or-int/2addr v1, v2

    .line 17
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/ads/hY0;->x1(Lcom/google/android/gms/internal/ads/cZ0;Lcom/google/android/gms/internal/ads/vZ0;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, p0, Lcom/google/android/gms/internal/ads/hY0;->a1:I

    .line 22
    .line 23
    if-le v2, v3, :cond_1

    .line 24
    .line 25
    or-int/lit8 v1, v1, 0x40

    .line 26
    .line 27
    :cond_1
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/cZ0;->a:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v2, Lcom/google/android/gms/internal/ads/aR0;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    move v6, p1

    .line 35
    move v7, v1

    .line 36
    :goto_0
    move-object v4, p2

    .line 37
    move-object v5, p3

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget v0, v0, Lcom/google/android/gms/internal/ads/aR0;->d:I

    .line 40
    .line 41
    move v7, p1

    .line 42
    move v6, v0

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/aR0;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/vZ0;Lcom/google/android/gms/internal/ads/vZ0;II)V

    .line 45
    .line 46
    .line 47
    return-object v2
.end method

.method protected final H()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hY0;->i1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/hY0;->m1:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/YW0;->q()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected final H0(JJZ)J
    .locals 8

    .line 1
    iget-object p5, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 2
    .line 3
    invoke-interface {p5}, Lcom/google/android/gms/internal/ads/YW0;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/hY0;->n1:J

    .line 16
    .line 17
    cmp-long v0, v4, v2

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/hY0;->m1:Z

    .line 23
    .line 24
    const-wide/16 v4, 0x2710

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/pZ0;->M()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-wide v4

    .line 38
    :cond_2
    :goto_0
    const-wide/32 p1, 0xf4240

    .line 39
    .line 40
    .line 41
    return-wide p1

    .line 42
    :cond_3
    invoke-interface {p5}, Lcom/google/android/gms/internal/ads/YW0;->r()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    if-eqz v1, :cond_6

    .line 47
    .line 48
    cmp-long p5, v6, v2

    .line 49
    .line 50
    if-nez p5, :cond_4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/hY0;->n1:J

    .line 54
    .line 55
    sub-long/2addr v0, p1

    .line 56
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    long-to-float p1, p1

    .line 61
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hY0;->zzj()Lcom/google/android/gms/internal/ads/ia;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hY0;->zzj()Lcom/google/android/gms/internal/ads/ia;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget p2, p2, Lcom/google/android/gms/internal/ads/ia;->a:F

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 75
    .line 76
    :goto_1
    div-float/2addr p1, p2

    .line 77
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ZP0;->S()Lcom/google/android/gms/internal/ads/nM;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/nM;->zzb()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zb0;->M(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    sub-long/2addr v0, p3

    .line 90
    const/high16 p2, 0x40000000    # 2.0f

    .line 91
    .line 92
    div-float/2addr p1, p2

    .line 93
    float-to-long p1, p1

    .line 94
    sub-long/2addr p1, v0

    .line 95
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide p1

    .line 99
    return-wide p1

    .line 100
    :cond_6
    :goto_2
    return-wide v4
.end method

.method protected final I()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/hY0;->j1:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/hY0;->d1:Lcom/google/android/gms/internal/ads/vZ0;

    .line 6
    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/hY0;->n1:J

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/YW0;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    .line 19
    :try_start_1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/pZ0;->I()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hY0;->W0:Lcom/google/android/gms/internal/ads/QW0;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pZ0;->N0:Lcom/google/android/gms/internal/ads/ZQ0;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/QW0;->i(Lcom/google/android/gms/internal/ads/ZQ0;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    :try_start_2
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/pZ0;->I()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hY0;->W0:Lcom/google/android/gms/internal/ads/QW0;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pZ0;->N0:Lcom/google/android/gms/internal/ads/ZQ0;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/QW0;->i(Lcom/google/android/gms/internal/ads/ZQ0;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hY0;->W0:Lcom/google/android/gms/internal/ads/QW0;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pZ0;->N0:Lcom/google/android/gms/internal/ads/ZQ0;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/QW0;->i(Lcom/google/android/gms/internal/ads/ZQ0;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method protected final I0(FLcom/google/android/gms/internal/ads/vZ0;[Lcom/google/android/gms/internal/ads/vZ0;)F
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 v0, -0x1

    .line 3
    move v1, v0

    .line 4
    :goto_0
    array-length v2, p3

    .line 5
    if-ge p2, v2, :cond_1

    .line 6
    .line 7
    aget-object v2, p3, p2

    .line 8
    .line 9
    iget v2, v2, Lcom/google/android/gms/internal/ads/vZ0;->H:I

    .line 10
    .line 11
    if-eq v2, v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v1, v0, :cond_2

    .line 21
    .line 22
    const/high16 p1, -0x40800000    # -1.0f

    .line 23
    .line 24
    return p1

    .line 25
    :cond_2
    int-to-float p2, v1

    .line 26
    mul-float/2addr p2, p1

    .line 27
    return p2
.end method

.method public final J()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/YW0;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected final J0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/VY0;JJ)V
    .locals 0

    .line 1
    move-object p2, p1

    .line 2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hY0;->W0:Lcom/google/android/gms/internal/ads/QW0;

    .line 3
    .line 4
    invoke-virtual/range {p1 .. p6}, Lcom/google/android/gms/internal/ads/QW0;->d(Ljava/lang/String;JJ)V

    .line 5
    .line 6
    .line 7
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 p2, 0x1f

    .line 10
    .line 11
    if-lt p1, p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hY0;->Z0:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->g0()Lcom/google/android/gms/internal/ads/ZY0;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, p3}, Lcom/google/android/gms/internal/ads/ZY0;->k(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method protected final K()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/hY0;->k1:Z

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/hY0;->n1:J

    .line 10
    .line 11
    :try_start_0
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/pZ0;->K()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/hY0;->j1:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/hY0;->j1:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/YW0;->D()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/hY0;->j1:Z

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/hY0;->j1:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/YW0;->D()V

    .line 37
    .line 38
    .line 39
    :goto_0
    throw v1
.end method

.method protected final K0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hY0;->W0:Lcom/google/android/gms/internal/ads/QW0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/QW0;->h(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/YW0;->E()V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x23

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hY0;->Y0:Lcom/google/android/gms/internal/ads/UY0;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/UY0;->d()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected final L0(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/gV;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hY0;->W0:Lcom/google/android/gms/internal/ads/QW0;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/QW0;->l(Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final M()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/pZ0;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/YW0;->g()Z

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

.method protected final M0(Lcom/google/android/gms/internal/ads/zS0;)Lcom/google/android/gms/internal/ads/aR0;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zS0;->b:Lcom/google/android/gms/internal/ads/vZ0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/hY0;->d1:Lcom/google/android/gms/internal/ads/vZ0;

    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/pZ0;->M0(Lcom/google/android/gms/internal/ads/zS0;)Lcom/google/android/gms/internal/ads/aR0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hY0;->W0:Lcom/google/android/gms/internal/ads/QW0;

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/QW0;->e(Lcom/google/android/gms/internal/ads/vZ0;Lcom/google/android/gms/internal/ads/aR0;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method protected final N0(Lcom/google/android/gms/internal/ads/vZ0;Landroid/media/MediaFormat;)V
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    const/16 v6, 0x1d

    .line 9
    .line 10
    if-lt v0, v6, :cond_8

    .line 11
    .line 12
    if-eqz p2, :cond_8

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hY0;->Z0:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget-object v7, Lcom/google/android/gms/internal/ads/YQ0;->b:Lcom/google/android/gms/internal/ads/YQ0;

    .line 24
    .line 25
    new-instance v7, Lcom/google/android/gms/internal/ads/AQ0;

    .line 26
    .line 27
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/AQ0;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_7

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p2, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_1

    .line 51
    .line 52
    invoke-static {p2, v8}, Lcom/google/android/gms/internal/ads/gY0;->a(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eq v9, v5, :cond_6

    .line 57
    .line 58
    if-eq v9, v4, :cond_5

    .line 59
    .line 60
    if-eq v9, v3, :cond_4

    .line 61
    .line 62
    if-eq v9, v2, :cond_3

    .line 63
    .line 64
    if-eq v9, v1, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p2, v8}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/AQ0;->e(Ljava/lang/String;Ljava/nio/ByteBuffer;)Lcom/google/android/gms/internal/ads/AQ0;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {p2, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/AQ0;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/AQ0;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-virtual {p2, v8}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/AQ0;->c(Ljava/lang/String;F)Lcom/google/android/gms/internal/ads/AQ0;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    invoke-virtual {p2, v8}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    invoke-virtual {v7, v8, v9, v10}, Lcom/google/android/gms/internal/ads/AQ0;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/ads/AQ0;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    invoke-virtual {p2, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/AQ0;->a(Ljava/lang/String;I)Lcom/google/android/gms/internal/ads/AQ0;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/AQ0;->g()Lcom/google/android/gms/internal/ads/YQ0;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/hY0;->f1:Lcom/google/android/gms/internal/ads/YQ0;

    .line 112
    .line 113
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/YQ0;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-nez v7, :cond_8

    .line 118
    .line 119
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/hY0;->f1:Lcom/google/android/gms/internal/ads/YQ0;

    .line 120
    .line 121
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/hY0;->W0:Lcom/google/android/gms/internal/ads/QW0;

    .line 122
    .line 123
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/QW0;->p(Lcom/google/android/gms/internal/ads/YQ0;)V

    .line 124
    .line 125
    .line 126
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hY0;->g1:Lcom/google/android/gms/internal/ads/vZ0;

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v8, 0x0

    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    move-object p1, v0

    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->g0()Lcom/google/android/gms/internal/ads/ZY0;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-nez v0, :cond_a

    .line 140
    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :cond_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/vZ0;->o:Ljava/lang/String;

    .line 147
    .line 148
    const-string v9, "audio/raw"

    .line 149
    .line 150
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_b

    .line 155
    .line 156
    iget v0, p1, Lcom/google/android/gms/internal/ads/vZ0;->I:I

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 160
    .line 161
    const/16 v10, 0x18

    .line 162
    .line 163
    if-lt v0, v10, :cond_c

    .line 164
    .line 165
    const-string v0, "pcm-encoding"

    .line 166
    .line 167
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-eqz v10, :cond_c

    .line 172
    .line 173
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    goto :goto_2

    .line 178
    :cond_c
    const-string v0, "v-bits-per-sample"

    .line 179
    .line 180
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-eqz v10, :cond_d

    .line 185
    .line 186
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 191
    .line 192
    invoke-static {v0, v10}, Lcom/google/android/gms/internal/ads/zb0;->V(ILjava/nio/ByteOrder;)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    goto :goto_2

    .line 197
    :cond_d
    move v0, v4

    .line 198
    :goto_2
    new-instance v10, Lcom/google/android/gms/internal/ads/fY0;

    .line 199
    .line 200
    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/fY0;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/fY0;->l0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fY0;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/fY0;->g(I)Lcom/google/android/gms/internal/ads/fY0;

    .line 207
    .line 208
    .line 209
    iget v0, p1, Lcom/google/android/gms/internal/ads/vZ0;->J:I

    .line 210
    .line 211
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/fY0;->h(I)Lcom/google/android/gms/internal/ads/fY0;

    .line 212
    .line 213
    .line 214
    iget v0, p1, Lcom/google/android/gms/internal/ads/vZ0;->K:I

    .line 215
    .line 216
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/fY0;->i(I)Lcom/google/android/gms/internal/ads/fY0;

    .line 217
    .line 218
    .line 219
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/vZ0;->l:Lcom/google/android/gms/internal/ads/T6;

    .line 220
    .line 221
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/fY0;->j0(Lcom/google/android/gms/internal/ads/T6;)Lcom/google/android/gms/internal/ads/fY0;

    .line 222
    .line 223
    .line 224
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/vZ0;->a:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/fY0;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fY0;

    .line 227
    .line 228
    .line 229
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/vZ0;->b:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/fY0;->b0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fY0;

    .line 232
    .line 233
    .line 234
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/vZ0;->c:Ljava/util/List;

    .line 235
    .line 236
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/fY0;->c0(Ljava/util/List;)Lcom/google/android/gms/internal/ads/fY0;

    .line 237
    .line 238
    .line 239
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/vZ0;->d:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/fY0;->d0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fY0;

    .line 242
    .line 243
    .line 244
    iget v0, p1, Lcom/google/android/gms/internal/ads/vZ0;->e:I

    .line 245
    .line 246
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/fY0;->e0(I)Lcom/google/android/gms/internal/ads/fY0;

    .line 247
    .line 248
    .line 249
    iget v0, p1, Lcom/google/android/gms/internal/ads/vZ0;->f:I

    .line 250
    .line 251
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/fY0;->f0(I)Lcom/google/android/gms/internal/ads/fY0;

    .line 252
    .line 253
    .line 254
    const-string v0, "channel-count"

    .line 255
    .line 256
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/fY0;->e(I)Lcom/google/android/gms/internal/ads/fY0;

    .line 261
    .line 262
    .line 263
    const-string v0, "sample-rate"

    .line 264
    .line 265
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    invoke-virtual {v10, p2}, Lcom/google/android/gms/internal/ads/fY0;->f(I)Lcom/google/android/gms/internal/ads/fY0;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/fY0;->m()Lcom/google/android/gms/internal/ads/vZ0;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/hY0;->b1:Z

    .line 277
    .line 278
    const/4 v9, 0x6

    .line 279
    if-eqz v0, :cond_f

    .line 280
    .line 281
    iget v0, p2, Lcom/google/android/gms/internal/ads/vZ0;->G:I

    .line 282
    .line 283
    if-ne v0, v9, :cond_f

    .line 284
    .line 285
    iget p1, p1, Lcom/google/android/gms/internal/ads/vZ0;->G:I

    .line 286
    .line 287
    if-ge p1, v9, :cond_f

    .line 288
    .line 289
    new-array v7, p1, [I

    .line 290
    .line 291
    move v0, v8

    .line 292
    :goto_3
    if-ge v0, p1, :cond_e

    .line 293
    .line 294
    aput v0, v7, v0

    .line 295
    .line 296
    add-int/2addr v0, v5

    .line 297
    goto :goto_3

    .line 298
    :cond_e
    :goto_4
    move-object p1, p2

    .line 299
    goto :goto_5

    .line 300
    :cond_f
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/hY0;->c1:Z

    .line 301
    .line 302
    if-eqz p1, :cond_e

    .line 303
    .line 304
    iget p1, p2, Lcom/google/android/gms/internal/ads/vZ0;->G:I

    .line 305
    .line 306
    if-eq p1, v3, :cond_14

    .line 307
    .line 308
    if-eq p1, v1, :cond_13

    .line 309
    .line 310
    if-eq p1, v9, :cond_12

    .line 311
    .line 312
    const/4 v0, 0x7

    .line 313
    if-eq p1, v0, :cond_11

    .line 314
    .line 315
    const/16 v10, 0x8

    .line 316
    .line 317
    if-eq p1, v10, :cond_10

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_10
    new-array v7, v10, [I

    .line 321
    .line 322
    aput v8, v7, v8

    .line 323
    .line 324
    aput v4, v7, v5

    .line 325
    .line 326
    aput v5, v7, v4

    .line 327
    .line 328
    aput v0, v7, v3

    .line 329
    .line 330
    aput v1, v7, v2

    .line 331
    .line 332
    aput v9, v7, v1

    .line 333
    .line 334
    aput v3, v7, v9

    .line 335
    .line 336
    aput v2, v7, v0

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_11
    new-array v7, v0, [I

    .line 340
    .line 341
    aput v8, v7, v8

    .line 342
    .line 343
    aput v4, v7, v5

    .line 344
    .line 345
    aput v5, v7, v4

    .line 346
    .line 347
    aput v9, v7, v3

    .line 348
    .line 349
    aput v1, v7, v2

    .line 350
    .line 351
    aput v3, v7, v1

    .line 352
    .line 353
    aput v2, v7, v9

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_12
    new-array v7, v9, [I

    .line 357
    .line 358
    aput v8, v7, v8

    .line 359
    .line 360
    aput v4, v7, v5

    .line 361
    .line 362
    aput v5, v7, v4

    .line 363
    .line 364
    aput v1, v7, v3

    .line 365
    .line 366
    aput v3, v7, v2

    .line 367
    .line 368
    aput v2, v7, v1

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_13
    new-array v7, v1, [I

    .line 372
    .line 373
    aput v8, v7, v8

    .line 374
    .line 375
    aput v4, v7, v5

    .line 376
    .line 377
    aput v5, v7, v4

    .line 378
    .line 379
    aput v3, v7, v3

    .line 380
    .line 381
    aput v2, v7, v2

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_14
    new-array v7, v3, [I

    .line 385
    .line 386
    aput v8, v7, v8

    .line 387
    .line 388
    aput v4, v7, v5

    .line 389
    .line 390
    aput v5, v7, v4

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :goto_5
    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 394
    .line 395
    if-lt p2, v6, :cond_17

    .line 396
    .line 397
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->f0()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_15

    .line 402
    .line 403
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ZP0;->Q()Lcom/google/android/gms/internal/ads/lT0;

    .line 404
    .line 405
    .line 406
    goto :goto_6

    .line 407
    :catch_0
    move-exception p1

    .line 408
    goto :goto_8

    .line 409
    :cond_15
    :goto_6
    if-lt p2, v6, :cond_16

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_16
    move v5, v8

    .line 413
    :goto_7
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ht0;->i(Z)V

    .line 414
    .line 415
    .line 416
    :cond_17
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 417
    .line 418
    invoke-interface {p2, p1, v8, v7}, Lcom/google/android/gms/internal/ads/YW0;->u(Lcom/google/android/gms/internal/ads/vZ0;I[I)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/TW0; {:try_start_0 .. :try_end_0} :catch_0

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :goto_8
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/TW0;->r:Lcom/google/android/gms/internal/ads/vZ0;

    .line 423
    .line 424
    const/16 v0, 0x1389

    .line 425
    .line 426
    invoke-virtual {p0, p1, p2, v8, v0}, Lcom/google/android/gms/internal/ads/ZP0;->U(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/vZ0;ZI)Lcom/google/android/gms/internal/ads/lR0;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    throw p1
.end method

.method protected final O0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/hY0;->i1:Z

    return-void
.end method

.method protected final P0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/YW0;->zzj()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final Q0(JJLcom/google/android/gms/internal/ads/ZY0;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/vZ0;)Z
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/hY0;->n1:J

    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hY0;->g1:Lcom/google/android/gms/internal/ads/vZ0;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    const/4 p3, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    and-int/lit8 p1, p8, 0x2

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {p5, p7, p3}, Lcom/google/android/gms/internal/ads/ZY0;->m(IZ)V

    .line 25
    .line 26
    .line 27
    return p2

    .line 28
    :cond_0
    if-eqz p12, :cond_2

    .line 29
    .line 30
    if-eqz p5, :cond_1

    .line 31
    .line 32
    invoke-interface {p5, p7, p3}, Lcom/google/android/gms/internal/ads/ZY0;->m(IZ)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->N0:Lcom/google/android/gms/internal/ads/ZQ0;

    .line 36
    .line 37
    iget p3, p1, Lcom/google/android/gms/internal/ads/ZQ0;->f:I

    .line 38
    .line 39
    add-int/2addr p3, p9

    .line 40
    iput p3, p1, Lcom/google/android/gms/internal/ads/ZQ0;->f:I

    .line 41
    .line 42
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/YW0;->zzj()V

    .line 45
    .line 46
    .line 47
    return p2

    .line 48
    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 49
    .line 50
    invoke-interface {p1, p6, p10, p11, p9}, Lcom/google/android/gms/internal/ads/YW0;->b(Ljava/nio/ByteBuffer;JI)Z

    .line 51
    .line 52
    .line 53
    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/UW0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/internal/ads/XW0; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    if-eqz p5, :cond_3

    .line 57
    .line 58
    invoke-interface {p5, p7, p3}, Lcom/google/android/gms/internal/ads/ZY0;->m(IZ)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pZ0;->N0:Lcom/google/android/gms/internal/ads/ZQ0;

    .line 62
    .line 63
    iget p3, p1, Lcom/google/android/gms/internal/ads/ZQ0;->e:I

    .line 64
    .line 65
    add-int/2addr p3, p9

    .line 66
    iput p3, p1, Lcom/google/android/gms/internal/ads/ZQ0;->e:I

    .line 67
    .line 68
    return p2

    .line 69
    :cond_4
    iput-wide p10, p0, Lcom/google/android/gms/internal/ads/hY0;->n1:J

    .line 70
    .line 71
    return p3

    .line 72
    :catch_0
    move-exception p1

    .line 73
    goto :goto_0

    .line 74
    :catch_1
    move-exception p1

    .line 75
    goto :goto_2

    .line 76
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->f0()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_5

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ZP0;->Q()Lcom/google/android/gms/internal/ads/lT0;

    .line 84
    .line 85
    .line 86
    :goto_1
    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/XW0;->s:Z

    .line 87
    .line 88
    const/16 p3, 0x138a

    .line 89
    .line 90
    invoke-virtual {p0, p1, p14, p2, p3}, Lcom/google/android/gms/internal/ads/ZP0;->U(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/vZ0;ZI)Lcom/google/android/gms/internal/ads/lR0;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    throw p1

    .line 95
    :goto_2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/hY0;->d1:Lcom/google/android/gms/internal/ads/vZ0;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->f0()Z

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    if-eqz p4, :cond_6

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ZP0;->Q()Lcom/google/android/gms/internal/ads/lT0;

    .line 104
    .line 105
    .line 106
    :cond_6
    const/16 p4, 0x1389

    .line 107
    .line 108
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/ZP0;->U(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/vZ0;ZI)Lcom/google/android/gms/internal/ads/lR0;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    throw p1
.end method

.method protected final R0()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/YW0;->d()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->a1()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->a1()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/hY0;->n1:J
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/XW0; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :goto_0
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->f0()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    const/16 v1, 0x138a

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v1, 0x138b

    .line 40
    .line 41
    :goto_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/XW0;->t:Lcom/google/android/gms/internal/ads/vZ0;

    .line 42
    .line 43
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/XW0;->s:Z

    .line 44
    .line 45
    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/ZP0;->U(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/vZ0;ZI)Lcom/google/android/gms/internal/ads/lR0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    throw v0
.end method

.method protected final S0(Lcom/google/android/gms/internal/ads/XO0;)V
    .locals 5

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
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/XO0;->b:Lcom/google/android/gms/internal/ads/vZ0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vZ0;->o:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "audio/opus"

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->f0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/XO0;->g:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/XO0;->b:Lcom/google/android/gms/internal/ads/vZ0;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget p1, p1, Lcom/google/android/gms/internal/ads/vZ0;->J:I

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    if-ne v1, v2, :cond_0

    .line 46
    .line 47
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    const-wide/32 v2, 0xbb80

    .line 58
    .line 59
    .line 60
    mul-long/2addr v0, v2

    .line 61
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 62
    .line 63
    const-wide/32 v3, 0x3b9aca00

    .line 64
    .line 65
    .line 66
    div-long/2addr v0, v3

    .line 67
    long-to-int v0, v0

    .line 68
    invoke-interface {v2, p1, v0}, Lcom/google/android/gms/internal/ads/YW0;->o(II)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method protected final a0(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/pZ0;->a0(ZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hY0;->W0:Lcom/google/android/gms/internal/ads/QW0;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/pZ0;->N0:Lcom/google/android/gms/internal/ads/ZQ0;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/QW0;->c(Lcom/google/android/gms/internal/ads/ZQ0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ZP0;->Q()Lcom/google/android/gms/internal/ads/lT0;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ZP0;->R()Lcom/google/android/gms/internal/ads/UV0;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/YW0;->i(Lcom/google/android/gms/internal/ads/UV0;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ZP0;->S()Lcom/google/android/gms/internal/ads/nM;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/YW0;->n(Lcom/google/android/gms/internal/ads/nM;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c()Lcom/google/android/gms/internal/ads/GS0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    return-object v0
.end method

.method public final s(Lcom/google/android/gms/internal/ads/ia;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/YW0;->s(Lcom/google/android/gms/internal/ads/ia;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final synthetic t1()Lcom/google/android/gms/internal/ads/QW0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hY0;->W0:Lcom/google/android/gms/internal/ads/QW0;

    return-object v0
.end method

.method final synthetic u1()Lcom/google/android/gms/internal/ads/UY0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hY0;->Y0:Lcom/google/android/gms/internal/ads/UY0;

    return-object v0
.end method

.method public final v(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_8

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_7

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    if-eq p1, v0, :cond_6

    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    if-eq p1, v0, :cond_5

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    const/16 v1, 0x23

    .line 17
    .line 18
    if-eq p1, v0, :cond_3

    .line 19
    .line 20
    const/16 v0, 0x13

    .line 21
    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    const/16 v0, 0x9

    .line 25
    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0xa

    .line 29
    .line 30
    if-eq p1, v0, :cond_0

    .line 31
    .line 32
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/pZ0;->v(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 46
    .line 47
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/YW0;->G(I)V

    .line 48
    .line 49
    .line 50
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    if-lt p2, v1, :cond_4

    .line 53
    .line 54
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/hY0;->Y0:Lcom/google/android/gms/internal/ads/UY0;

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/UY0;->a(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast p2, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/YW0;->m(Z)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast p2, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/YW0;->O(I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    check-cast p2, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lcom/google/android/gms/internal/ads/hY0;->l1:I

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pZ0;->g0()Lcom/google/android/gms/internal/ads/ZY0;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 110
    .line 111
    if-lt p2, v1, :cond_4

    .line 112
    .line 113
    new-instance p2, Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 116
    .line 117
    .line 118
    iget v0, p0, Lcom/google/android/gms/internal/ads/hY0;->l1:I

    .line 119
    .line 120
    neg-int v0, v0

    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const-string v1, "importance"

    .line 127
    .line 128
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/ZY0;->f0(Landroid/os/Bundle;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    return-void

    .line 135
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 136
    .line 137
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 138
    .line 139
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/YW0;->f(Landroid/media/AudioDeviceInfo;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_6
    check-cast p2, Lcom/google/android/gms/internal/ads/bT;

    .line 144
    .line 145
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/YW0;->p(Lcom/google/android/gms/internal/ads/bT;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_7
    check-cast p2, Lcom/google/android/gms/internal/ads/zF;

    .line 155
    .line 156
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/YW0;->k(Lcom/google/android/gms/internal/ads/zF;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    check-cast p2, Ljava/lang/Float;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/YW0;->t(F)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method final synthetic v1(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/hY0;->k1:Z

    return-void
.end method

.method public final zzg()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ZP0;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hY0;->i1()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/hY0;->h1:J

    .line 12
    .line 13
    return-wide v0
.end method

.method public final zzh()Z
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/hY0;->k1:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/hY0;->k1:Z

    return v0
.end method

.method public final zzj()Lcom/google/android/gms/internal/ads/ia;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hY0;->X0:Lcom/google/android/gms/internal/ads/YW0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/YW0;->l()Lcom/google/android/gms/internal/ads/ia;

    move-result-object v0

    return-object v0
.end method
