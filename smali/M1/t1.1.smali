.class public final LM1/t1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Ljava/util/Set;

.field private static m:LM1/t1;


# instance fields
.field private a:LM1/o1;

.field private b:LM1/y1;

.field private c:LM1/n1;

.field private final d:Ljava/lang/Object;

.field private final e:Ljava/lang/Object;

.field private final f:Ljava/util/ArrayList;

.field private g:Z

.field private h:Z

.field private final i:Ljava/lang/Object;

.field private j:LM1/A0;

.field private k:LE1/s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [LE1/c;

    .line 5
    .line 6
    sget-object v2, LE1/c;->x:LE1/c;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    sget-object v2, LE1/c;->t:LE1/c;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    sget-object v2, LE1/c;->u:LE1/c;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, LM1/t1;->l:Ljava/util/Set;

    .line 29
    .line 30
    return-void
.end method

.method private constructor <init>()V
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
    iput-object v0, p0, LM1/t1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LM1/t1;->e:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, LM1/t1;->g:Z

    .line 20
    .line 21
    iput-boolean v0, p0, LM1/t1;->h:Z

    .line 22
    .line 23
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LM1/t1;->i:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, LE1/s$a;

    .line 31
    .line 32
    invoke-direct {v0}, LE1/s$a;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, LE1/s$a;->a()LE1/s;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, LM1/t1;->k:LE1/s;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, LM1/t1;->f:Ljava/util/ArrayList;

    .line 47
    .line 48
    return-void
.end method

.method private static a(Ljava/util/List;)LK1/b;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/google/android/gms/internal/ads/Nm;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Nm;->r:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v3, Lcom/google/android/gms/internal/ads/Vm;

    .line 25
    .line 26
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/Nm;->s:Z

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    sget-object v4, LK1/a;->s:LK1/a;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    sget-object v4, LK1/a;->r:LK1/a;

    .line 34
    .line 35
    :goto_1
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Nm;->u:Ljava/lang/String;

    .line 36
    .line 37
    iget v1, v1, Lcom/google/android/gms/internal/ads/Nm;->t:I

    .line 38
    .line 39
    invoke-direct {v3, v4, v5, v1}, Lcom/google/android/gms/internal/ads/Vm;-><init>(LK1/a;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/Wm;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/Wm;-><init>(Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method private final b(LE1/s;)V
    .locals 2

    .line 1
    iget-object v0, p0, LM1/t1;->j:LM1/A0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    new-instance v1, LM1/Q1;

    .line 7
    .line 8
    invoke-direct {v1, p1}, LM1/Q1;-><init>(LE1/s;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, LM1/A0;->t2(LM1/Q1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    const-string v0, "Unable to set request configuration parcel."

    .line 17
    .line 18
    invoke-static {v0, p1}, LQ1/p;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final c(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, LM1/t1;->j:LM1/A0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, LM1/z;->b()LM1/w;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, LM1/t;

    .line 10
    .line 11
    invoke-direct {v1, v0, p1}, LM1/t;-><init>(LM1/w;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {v1, p1, v0}, LM1/y;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, LM1/A0;

    .line 20
    .line 21
    iput-object p1, p0, LM1/t1;->j:LM1/A0;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, LM1/t1;->j:LM1/A0;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-interface {p1}, LM1/A0;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, LM1/t1;->j:LM1/A0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ln2/b;->R0(Ljava/lang/Object;)Ln2/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1, v0, v1}, LM1/A0;->c1(Ljava/lang/String;Ln2/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p1

    .line 21
    const-string v0, "MobileAdsSettingManager initialization failed"

    .line 22
    .line 23
    invoke-static {v0, p1}, LQ1/p;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static e()LM1/t1;
    .locals 2

    .line 1
    const-class v0, LM1/t1;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, LM1/t1;->m:LM1/t1;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, LM1/t1;

    .line 9
    .line 10
    invoke-direct {v1}, LM1/t1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, LM1/t1;->m:LM1/t1;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, LM1/t1;->m:LM1/t1;

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method

.method static synthetic o(Ljava/util/List;)LK1/b;
    .locals 0

    .line 1
    invoke-static {p0}, LM1/t1;->a(Ljava/util/List;)LK1/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final f(Landroid/content/Context;Ljava/lang/String;LK1/c;)V
    .locals 2

    .line 1
    iget-object p2, p0, LM1/t1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    iget-boolean v0, p0, LM1/t1;->g:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, LM1/t1;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    :goto_0
    monitor-exit p2

    .line 20
    return-void

    .line 21
    :cond_1
    iget-boolean v0, p0, LM1/t1;->h:Z

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    if-eqz p3, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, LM1/t1;->i()LK1/b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p3, p1}, LK1/c;->a(LK1/b;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    monitor-exit p2

    .line 35
    return-void

    .line 36
    :cond_3
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, LM1/t1;->g:Z

    .line 38
    .line 39
    if-eqz p3, :cond_4

    .line 40
    .line 41
    iget-object v0, p0, LM1/t1;->f:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_4
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    if-eqz p1, :cond_a

    .line 48
    .line 49
    iget-object p2, p0, LM1/t1;->i:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter p2

    .line 52
    const/4 p3, 0x0

    .line 53
    :try_start_1
    invoke-direct {p0, p1}, LM1/t1;->c(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, LM1/t1;->j:LM1/A0;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    new-instance v1, LM1/s1;

    .line 61
    .line 62
    invoke-direct {v1, p0, p3}, LM1/s1;-><init>(LM1/t1;[B)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, LM1/A0;->M2(Lcom/google/android/gms/internal/ads/Um;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, LM1/t1;->j:LM1/A0;

    .line 69
    .line 70
    new-instance v1, Lcom/google/android/gms/internal/ads/Bo;

    .line 71
    .line 72
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/Bo;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, LM1/A0;->v5(Lcom/google/android/gms/internal/ads/Fo;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :catch_0
    move-exception v0

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    :goto_1
    iget-object v0, p0, LM1/t1;->k:LE1/s;

    .line 85
    .line 86
    invoke-virtual {v0}, LE1/s;->c()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v1, -0x1

    .line 91
    if-ne v0, v1, :cond_6

    .line 92
    .line 93
    iget-object v0, p0, LM1/t1;->k:LE1/s;

    .line 94
    .line 95
    invoke-virtual {v0}, LE1/s;->d()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eq v0, v1, :cond_7

    .line 100
    .line 101
    :cond_6
    iget-object v0, p0, LM1/t1;->k:LE1/s;

    .line 102
    .line 103
    invoke-direct {p0, v0}, LM1/t1;->b(LE1/s;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :goto_2
    :try_start_2
    const-string v1, "MobileAdsSettingManager initialization failed"

    .line 108
    .line 109
    invoke-static {v1, v0}, LQ1/p;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    :goto_3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/oi;->a(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcom/google/android/gms/internal/ads/oj;->a:Lcom/google/android/gms/internal/ads/Zi;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Zi;->e()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    sget-object v0, Lcom/google/android/gms/internal/ads/oi;->Fc:Lcom/google/android/gms/internal/ads/fi;

    .line 130
    .line 131
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    const-string v0, "Initializing on bg thread"

    .line 148
    .line 149
    invoke-static {v0}, LQ1/p;->a(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, LQ1/c;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 153
    .line 154
    new-instance v1, LM1/r1;

    .line 155
    .line 156
    invoke-direct {v1, p0, p3}, LM1/r1;-><init>(LM1/t1;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_8
    sget-object v0, Lcom/google/android/gms/internal/ads/oj;->b:Lcom/google/android/gms/internal/ads/Zi;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Zi;->e()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    sget-object v0, Lcom/google/android/gms/internal/ads/oi;->Fc:Lcom/google/android/gms/internal/ads/fi;

    .line 178
    .line 179
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    sget-object v0, LQ1/c;->b:Ljava/util/concurrent/ExecutorService;

    .line 196
    .line 197
    new-instance v1, LM1/p1;

    .line 198
    .line 199
    invoke-direct {v1, p0, p3}, LM1/p1;-><init>(LM1/t1;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    const-string v0, "Initializing on calling thread"

    .line 207
    .line 208
    invoke-static {v0}, LQ1/p;->a(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0, p3}, LM1/t1;->d(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_4
    new-instance p3, LM1/o1;

    .line 215
    .line 216
    invoke-direct {p3, p1}, LM1/o1;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    iput-object p3, p0, LM1/t1;->a:LM1/o1;

    .line 220
    .line 221
    new-instance p3, LM1/y1;

    .line 222
    .line 223
    invoke-direct {p3, p1}, LM1/y1;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    iput-object p3, p0, LM1/t1;->b:LM1/y1;

    .line 227
    .line 228
    new-instance p3, LM1/n1;

    .line 229
    .line 230
    invoke-direct {p3, p1}, LM1/n1;-><init>(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    iput-object p3, p0, LM1/t1;->c:LM1/n1;

    .line 234
    .line 235
    monitor-exit p2

    .line 236
    return-void

    .line 237
    :goto_5
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 238
    throw p1

    .line 239
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 240
    .line 241
    const-string p2, "Context cannot be null."

    .line 242
    .line 243
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p1

    .line 247
    :goto_6
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 248
    throw p1
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, LM1/t1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, LM1/t1;->h:Z

    .line 6
    .line 7
    iput-boolean v1, p0, LM1/t1;->g:Z

    .line 8
    .line 9
    iget-object v1, p0, LM1/t1;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    iget-object v1, p0, LM1/t1;->i:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_1
    iget-object v0, p0, LM1/t1;->j:LM1/A0;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, LM1/A0;->r()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    :try_start_2
    const-string v2, "Unable to stop the SDK."

    .line 30
    .line 31
    invoke-static {v2, v0}, LQ1/p;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, LM1/t1;->j:LM1/A0;

    .line 36
    .line 37
    iget-object v2, p0, LM1/t1;->a:LM1/o1;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, LX1/a;->a()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, LM1/t1;->a:LM1/o1;

    .line 45
    .line 46
    :cond_1
    iget-object v2, p0, LM1/t1;->b:LM1/y1;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, LX1/a;->a()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, LM1/t1;->b:LM1/y1;

    .line 54
    .line 55
    :cond_2
    iget-object v2, p0, LM1/t1;->c:LM1/n1;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v2}, LX1/a;->a()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, LM1/t1;->c:LM1/n1;

    .line 63
    .line 64
    :cond_3
    monitor-exit v1

    .line 65
    return-void

    .line 66
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    throw v0

    .line 68
    :catchall_1
    move-exception v1

    .line 69
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    throw v1
.end method

.method public final h(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, LM1/t1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LM1/t1;->j:LM1/A0;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    const-string v2, "MobileAds.initialize() must be called prior to setting app muted state."

    .line 12
    .line 13
    invoke-static {v1, v2}, Lh2/n;->p(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LM1/t1;->j:LM1/A0;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    :try_start_1
    invoke-interface {v1, p1}, LM1/A0;->W(Z)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    :try_start_2
    const-string v1, "Unable to set app mute state."

    .line 30
    .line 31
    invoke-static {v1, p1}, LQ1/p;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    throw p1
.end method

.method public final i()LK1/b;
    .locals 3

    .line 1
    iget-object v0, p0, LM1/t1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LM1/t1;->j:LM1/A0;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    const-string v2, "MobileAds.initialize() must be called prior to getting initialization status."

    .line 12
    .line 13
    invoke-static {v1, v2}, Lh2/n;->p(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LM1/t1;->j:LM1/A0;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    new-instance v1, LM1/q1;

    .line 21
    .line 22
    invoke-direct {v1, p0}, LM1/q1;-><init>(LM1/t1;)V

    .line 23
    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    return-object v1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :try_start_1
    invoke-interface {v1}, LM1/A0;->f()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, LM1/t1;->a(Ljava/util/List;)LK1/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :try_start_2
    monitor-exit v0

    .line 38
    return-object v1

    .line 39
    :catch_0
    const-string v1, "Unable to get Initialization status."

    .line 40
    .line 41
    invoke-static {v1}, LQ1/p;->c(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, LM1/q1;

    .line 45
    .line 46
    invoke-direct {v1, p0}, LM1/q1;-><init>(LM1/t1;)V

    .line 47
    .line 48
    .line 49
    monitor-exit v0

    .line 50
    return-object v1

    .line 51
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    throw v1
.end method

.method public final j()LE1/s;
    .locals 1

    .line 1
    iget-object v0, p0, LM1/t1;->k:LE1/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(LE1/s;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    const-string v1, "Null passed to setRequestConfiguration."

    .line 7
    .line 8
    invoke-static {v0, v1}, Lh2/n;->b(ZLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LM1/t1;->i:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, LM1/t1;->k:LE1/s;

    .line 15
    .line 16
    iput-object p1, p0, LM1/t1;->k:LE1/s;

    .line 17
    .line 18
    iget-object v2, p0, LM1/t1;->j:LM1/A0;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v1}, LE1/s;->c()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p1}, LE1/s;->c()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, LE1/s;->d()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p1}, LE1/s;->d()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eq v1, v2, :cond_3

    .line 45
    .line 46
    :cond_2
    invoke-direct {p0, p1}, LM1/t1;->b(LE1/s;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p1
.end method

.method public final l(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, LM1/t1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LM1/t1;->j:LM1/A0;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    const-string v2, "MobileAds.initialize() must be called prior to setting the plugin."

    .line 12
    .line 13
    invoke-static {v1, v2}, Lh2/n;->p(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LM1/t1;->j:LM1/A0;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    :try_start_1
    invoke-interface {v1, p1}, LM1/A0;->R(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    :try_start_2
    const-string v1, "Unable to set plugin."

    .line 30
    .line 31
    invoke-static {v1, p1}, LQ1/p;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    throw p1
.end method

.method final synthetic m(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, LM1/t1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-direct {p0, v0}, LM1/t1;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    monitor-exit p1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v0
.end method

.method final synthetic n(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, LM1/t1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-direct {p0, v0}, LM1/t1;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    monitor-exit p1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v0
.end method

.method final synthetic p()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LM1/t1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic q()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, LM1/t1;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic r(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LM1/t1;->g:Z

    .line 3
    .line 4
    return-void
.end method

.method final synthetic s(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, LM1/t1;->h:Z

    .line 3
    .line 4
    return-void
.end method
