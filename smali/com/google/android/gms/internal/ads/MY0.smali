.class public final Lcom/google/android/gms/internal/ads/MY0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/WY0;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zt0;Lcom/google/android/gms/internal/ads/zt0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/MY0;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/VY0;)Lcom/google/android/gms/internal/ads/ZY0;
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/MY0;->a:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    const/16 v2, 0x1c

    .line 13
    .line 14
    if-lt v0, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "com.amazon.hardware.tv_screen"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/VY0;->c:Lcom/google/android/gms/internal/ads/vZ0;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vZ0;->o:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/x8;->f(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zb0;->p(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "DMCodecAdapterFactory"

    .line 42
    .line 43
    const-string v3, "Creating an asynchronous MediaCodec adapter for track type "

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/gV;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/google/android/gms/internal/ads/AY0;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/AY0;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/AY0;->b(Lcom/google/android/gms/internal/ads/VY0;)Lcom/google/android/gms/internal/ads/DY0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 63
    :try_start_0
    const-string v2, "createCodec:"

    .line 64
    .line 65
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/VY0;->a:Lcom/google/android/gms/internal/ads/cZ0;

    .line 66
    .line 67
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/cZ0;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 81
    .line 82
    .line 83
    :try_start_1
    const-string v4, "configureCodec"

    .line 84
    .line 85
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/VY0;->d:Landroid/view/Surface;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    if-nez v4, :cond_3

    .line 92
    .line 93
    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/cZ0;->h:Z

    .line 94
    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    const/16 v3, 0x23

    .line 98
    .line 99
    if-lt v0, v3, :cond_3

    .line 100
    .line 101
    const/16 v5, 0x8

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catch_0
    move-exception p1

    .line 105
    goto :goto_3

    .line 106
    :catch_1
    move-exception p1

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    :goto_2
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/VY0;->b:Landroid/media/MediaFormat;

    .line 109
    .line 110
    invoke-virtual {v2, v0, v4, v1, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 114
    .line 115
    .line 116
    const-string v0, "startCodec"

    .line 117
    .line 118
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lcom/google/android/gms/internal/ads/HZ0;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/VY0;->f:Lcom/google/android/gms/internal/ads/UY0;

    .line 130
    .line 131
    invoke-direct {v0, v2, p1, v1}, Lcom/google/android/gms/internal/ads/HZ0;-><init>(Landroid/media/MediaCodec;Lcom/google/android/gms/internal/ads/UY0;[B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :goto_3
    move-object v1, v2

    .line 136
    goto :goto_4

    .line 137
    :catch_2
    move-exception p1

    .line 138
    goto :goto_4

    .line 139
    :catch_3
    move-exception p1

    .line 140
    :goto_4
    if-eqz v1, :cond_4

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 143
    .line 144
    .line 145
    :cond_4
    throw p1
.end method
