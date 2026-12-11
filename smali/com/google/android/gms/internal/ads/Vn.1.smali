.class public final Lcom/google/android/gms/internal/ads/Vn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/String;

.field private final d:LQ1/a;

.field private final e:Lcom/google/android/gms/internal/ads/xe0;

.field private final f:LP1/E;

.field private final g:LP1/E;

.field private h:Lcom/google/android/gms/internal/ads/Un;

.field private i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LQ1/a;Ljava/lang/String;LP1/E;LP1/E;Lcom/google/android/gms/internal/ads/xe0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Vn;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/ads/Vn;->i:I

    .line 13
    .line 14
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Vn;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vn;->b:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Vn;->d:LQ1/a;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Vn;->e:Lcom/google/android/gms/internal/ads/xe0;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Vn;->f:LP1/E;

    .line 27
    .line 28
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Vn;->g:LP1/E;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/gms/internal/ads/zc;)Lcom/google/android/gms/internal/ads/Un;
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Vn;->b:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/je0;->a(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/ke0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ke0;->zza()Lcom/google/android/gms/internal/ads/ke0;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/Un;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Vn;->g:LP1/E;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Un;-><init>(LP1/E;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "loadJavascriptEngine > Before UI_THREAD_EXECUTOR"

    .line 19
    .line 20
    invoke-static {v1}, LP1/o0;->k(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/google/android/gms/internal/ads/Xt;->f:Lcom/google/android/gms/internal/ads/Yx0;

    .line 24
    .line 25
    new-instance v2, Lcom/google/android/gms/internal/ads/Ln;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v2, p0, v3, v0}, Lcom/google/android/gms/internal/ads/Ln;-><init>(Lcom/google/android/gms/internal/ads/Vn;Lcom/google/android/gms/internal/ads/zc;Lcom/google/android/gms/internal/ads/Un;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "loadNewJavascriptEngine: Promise created"

    .line 35
    .line 36
    invoke-static {v1}, LP1/o0;->k(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/google/android/gms/internal/ads/Dn;

    .line 40
    .line 41
    invoke-direct {v1, p0, v0, p1}, Lcom/google/android/gms/internal/ads/Dn;-><init>(Lcom/google/android/gms/internal/ads/Vn;Lcom/google/android/gms/internal/ads/Un;Lcom/google/android/gms/internal/ads/ke0;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/google/android/gms/internal/ads/En;

    .line 45
    .line 46
    invoke-direct {v2, p0, v0, p1}, Lcom/google/android/gms/internal/ads/En;-><init>(Lcom/google/android/gms/internal/ads/Vn;Lcom/google/android/gms/internal/ads/Un;Lcom/google/android/gms/internal/ads/ke0;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ju;->a(Lcom/google/android/gms/internal/ads/gu;Lcom/google/android/gms/internal/ads/eu;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zc;)Lcom/google/android/gms/internal/ads/Pn;
    .locals 4

    .line 1
    const-string p1, "getEngine: Trying to acquire lock"

    .line 2
    .line 3
    invoke-static {p1}, LP1/o0;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Vn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter p1

    .line 9
    :try_start_0
    const-string v0, "getEngine: Lock acquired"

    .line 10
    .line 11
    invoke-static {v0}, LP1/o0;->k(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "refreshIfDestroyed: Trying to acquire lock"

    .line 15
    .line 16
    invoke-static {v0}, LP1/o0;->k(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    const-string v0, "refreshIfDestroyed: Lock acquired"

    .line 21
    .line 22
    invoke-static {v0}, LP1/o0;->k(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vn;->h:Lcom/google/android/gms/internal/ads/Un;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget v1, p0, Lcom/google/android/gms/internal/ads/Vn;->i:I

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Lcom/google/android/gms/internal/ads/Gn;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/Gn;-><init>(Lcom/google/android/gms/internal/ads/Vn;)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lcom/google/android/gms/internal/ads/Hn;->a:Lcom/google/android/gms/internal/ads/Hn;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ju;->a(Lcom/google/android/gms/internal/ads/gu;Lcom/google/android/gms/internal/ads/eu;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_2

    .line 46
    :cond_0
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :try_start_2
    const-string v0, "refreshIfDestroyed: Lock released"

    .line 48
    .line 49
    invoke-static {v0}, LP1/o0;->k(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vn;->h:Lcom/google/android/gms/internal/ads/Un;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x2

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ju;->e()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v3, -0x1

    .line 63
    if-ne v0, v3, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/Vn;->i:I

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    const-string v0, "getEngine (NO_UPDATE): Lock released"

    .line 71
    .line 72
    invoke-static {v0}, LP1/o0;->k(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vn;->h:Lcom/google/android/gms/internal/ads/Un;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Un;->g()Lcom/google/android/gms/internal/ads/Pn;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    monitor-exit p1

    .line 82
    return-object v0

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    goto :goto_3

    .line 85
    :cond_2
    const/4 v3, 0x1

    .line 86
    if-ne v0, v3, :cond_3

    .line 87
    .line 88
    iput v2, p0, Lcom/google/android/gms/internal/ads/Vn;->i:I

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Vn;->a(Lcom/google/android/gms/internal/ads/zc;)Lcom/google/android/gms/internal/ads/Un;

    .line 91
    .line 92
    .line 93
    const-string v0, "getEngine (PENDING_UPDATE): Lock released"

    .line 94
    .line 95
    invoke-static {v0}, LP1/o0;->k(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vn;->h:Lcom/google/android/gms/internal/ads/Un;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Un;->g()Lcom/google/android/gms/internal/ads/Pn;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    monitor-exit p1

    .line 105
    return-object v0

    .line 106
    :cond_3
    const-string v0, "getEngine (UPDATING): Lock released"

    .line 107
    .line 108
    invoke-static {v0}, LP1/o0;->k(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vn;->h:Lcom/google/android/gms/internal/ads/Un;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Un;->g()Lcom/google/android/gms/internal/ads/Pn;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    monitor-exit p1

    .line 118
    return-object v0

    .line 119
    :cond_4
    :goto_1
    iput v2, p0, Lcom/google/android/gms/internal/ads/Vn;->i:I

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Vn;->a(Lcom/google/android/gms/internal/ads/zc;)Lcom/google/android/gms/internal/ads/Un;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Vn;->h:Lcom/google/android/gms/internal/ads/Un;

    .line 126
    .line 127
    const-string v0, "getEngine (NULL or REJECTED): Lock released"

    .line 128
    .line 129
    invoke-static {v0}, LP1/o0;->k(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vn;->h:Lcom/google/android/gms/internal/ads/Un;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Un;->g()Lcom/google/android/gms/internal/ads/Pn;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    return-object v0

    .line 140
    :goto_2
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 141
    :try_start_4
    throw v0

    .line 142
    :goto_3
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 143
    throw v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vn;->h:Lcom/google/android/gms/internal/ads/Un;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Un;->i()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Vn;->h:Lcom/google/android/gms/internal/ads/Un;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method final synthetic d(Lcom/google/android/gms/internal/ads/zc;Lcom/google/android/gms/internal/ads/Un;)V
    .locals 10

    .line 1
    invoke-static {}, LL1/t;->o()Lcom/google/android/gms/common/util/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lcom/google/android/gms/common/util/f;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    const-string p1, "loadJavascriptEngine > Before createJavascriptEngine"

    .line 15
    .line 16
    invoke-static {p1}, LP1/o0;->k(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Vn;->b:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vn;->d:LQ1/a;

    .line 22
    .line 23
    new-instance v5, Lcom/google/android/gms/internal/ads/xn;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-direct {v5, p1, v0, v7, v7}, Lcom/google/android/gms/internal/ads/xn;-><init>(Landroid/content/Context;LQ1/a;Lcom/google/android/gms/internal/ads/zc;LL1/a;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "loadJavascriptEngine > After createJavascriptEngine"

    .line 30
    .line 31
    invoke-static {p1}, LP1/o0;->k(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    const-string p1, "loadJavascriptEngine > Before setting new engine loaded listener"

    .line 35
    .line 36
    invoke-static {p1}, LP1/o0;->k(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/google/android/gms/internal/ads/In;

    .line 40
    .line 41
    move-wide v8, v2

    .line 42
    move-object v2, v4

    .line 43
    move-wide v3, v8

    .line 44
    move-object v1, p0

    .line 45
    move-object v6, v5

    .line 46
    move-object v5, p2

    .line 47
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/In;-><init>(Lcom/google/android/gms/internal/ads/Vn;Ljava/util/ArrayList;JLcom/google/android/gms/internal/ads/Un;Lcom/google/android/gms/internal/ads/pn;)V

    .line 48
    .line 49
    .line 50
    move-object p1, v2

    .line 51
    move-object v2, v5

    .line 52
    move-object v5, v6

    .line 53
    invoke-interface {v5, v0}, Lcom/google/android/gms/internal/ads/pn;->n0(Lcom/google/android/gms/internal/ads/on;)V

    .line 54
    .line 55
    .line 56
    const-string p2, "loadJavascriptEngine > Before registering GmsgHandler for /jsLoaded"

    .line 57
    .line 58
    invoke-static {p2}, LP1/o0;->k(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/google/android/gms/internal/ads/zn;

    .line 62
    .line 63
    move-object v4, v2

    .line 64
    move-wide v2, v8

    .line 65
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zn;-><init>(Lcom/google/android/gms/internal/ads/Vn;JLcom/google/android/gms/internal/ads/Un;Lcom/google/android/gms/internal/ads/pn;)V

    .line 66
    .line 67
    .line 68
    move-object v2, v4

    .line 69
    move-wide v3, v8

    .line 70
    const-string p2, "/jsLoaded"

    .line 71
    .line 72
    invoke-interface {v5, p2, v0}, Lcom/google/android/gms/internal/ads/Wn;->T0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    .line 73
    .line 74
    .line 75
    new-instance p2, LP1/Y;

    .line 76
    .line 77
    invoke-direct {p2}, LP1/Y;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/google/android/gms/internal/ads/An;

    .line 81
    .line 82
    invoke-direct {v0, p0, v7, v5, p2}, Lcom/google/android/gms/internal/ads/An;-><init>(Lcom/google/android/gms/internal/ads/Vn;Lcom/google/android/gms/internal/ads/zc;Lcom/google/android/gms/internal/ads/pn;LP1/Y;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, LP1/Y;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const-string p2, "loadJavascriptEngine > Before registering GmsgHandler for /requestReload"

    .line 89
    .line 90
    invoke-static {p2}, LP1/o0;->k(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object p2, Lcom/google/android/gms/internal/ads/qj;->d:Lcom/google/android/gms/internal/ads/Zi;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Zi;->e()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_0

    .line 106
    .line 107
    iget-object p2, v1, Lcom/google/android/gms/internal/ads/Vn;->b:Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const-string v6, "com.google.android.gms"

    .line 114
    .line 115
    invoke-static {p2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_1

    .line 120
    .line 121
    :cond_0
    const-string p2, "/requestReload"

    .line 122
    .line 123
    invoke-interface {v5, p2, v0}, Lcom/google/android/gms/internal/ads/Wn;->T0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    iget-object p2, v1, Lcom/google/android/gms/internal/ads/Vn;->c:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v6, "loadJavascriptEngine > javascriptPath: "

    .line 133
    .line 134
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, LP1/o0;->k(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v0, ".js"

    .line 142
    .line 143
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    const-string v0, "loadJavascriptEngine > Before newEngine.loadJavascript"

    .line 150
    .line 151
    invoke-static {v0}, LP1/o0;->k(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v5, p2}, Lcom/google/android/gms/internal/ads/pn;->o(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string p2, "loadJavascriptEngine > After newEngine.loadJavascript"

    .line 158
    .line 159
    invoke-static {p2}, LP1/o0;->k(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    const-string v0, "<html>"

    .line 164
    .line 165
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_3

    .line 170
    .line 171
    const-string v0, "loadJavascriptEngine > Before newEngine.loadHtml"

    .line 172
    .line 173
    invoke-static {v0}, LP1/o0;->k(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v5, p2}, Lcom/google/android/gms/internal/ads/pn;->I(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string p2, "loadJavascriptEngine > After newEngine.loadHtml"

    .line 180
    .line 181
    invoke-static {p2}, LP1/o0;->k(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_3
    const-string v0, "loadJavascriptEngine > Before newEngine.loadHtmlWrapper"

    .line 186
    .line 187
    invoke-static {v0}, LP1/o0;->k(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v5, p2}, Lcom/google/android/gms/internal/ads/pn;->Z(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string p2, "loadJavascriptEngine > After newEngine.loadHtmlWrapper"

    .line 194
    .line 195
    invoke-static {p2}, LP1/o0;->k(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :goto_0
    const-string p2, "loadJavascriptEngine > Before calling ADMOB_UI_HANDLER.postDelayed"

    .line 199
    .line 200
    invoke-static {p2}, LP1/o0;->k(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget-object p2, LP1/F0;->l:Lcom/google/android/gms/internal/ads/uj0;

    .line 204
    .line 205
    new-instance v0, Lcom/google/android/gms/internal/ads/Cn;

    .line 206
    .line 207
    move-wide v8, v3

    .line 208
    move-object v3, v5

    .line 209
    move-wide v5, v8

    .line 210
    move-object v4, p1

    .line 211
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/Cn;-><init>(Lcom/google/android/gms/internal/ads/Vn;Lcom/google/android/gms/internal/ads/Un;Lcom/google/android/gms/internal/ads/pn;Ljava/util/ArrayList;J)V

    .line 212
    .line 213
    .line 214
    sget-object p1, Lcom/google/android/gms/internal/ads/oi;->e:Lcom/google/android/gms/internal/ads/fi;

    .line 215
    .line 216
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    int-to-long v1, p1

    .line 231
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    move-object v2, p2

    .line 237
    move-object p1, v0

    .line 238
    sget p2, LP1/o0;->b:I

    .line 239
    .line 240
    const-string p2, "Error creating webview."

    .line 241
    .line 242
    invoke-static {p2, p1}, LQ1/p;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    sget-object p2, Lcom/google/android/gms/internal/ads/oi;->K8:Lcom/google/android/gms/internal/ads/fi;

    .line 246
    .line 247
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    check-cast p2, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    if-eqz p2, :cond_4

    .line 262
    .line 263
    const-string p2, "SdkJavascriptFactory.loadJavascriptEngine.createJavascriptEngine"

    .line 264
    .line 265
    invoke-virtual {v2, p1, p2}, Lcom/google/android/gms/internal/ads/ju;->d(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_4
    sget-object p2, Lcom/google/android/gms/internal/ads/oi;->M8:Lcom/google/android/gms/internal/ads/fi;

    .line 270
    .line 271
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    check-cast p2, Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    const-string v0, "SdkJavascriptFactory.loadJavascriptEngine"

    .line 286
    .line 287
    if-eqz p2, :cond_5

    .line 288
    .line 289
    invoke-static {}, LL1/t;->l()Lcom/google/android/gms/internal/ads/It;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/ads/It;->k(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ju;->c()V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_5
    invoke-static {}, LL1/t;->l()Lcom/google/android/gms/internal/ads/It;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/ads/It;->j(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ju;->c()V

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method final synthetic e(Lcom/google/android/gms/internal/ads/pn;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/pn;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput p1, p0, Lcom/google/android/gms/internal/ads/Vn;->i:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method final synthetic f(Lcom/google/android/gms/internal/ads/Un;Lcom/google/android/gms/internal/ads/pn;Ljava/util/ArrayList;J)V
    .locals 10

    .line 1
    const-string v0, "loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Trying to acquire lock"

    .line 2
    .line 3
    invoke-static {v0}, LP1/o0;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v1, " ms. Rejecting."

    .line 9
    .line 10
    const-string v2, " ms. Total latency(onEngLoadedTimeout) is "

    .line 11
    .line 12
    const-string v3, ". LoadNewJavascriptEngine(onEngLoadedTimeout) latency is "

    .line 13
    .line 14
    const-string v4, ". Update status(onEngLoadedTimeout) is "

    .line 15
    .line 16
    const-string v5, " ms. JS engine session reference status(onEngLoadedTimeout) is "

    .line 17
    .line 18
    const-string v6, "Could not receive /jsLoaded in "

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    const-string v7, "loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock acquired"

    .line 22
    .line 23
    invoke-static {v7}, LP1/o0;->k(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ju;->e()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/4 v8, -0x1

    .line 31
    if-eq v7, v8, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ju;->e()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/4 v8, 0x1

    .line 38
    if-ne v7, v8, :cond_0

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_0
    sget-object v7, Lcom/google/android/gms/internal/ads/oi;->K8:Lcom/google/android/gms/internal/ads/fi;

    .line 43
    .line 44
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    new-instance v7, Ljava/util/concurrent/TimeoutException;

    .line 61
    .line 62
    const-string v8, "Unable to receive /jsLoaded GMSG."

    .line 63
    .line 64
    invoke-direct {v7, v8}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v8, "SdkJavascriptFactory.loadJavascriptEngine.setLoadedListener"

    .line 68
    .line 69
    invoke-virtual {p1, v7, v8}, Lcom/google/android/gms/internal/ads/ju;->d(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ju;->c()V

    .line 77
    .line 78
    .line 79
    :goto_0
    sget-object v7, Lcom/google/android/gms/internal/ads/Xt;->f:Lcom/google/android/gms/internal/ads/Yx0;

    .line 80
    .line 81
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-instance v8, Lcom/google/android/gms/internal/ads/Fn;

    .line 85
    .line 86
    invoke-direct {v8, p2}, Lcom/google/android/gms/internal/ads/Fn;-><init>(Lcom/google/android/gms/internal/ads/pn;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    sget-object p2, Lcom/google/android/gms/internal/ads/oi;->d:Lcom/google/android/gms/internal/ads/fi;

    .line 93
    .line 94
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v7, p2}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ju;->e()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget v7, p0, Lcom/google/android/gms/internal/ads/Vn;->i:I

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-static {}, LL1/t;->o()Lcom/google/android/gms/common/util/f;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-interface {v8}, Lcom/google/android/gms/common/util/f;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v8

    .line 129
    sub-long/2addr v8, p4

    .line 130
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result p4

    .line 134
    add-int/lit8 p4, p4, 0x5e

    .line 135
    .line 136
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p5

    .line 140
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result p5

    .line 144
    add-int/2addr p4, p5

    .line 145
    add-int/lit8 p4, p4, 0x27

    .line 146
    .line 147
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p5

    .line 151
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result p5

    .line 155
    add-int/2addr p4, p5

    .line 156
    add-int/lit8 p4, p4, 0x39

    .line 157
    .line 158
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result p5

    .line 162
    add-int/2addr p4, p5

    .line 163
    add-int/lit8 p4, p4, 0x2a

    .line 164
    .line 165
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p5

    .line 169
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result p5

    .line 173
    add-int/2addr p4, p5

    .line 174
    add-int/lit8 p4, p4, 0xf

    .line 175
    .line 176
    new-instance p5, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {p5, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p5, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {p1}, LP1/o0;->k(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    const-string p1, "loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock released"

    .line 223
    .line 224
    invoke-static {p1}, LP1/o0;->k(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_2
    :goto_1
    :try_start_1
    const-string p1, "loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock released, the promise is already settled"

    .line 229
    .line 230
    invoke-static {p1}, LP1/o0;->k(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    monitor-exit v0

    .line 234
    return-void

    .line 235
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 236
    throw p1
.end method

.method final synthetic g()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vn;->a:Ljava/lang/Object;

    return-object v0
.end method

.method final synthetic h()Lcom/google/android/gms/internal/ads/xe0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vn;->e:Lcom/google/android/gms/internal/ads/xe0;

    return-object v0
.end method

.method final synthetic i()Lcom/google/android/gms/internal/ads/Un;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vn;->h:Lcom/google/android/gms/internal/ads/Un;

    return-object v0
.end method

.method final synthetic j(Lcom/google/android/gms/internal/ads/Un;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vn;->h:Lcom/google/android/gms/internal/ads/Un;

    return-void
.end method

.method final synthetic k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/Vn;->i:I

    return v0
.end method

.method final synthetic l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/Vn;->i:I

    return-void
.end method
