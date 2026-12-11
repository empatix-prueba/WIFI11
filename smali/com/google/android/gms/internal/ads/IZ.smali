.class public final Lcom/google/android/gms/internal/ads/IZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/CZ;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/dM;

.field private final b:Lcom/google/android/gms/internal/ads/Yx0;

.field private final c:Lcom/google/android/gms/internal/ads/sO;

.field private final d:Lcom/google/android/gms/internal/ads/kc0;

.field private final e:Lcom/google/android/gms/internal/ads/KP;

.field private final f:Lcom/google/android/gms/internal/ads/SR;

.field private final g:LQ1/a;

.field private final h:Landroid/content/Context;

.field private final i:Lcom/google/android/gms/internal/ads/Ks;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/dM;Lcom/google/android/gms/internal/ads/Yx0;Lcom/google/android/gms/internal/ads/sO;Lcom/google/android/gms/internal/ads/kc0;Lcom/google/android/gms/internal/ads/KP;Lcom/google/android/gms/internal/ads/SR;LQ1/a;Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ks;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/IZ;->g:LQ1/a;

    .line 5
    .line 6
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/IZ;->h:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/IZ;->i:Lcom/google/android/gms/internal/ads/Ks;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/IZ;->a:Lcom/google/android/gms/internal/ads/dM;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/IZ;->b:Lcom/google/android/gms/internal/ads/Yx0;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/IZ;->c:Lcom/google/android/gms/internal/ads/sO;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/IZ;->d:Lcom/google/android/gms/internal/ads/kc0;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/IZ;->e:Lcom/google/android/gms/internal/ads/KP;

    .line 19
    .line 20
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/IZ;->f:Lcom/google/android/gms/internal/ads/SR;

    .line 21
    .line 22
    return-void
.end method

.method private final g(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Lorg/json/JSONObject;)Lm3/d;
    .locals 11

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/oi;->N2:Lcom/google/android/gms/internal/ads/fi;

    .line 2
    .line 3
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/IZ;->f:Lcom/google/android/gms/internal/ads/SR;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/SR;->e()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/google/android/gms/internal/ads/FR;->T:Lcom/google/android/gms/internal/ads/FR;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/FR;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, LL1/t;->o()Lcom/google/android/gms/common/util/f;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Lcom/google/android/gms/common/util/f;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/IZ;->d:Lcom/google/android/gms/internal/ads/kc0;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kc0;->b()Lm3/d;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    sget-object v0, Lcom/google/android/gms/internal/ads/oi;->gf:Lcom/google/android/gms/internal/ads/fi;

    .line 49
    .line 50
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/IZ;->h:Landroid/content/Context;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/IZ;->g:LQ1/a;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/IZ;->i:Lcom/google/android/gms/internal/ads/Ks;

    .line 72
    .line 73
    invoke-static {v0, v2, p2, v3}, Lcom/google/android/gms/internal/ads/cG;->a(Landroid/content/Context;LQ1/a;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/Ks;)Lcom/google/android/gms/internal/ads/Os;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v3, LL1/b;

    .line 78
    .line 79
    invoke-direct {v3, v0, v2, v1}, LL1/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Os;Lcom/google/android/gms/internal/ads/ir;)V

    .line 80
    .line 81
    .line 82
    move-object v9, v2

    .line 83
    :goto_0
    move-object v8, v3

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/IZ;->h:Landroid/content/Context;

    .line 86
    .line 87
    new-instance v3, LL1/b;

    .line 88
    .line 89
    invoke-direct {v3, v0, v1, v1}, LL1/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Os;Lcom/google/android/gms/internal/ads/ir;)V

    .line 90
    .line 91
    .line 92
    move-object v9, v1

    .line 93
    goto :goto_0

    .line 94
    :goto_1
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/IZ;->c:Lcom/google/android/gms/internal/ads/sO;

    .line 95
    .line 96
    move-object v6, p1

    .line 97
    move-object v7, p2

    .line 98
    move-object v10, v9

    .line 99
    move-object v9, v8

    .line 100
    move-object v8, p3

    .line 101
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/sO;->a(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Lorg/json/JSONObject;LL1/b;Lcom/google/android/gms/internal/ads/Os;)Lm3/d;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    move-object v5, v6

    .line 106
    move-object v6, v7

    .line 107
    move-object v7, v8

    .line 108
    move-object v8, v9

    .line 109
    move-object v9, v10

    .line 110
    const/4 p1, 0x2

    .line 111
    new-array p1, p1, [Lm3/d;

    .line 112
    .line 113
    const/4 p2, 0x0

    .line 114
    aput-object v4, p1, p2

    .line 115
    .line 116
    const/4 p2, 0x1

    .line 117
    aput-object v3, p1, p2

    .line 118
    .line 119
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ox0;->o([Lm3/d;)Lcom/google/android/gms/internal/ads/Nx0;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v1, Lcom/google/android/gms/internal/ads/GZ;

    .line 124
    .line 125
    move-object v2, p0

    .line 126
    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/GZ;-><init>(Lcom/google/android/gms/internal/ads/IZ;Lm3/d;Lm3/d;Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Lorg/json/JSONObject;LL1/b;Lcom/google/android/gms/internal/ads/Os;)V

    .line 127
    .line 128
    .line 129
    iget-object p2, v2, Lcom/google/android/gms/internal/ads/IZ;->b:Lcom/google/android/gms/internal/ads/Yx0;

    .line 130
    .line 131
    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/internal/ads/Nx0;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lm3/d;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;)Z
    .locals 0

    .line 1
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/qb0;->s:Lcom/google/android/gms/internal/ads/vb0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/vb0;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;)Lm3/d;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/oi;->M2:Lcom/google/android/gms/internal/ads/fi;

    .line 2
    .line 3
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/IZ;->f:Lcom/google/android/gms/internal/ads/SR;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/SR;->e()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/google/android/gms/internal/ads/FR;->O:Lcom/google/android/gms/internal/ads/FR;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/FR;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, LL1/t;->o()Lcom/google/android/gms/common/util/f;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Lcom/google/android/gms/common/util/f;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/IZ;->d:Lcom/google/android/gms/internal/ads/kc0;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kc0;->b()Lm3/d;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/google/android/gms/internal/ads/HZ;

    .line 49
    .line 50
    invoke-direct {v1, p0, p2}, Lcom/google/android/gms/internal/ads/HZ;-><init>(Lcom/google/android/gms/internal/ads/IZ;Lcom/google/android/gms/internal/ads/qb0;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/IZ;->b:Lcom/google/android/gms/internal/ads/Yx0;

    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ox0;->j(Lm3/d;Lcom/google/android/gms/internal/ads/vx0;Ljava/util/concurrent/Executor;)Lm3/d;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/google/android/gms/internal/ads/DZ;

    .line 60
    .line 61
    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/ads/DZ;-><init>(Lcom/google/android/gms/internal/ads/IZ;Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ox0;->j(Lm3/d;Lcom/google/android/gms/internal/ads/vx0;Ljava/util/concurrent/Executor;)Lm3/d;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method final synthetic c(Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/EP;)Lm3/d;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/oi;->M2:Lcom/google/android/gms/internal/ads/fi;

    .line 2
    .line 3
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/IZ;->f:Lcom/google/android/gms/internal/ads/SR;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/SR;->e()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/google/android/gms/internal/ads/FR;->P:Lcom/google/android/gms/internal/ads/FR;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/FR;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, LL1/t;->o()Lcom/google/android/gms/common/util/f;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Lcom/google/android/gms/common/util/f;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v1, "isNonagon"

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/google/android/gms/internal/ads/oi;->Y9:Lcom/google/android/gms/internal/ads/fi;

    .line 54
    .line 55
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-static {}, Lcom/google/android/gms/common/util/n;->h()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    const-string v1, "skipDeepLinkValidation"

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qb0;->s:Lcom/google/android/gms/internal/ads/vb0;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/vb0;->c:Lorg/json/JSONObject;

    .line 90
    .line 91
    const-string v2, "response"

    .line 92
    .line 93
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    const-string p1, "sdk_params"

    .line 97
    .line 98
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    const-string p1, "google.afma.nativeAds.preProcessJson"

    .line 102
    .line 103
    invoke-virtual {p2, p1, v1}, Lcom/google/android/gms/internal/ads/EP;->c(Ljava/lang/String;Lorg/json/JSONObject;)Lm3/d;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v0, Lcom/google/android/gms/internal/ads/EZ;

    .line 108
    .line 109
    invoke-direct {v0, p0, p2}, Lcom/google/android/gms/internal/ads/EZ;-><init>(Lcom/google/android/gms/internal/ads/IZ;Lcom/google/android/gms/internal/ads/EP;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/IZ;->b:Lcom/google/android/gms/internal/ads/Yx0;

    .line 113
    .line 114
    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/Ox0;->j(Lm3/d;Lcom/google/android/gms/internal/ads/vx0;Ljava/util/concurrent/Executor;)Lm3/d;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1
.end method

.method final synthetic d(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Lorg/json/JSONArray;)Lm3/d;
    .locals 7

    .line 1
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Lcom/google/android/gms/internal/ads/wU;

    .line 9
    .line 10
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/wU;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ox0;->c(Ljava/lang/Throwable;)Lm3/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Cb0;->a:Lcom/google/android/gms/internal/ads/yb0;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yb0;->a:Lcom/google/android/gms/internal/ads/Kb0;

    .line 21
    .line 22
    iget v0, v0, Lcom/google/android/gms/internal/ads/Kb0;->l:I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-le v0, v3, :cond_4

    .line 27
    .line 28
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sget-object v4, Lcom/google/android/gms/internal/ads/oi;->O2:Lcom/google/android/gms/internal/ads/fi;

    .line 33
    .line 34
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/IZ;->f:Lcom/google/android/gms/internal/ads/SR;

    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-string v6, "nsl"

    .line 57
    .line 58
    invoke-virtual {v4, v6, v5}, Lcom/google/android/gms/internal/ads/SR;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/IZ;->d:Lcom/google/android/gms/internal/ads/kc0;

    .line 62
    .line 63
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/kc0;->a(I)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    if-ge v2, v0, :cond_3

    .line 76
    .line 77
    if-ge v2, v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {p3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-direct {p0, p1, p2, v5}, Lcom/google/android/gms/internal/ads/IZ;->g(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Lorg/json/JSONObject;)Lm3/d;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    new-instance v5, Lcom/google/android/gms/internal/ads/wU;

    .line 92
    .line 93
    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/ads/wU;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Ox0;->c(Ljava/lang/Throwable;)Lm3/d;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Ox0;->a(Ljava/lang/Object;)Lm3/d;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :cond_4
    invoke-virtual {p3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/IZ;->g(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Lorg/json/JSONObject;)Lm3/d;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/IZ;->b:Lcom/google/android/gms/internal/ads/Yx0;

    .line 120
    .line 121
    sget-object p3, Lcom/google/android/gms/internal/ads/FZ;->a:Lcom/google/android/gms/internal/ads/FZ;

    .line 122
    .line 123
    invoke-static {p1, p3, p2}, Lcom/google/android/gms/internal/ads/Ox0;->k(Lm3/d;Lcom/google/android/gms/internal/ads/Xs0;Ljava/util/concurrent/Executor;)Lm3/d;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1
.end method

.method final synthetic e(Lcom/google/android/gms/internal/ads/EP;Lorg/json/JSONObject;)Lm3/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/IZ;->d:Lcom/google/android/gms/internal/ads/kc0;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ox0;->a(Ljava/lang/Object;)Lm3/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/kc0;->c(Lm3/d;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "success"

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/google/android/gms/internal/ads/oi;->M2:Lcom/google/android/gms/internal/ads/fi;

    .line 19
    .line 20
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/IZ;->f:Lcom/google/android/gms/internal/ads/SR;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/SR;->e()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v0, Lcom/google/android/gms/internal/ads/FR;->Q:Lcom/google/android/gms/internal/ads/FR;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/FR;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, LL1/t;->o()Lcom/google/android/gms/common/util/f;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Lcom/google/android/gms/common/util/f;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const-string p1, "json"

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string p2, "ads"

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ox0;->a(Ljava/lang/Object;)Lm3/d;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/Yn;

    .line 77
    .line 78
    const-string p2, "process json failed"

    .line 79
    .line 80
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/Yn;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1
.end method

.method final synthetic f(Lm3/d;Lm3/d;Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Lorg/json/JSONObject;LL1/b;Lcom/google/android/gms/internal/ads/Os;)Lcom/google/android/gms/internal/ads/RM;
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/android/gms/internal/ads/WM;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/ads/EP;

    .line 12
    .line 13
    sget-object v0, Lcom/google/android/gms/internal/ads/oi;->N2:Lcom/google/android/gms/internal/ads/fi;

    .line 14
    .line 15
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/IZ;->f:Lcom/google/android/gms/internal/ads/SR;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/SR;->e()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lcom/google/android/gms/internal/ads/FR;->U:Lcom/google/android/gms/internal/ads/FR;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/FR;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {}, LL1/t;->o()Lcom/google/android/gms/common/util/f;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3}, Lcom/google/android/gms/common/util/f;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/IZ;->a:Lcom/google/android/gms/internal/ads/dM;

    .line 55
    .line 56
    new-instance v2, Lcom/google/android/gms/internal/ads/ND;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {v2, p3, p4, v3}, Lcom/google/android/gms/internal/ads/ND;-><init>(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance p3, Lcom/google/android/gms/internal/ads/hN;

    .line 63
    .line 64
    invoke-direct {p3, p1}, Lcom/google/android/gms/internal/ads/hN;-><init>(Lcom/google/android/gms/internal/ads/WM;)V

    .line 65
    .line 66
    .line 67
    new-instance p4, Lcom/google/android/gms/internal/ads/rM;

    .line 68
    .line 69
    invoke-direct {p4, p5, p2, p6, p7}, Lcom/google/android/gms/internal/ads/rM;-><init>(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/EP;LL1/b;Lcom/google/android/gms/internal/ads/Os;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2, p3, p4}, Lcom/google/android/gms/internal/ads/dM;->d(Lcom/google/android/gms/internal/ads/ND;Lcom/google/android/gms/internal/ads/hN;Lcom/google/android/gms/internal/ads/rM;)Lcom/google/android/gms/internal/ads/XM;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    check-cast p4, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    if-eqz p4, :cond_1

    .line 91
    .line 92
    invoke-static {}, LL1/t;->o()Lcom/google/android/gms/common/util/f;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    invoke-interface {p4}, Lcom/google/android/gms/common/util/f;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide p4

    .line 100
    iget-object p6, p0, Lcom/google/android/gms/internal/ads/IZ;->f:Lcom/google/android/gms/internal/ads/SR;

    .line 101
    .line 102
    invoke-virtual {p6}, Lcom/google/android/gms/internal/ads/SR;->e()Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object p7

    .line 106
    sget-object v1, Lcom/google/android/gms/internal/ads/FR;->V:Lcom/google/android/gms/internal/ads/FR;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/FR;->b()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p7, v1, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p6}, Lcom/google/android/gms/internal/ads/SR;->e()Landroid/os/Bundle;

    .line 116
    .line 117
    .line 118
    move-result-object p6

    .line 119
    sget-object p7, Lcom/google/android/gms/internal/ads/FR;->W:Lcom/google/android/gms/internal/ads/FR;

    .line 120
    .line 121
    invoke-virtual {p7}, Lcom/google/android/gms/internal/ads/FR;->b()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p7

    .line 125
    invoke-virtual {p6, p7, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 126
    .line 127
    .line 128
    :cond_1
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/XM;->i()Lcom/google/android/gms/internal/ads/qP;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/qP;->b()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/XM;->j()Lcom/google/android/gms/internal/ads/zP;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    invoke-virtual {p4, p2}, Lcom/google/android/gms/internal/ads/zP;->a(Lcom/google/android/gms/internal/ads/EP;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/XM;->k()Lcom/google/android/gms/internal/ads/TO;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/WM;->t()Lcom/google/android/gms/internal/ads/Mw;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    invoke-virtual {p2, p4}, Lcom/google/android/gms/internal/ads/TO;->a(Lcom/google/android/gms/internal/ads/Mw;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/XM;->l()Lcom/google/android/gms/internal/ads/JP;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/IZ;->e:Lcom/google/android/gms/internal/ads/KP;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/WM;->u()Lcom/google/android/gms/internal/ads/Mw;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p2, p4, p1}, Lcom/google/android/gms/internal/ads/JP;->a(Lcom/google/android/gms/internal/ads/KP;Lcom/google/android/gms/internal/ads/Mw;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_2

    .line 181
    .line 182
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/IZ;->f:Lcom/google/android/gms/internal/ads/SR;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/SR;->e()Landroid/os/Bundle;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    sget-object p2, Lcom/google/android/gms/internal/ads/FR;->X:Lcom/google/android/gms/internal/ads/FR;

    .line 189
    .line 190
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/FR;->b()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-static {}, LL1/t;->o()Lcom/google/android/gms/common/util/f;

    .line 195
    .line 196
    .line 197
    move-result-object p4

    .line 198
    invoke-interface {p4}, Lcom/google/android/gms/common/util/f;->currentTimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide p4

    .line 202
    invoke-virtual {p1, p2, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 203
    .line 204
    .line 205
    :cond_2
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/ZM;->h()Lcom/google/android/gms/internal/ads/RM;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1
.end method
