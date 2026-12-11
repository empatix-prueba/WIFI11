.class public final Lcom/google/android/gms/internal/ads/Np0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Bp0;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/concurrent/ExecutorService;

.field private final c:Lcom/google/android/gms/internal/ads/ql0;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Lcom/google/android/gms/internal/ads/Gr0;

.field private final g:Lcom/google/android/gms/internal/ads/Rp0;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/Qk0;Lcom/google/android/gms/internal/ads/ql0;Lcom/google/android/gms/internal/ads/Gr0;Lcom/google/android/gms/internal/ads/Rp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Np0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Np0;->b:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Np0;->c:Lcom/google/android/gms/internal/ads/ql0;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Np0;->f:Lcom/google/android/gms/internal/ads/Gr0;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Np0;->g:Lcom/google/android/gms/internal/ads/Rp0;

    .line 13
    .line 14
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/Qk0;->k0()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Np0;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/Qk0;->q0()Lcom/google/android/gms/internal/ads/kl0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/kl0;->f0()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Np0;->e:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method private static d(I)Lcom/google/android/gms/internal/ads/gm0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/gm0;->g0()Lcom/google/android/gms/internal/ads/fm0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/fm0;->H(I)Lcom/google/android/gms/internal/ads/fm0;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mM0;->y()Lcom/google/android/gms/internal/ads/qM0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/google/android/gms/internal/ads/gm0;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method final synthetic a(Lcom/google/android/gms/internal/ads/pl0;)Lcom/google/android/gms/internal/ads/gm0;
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/pl0;->zza()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc8

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Np0;->f:Lcom/google/android/gms/internal/ads/Gr0;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/ads/u9;->a()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x4e23

    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/Gr0;->c(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x7

    .line 28
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Np0;->d(I)Lcom/google/android/gms/internal/ads/gm0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/pl0;->zzb()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    const/16 v2, 0x4e24

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Np0;->f:Lcom/google/android/gms/internal/ads/Gr0;

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/Gr0;->b(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Np0;->d(I)Lcom/google/android/gms/internal/ads/gm0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v0, 0x1

    .line 60
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/ml0;->b(Ljava/lang/String;Z)[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {}, Lcom/google/android/gms/internal/ads/cM0;->b()Lcom/google/android/gms/internal/ads/cM0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/ce;->e0([BLcom/google/android/gms/internal/ads/cM0;)Lcom/google/android/gms/internal/ads/ce;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ce;->d0()Lcom/google/android/gms/internal/ads/ie;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ie;->f0()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ce;->d0()Lcom/google/android/gms/internal/ads/ie;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ie;->d0()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Np0;->g:Lcom/google/android/gms/internal/ads/Rp0;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Rp0;->a(Lcom/google/android/gms/internal/ads/ce;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Np0;->f:Lcom/google/android/gms/internal/ads/Gr0;

    .line 102
    .line 103
    const/16 v0, 0x4e26

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Gr0;->b(I)V

    .line 106
    .line 107
    .line 108
    const/16 p1, 0xc

    .line 109
    .line 110
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Np0;->d(I)Lcom/google/android/gms/internal/ads/gm0;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/gm0;->g0()Lcom/google/android/gms/internal/ads/fm0;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {}, Lcom/google/android/gms/internal/ads/im0;->h0()Lcom/google/android/gms/internal/ads/hm0;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ce;->d0()Lcom/google/android/gms/internal/ads/ie;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ie;->e0()Lcom/google/android/gms/internal/ads/ke;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/hm0;->D(Lcom/google/android/gms/internal/ads/ke;)Lcom/google/android/gms/internal/ads/hm0;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/fm0;->D(Lcom/google/android/gms/internal/ads/hm0;)Lcom/google/android/gms/internal/ads/fm0;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ce;->d0()Lcom/google/android/gms/internal/ads/ie;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ie;->g0()Lcom/google/android/gms/internal/ads/NL0;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/fm0;->F(Lcom/google/android/gms/internal/ads/NL0;)Lcom/google/android/gms/internal/ads/fm0;

    .line 146
    .line 147
    .line 148
    const/4 p1, 0x2

    .line 149
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/fm0;->H(I)Lcom/google/android/gms/internal/ads/fm0;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mM0;->y()Lcom/google/android/gms/internal/ads/qM0;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lcom/google/android/gms/internal/ads/gm0;

    .line 157
    .line 158
    return-object p1

    .line 159
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Np0;->f:Lcom/google/android/gms/internal/ads/Gr0;

    .line 160
    .line 161
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/Gr0;->b(I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Np0;->d(I)Lcom/google/android/gms/internal/ads/gm0;

    .line 165
    .line 166
    .line 167
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    return-object p1

    .line 169
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Np0;->f:Lcom/google/android/gms/internal/ads/Gr0;

    .line 170
    .line 171
    const/16 v1, 0x4e25

    .line 172
    .line 173
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Gr0;->d(ILjava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    const/4 p1, 0x6

    .line 177
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Np0;->d(I)Lcom/google/android/gms/internal/ads/gm0;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    return-object p1
.end method

.method final synthetic b(Ljava/net/UnknownHostException;)Lcom/google/android/gms/internal/ads/gm0;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Np0;->f:Lcom/google/android/gms/internal/ads/Gr0;

    .line 2
    .line 3
    const/16 v0, 0x4e27

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Gr0;->b(I)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0xd

    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Np0;->d(I)Lcom/google/android/gms/internal/ads/gm0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method final synthetic c(Ljava/net/SocketException;)Lcom/google/android/gms/internal/ads/gm0;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Np0;->f:Lcom/google/android/gms/internal/ads/Gr0;

    .line 2
    .line 3
    const/16 v0, 0x4e28

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Gr0;->b(I)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0xd

    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Np0;->d(I)Lcom/google/android/gms/internal/ads/gm0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final zza()Lm3/d;
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/ae;->d0()Lcom/google/android/gms/internal/ads/Zd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/u9;->a()[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/google/android/gms/internal/ads/NL0;->s:Lcom/google/android/gms/internal/ads/NL0;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/NL0;->B([BII)Lcom/google/android/gms/internal/ads/NL0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Zd;->C(Lcom/google/android/gms/internal/ads/NL0;)Lcom/google/android/gms/internal/ads/Zd;

    .line 18
    .line 19
    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    int-to-long v1, v1

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Zd;->D(J)Lcom/google/android/gms/internal/ads/Zd;

    .line 24
    .line 25
    .line 26
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Zd;->F(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Zd;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Np0;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Zd;->G(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Zd;

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    const/4 v1, -0x1

    .line 56
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Np0;->c:Lcom/google/android/gms/internal/ads/ql0;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Np0;->f:Lcom/google/android/gms/internal/ads/Gr0;

    .line 59
    .line 60
    int-to-long v4, v1

    .line 61
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/Zd;->H(J)Lcom/google/android/gms/internal/ads/Zd;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Np0;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Zd;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Zd;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mM0;->y()Lcom/google/android/gms/internal/ads/qM0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vL0;->d()[B

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ml0;->a([BZ)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Np0;->e:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v4, "aspq"

    .line 95
    .line 96
    invoke-virtual {v1, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/ql0;->zza(Ljava/lang/String;)Lm3/d;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Gx0;->B(Lm3/d;)Lcom/google/android/gms/internal/ads/Gx0;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Lcom/google/android/gms/internal/ads/Mp0;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/Mp0;-><init>(Lcom/google/android/gms/internal/ads/Np0;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Np0;->b:Ljava/util/concurrent/ExecutorService;

    .line 122
    .line 123
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ox0;->k(Lm3/d;Lcom/google/android/gms/internal/ads/Xs0;Ljava/util/concurrent/Executor;)Lm3/d;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/google/android/gms/internal/ads/Gx0;

    .line 128
    .line 129
    new-instance v1, Lcom/google/android/gms/internal/ads/Kp0;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/Kp0;-><init>(Lcom/google/android/gms/internal/ads/Np0;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/google/android/gms/internal/ads/hy0;->a()Ljava/util/concurrent/Executor;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-class v4, Ljava/net/UnknownHostException;

    .line 139
    .line 140
    invoke-static {v0, v4, v1, v2}, Lcom/google/android/gms/internal/ads/Ox0;->g(Lm3/d;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Xs0;Ljava/util/concurrent/Executor;)Lm3/d;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/google/android/gms/internal/ads/Gx0;

    .line 145
    .line 146
    new-instance v1, Lcom/google/android/gms/internal/ads/Lp0;

    .line 147
    .line 148
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/Lp0;-><init>(Lcom/google/android/gms/internal/ads/Np0;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/google/android/gms/internal/ads/hy0;->a()Ljava/util/concurrent/Executor;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-class v4, Ljava/net/SocketException;

    .line 156
    .line 157
    invoke-static {v0, v4, v1, v2}, Lcom/google/android/gms/internal/ads/Ox0;->g(Lm3/d;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Xs0;Ljava/util/concurrent/Executor;)Lm3/d;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lcom/google/android/gms/internal/ads/Gx0;

    .line 162
    .line 163
    const/16 v1, 0x4e22

    .line 164
    .line 165
    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/ads/Gr0;->e(ILm3/d;)Lm3/d;

    .line 166
    .line 167
    .line 168
    return-object v0
.end method
