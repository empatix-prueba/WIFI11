.class public Labdelrahman/wifianalyzerpro/v5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Labdelrahman/wifianalyzerpro/v5$j;,
        Labdelrahman/wifianalyzerpro/v5$k;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/os/Handler;

.field private c:Lcom/olgor/ipscannerlib/c;

.field private d:Landroid/net/wifi/WifiManager$MulticastLock;

.field private e:Labdelrahman/wifianalyzerpro/v5$j;

.field private volatile f:Z

.field private volatile g:Z

.field private h:Z

.field private i:I

.field private j:I

.field private k:Z

.field private l:Ljava/util/ArrayList;

.field private final m:Ljava/util/ArrayList;

.field private final n:Ljava/util/HashMap;

.field private final o:Ljava/util/HashMap;

.field private volatile p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Ljava/util/concurrent/ExecutorService;

.field private t:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final u:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->b:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->m:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->n:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->o:Ljava/util/HashMap;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->p:Ljava/lang/String;

    .line 38
    .line 39
    const-string v0, ""

    .line 40
    .line 41
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->q:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->r:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v0, Labdelrahman/wifianalyzerpro/v5$c;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/v5$c;-><init>(Labdelrahman/wifianalyzerpro/v5;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->u:Ljava/lang/Runnable;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/v5;->a:Landroid/content/Context;

    .line 57
    .line 58
    return-void
.end method

.method private declared-synchronized A(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    :try_start_0
    invoke-static {p2}, Labdelrahman/wifianalyzerpro/j5;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_4

    .line 17
    .line 18
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/j5;->o(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p2}, Labdelrahman/wifianalyzerpro/R4;->b(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    const/4 p3, 0x6

    .line 32
    :cond_2
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/v5;->n:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    if-gt p3, p2, :cond_3

    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return v0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :try_start_1
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/v5;->o:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/v5;->n:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    monitor-exit p0

    .line 67
    const/4 p1, 0x1

    .line 68
    return p1

    .line 69
    :cond_4
    :goto_0
    monitor-exit p0

    .line 70
    return v0

    .line 71
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    throw p1

    .line 73
    :cond_5
    :goto_2
    monitor-exit p0

    .line 74
    return v0
.end method

.method private declared-synchronized B()Ljava/util/List;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/v5;->m:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_8

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/olgor/ipscannerlib/model/Device;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v2}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/v5;->q:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/v5;->q:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/v5;->p:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/v5;->p:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/v5;->p:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_2
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/v5;->o:Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    :cond_3
    invoke-virtual {v2}, Lcom/olgor/ipscannerlib/model/Device;->getTitle()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_4

    .line 121
    .line 122
    invoke-static {v4}, Labdelrahman/wifianalyzerpro/k5;->d(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_5

    .line 127
    .line 128
    :cond_4
    invoke-virtual {v2}, Lcom/olgor/ipscannerlib/model/Device;->getMac()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-direct {p0, v5}, Labdelrahman/wifianalyzerpro/v5;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-eqz v5, :cond_5

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-nez v6, :cond_5

    .line 147
    .line 148
    move-object v4, v5

    .line 149
    :cond_5
    :goto_1
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/v5;->a:Landroid/content/Context;

    .line 150
    .line 151
    invoke-static {v5, v4}, Labdelrahman/wifianalyzerpro/k5;->h(Landroid/content/Context;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    const/4 v6, 0x2

    .line 156
    if-ge v5, v6, :cond_6

    .line 157
    .line 158
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/v5;->a:Landroid/content/Context;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/olgor/ipscannerlib/model/Device;->getOpenPorts()Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v2}, Lcom/olgor/ipscannerlib/model/Device;->getMac()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-direct {p0, v7}, Labdelrahman/wifianalyzerpro/v5;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v5, v6, v7}, Labdelrahman/wifianalyzerpro/k5;->k(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    if-eqz v5, :cond_6

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_6

    .line 187
    .line 188
    move-object v4, v5

    .line 189
    :cond_6
    new-instance v5, Labdelrahman/wifianalyzerpro/m5$d;

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/olgor/ipscannerlib/model/Device;->getMac()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-nez v4, :cond_7

    .line 196
    .line 197
    const-string v4, ""

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    :goto_2
    invoke-direct {v5, v3, v2, v4}, Labdelrahman/wifianalyzerpro/m5$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_8
    monitor-exit p0

    .line 213
    return-object v0

    .line 214
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 215
    throw v0
.end method

.method private C(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/v5;->g:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/v5;->g:Z

    .line 10
    .line 11
    :cond_1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/v5;->B()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    :try_start_0
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/v5;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/m5;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/v5;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Labdelrahman/wifianalyzerpro/m5;->v(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :catchall_0
    :cond_2
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/v5;->K()V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/v5;->b:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v2, Labdelrahman/wifianalyzerpro/v5$h;

    .line 42
    .line 43
    invoke-direct {v2, p0, p1, v0}, Labdelrahman/wifianalyzerpro/v5$h;-><init>(Labdelrahman/wifianalyzerpro/v5;ZLjava/util/List;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private D()V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->b:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Labdelrahman/wifianalyzerpro/v5$i;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/v5$i;-><init>(Labdelrahman/wifianalyzerpro/v5;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private E(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->b:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Labdelrahman/wifianalyzerpro/v5$g;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Labdelrahman/wifianalyzerpro/v5$g;-><init>(Labdelrahman/wifianalyzerpro/v5;II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private F()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/v5;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->b:Landroid/os/Handler;

    .line 7
    .line 8
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/v5;->u:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->m:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p0, v1, v0}, Labdelrahman/wifianalyzerpro/v5;->E(II)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/v5;->C(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->s:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :catchall_0
    :cond_1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/v5;->X()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private I()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->c:Lcom/olgor/ipscannerlib/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/c;->B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    :cond_0
    return-void
.end method

.method private J()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/v5;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/olgor/ipscannerlib/c;->y()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/olgor/ipscannerlib/c;

    .line 10
    .line 11
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/v5;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/olgor/ipscannerlib/c;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->c:Lcom/olgor/ipscannerlib/c;

    .line 17
    .line 18
    new-instance v1, LI3/a;

    .line 19
    .line 20
    invoke-direct {v1}, LI3/a;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/olgor/ipscannerlib/c;->n(LI3/c;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->c:Lcom/olgor/ipscannerlib/c;

    .line 27
    .line 28
    new-instance v1, LI3/f;

    .line 29
    .line 30
    invoke-direct {v1}, LI3/f;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/olgor/ipscannerlib/c;->n(LI3/c;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->c:Lcom/olgor/ipscannerlib/c;

    .line 37
    .line 38
    new-instance v1, LI3/g;

    .line 39
    .line 40
    invoke-direct {v1}, LI3/g;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/olgor/ipscannerlib/c;->n(LI3/c;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->c:Lcom/olgor/ipscannerlib/c;

    .line 47
    .line 48
    new-instance v1, LI3/h;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v1, v2}, LI3/h;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/olgor/ipscannerlib/c;->n(LI3/c;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->c:Lcom/olgor/ipscannerlib/c;

    .line 58
    .line 59
    new-instance v1, LI3/j;

    .line 60
    .line 61
    invoke-direct {v1}, LI3/j;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/olgor/ipscannerlib/c;->n(LI3/c;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->c:Lcom/olgor/ipscannerlib/c;

    .line 68
    .line 69
    new-instance v1, LI3/e;

    .line 70
    .line 71
    invoke-direct {v1}, LI3/e;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/olgor/ipscannerlib/c;->n(LI3/c;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->c:Lcom/olgor/ipscannerlib/c;

    .line 78
    .line 79
    new-instance v1, LI3/l;

    .line 80
    .line 81
    invoke-direct {v1}, LI3/l;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/olgor/ipscannerlib/c;->n(LI3/c;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/v5;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 88
    .line 89
    .line 90
    :try_start_1
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/v5;->c:Lcom/olgor/ipscannerlib/c;

    .line 91
    .line 92
    new-instance v3, Labdelrahman/wifianalyzerpro/v5$a;

    .line 93
    .line 94
    invoke-direct {v3, p0}, Labdelrahman/wifianalyzerpro/v5$a;-><init>(Labdelrahman/wifianalyzerpro/v5;)V

    .line 95
    .line 96
    .line 97
    iget-object v8, p0, Labdelrahman/wifianalyzerpro/v5;->l:Ljava/util/ArrayList;

    .line 98
    .line 99
    const/16 v4, 0xff

    .line 100
    .line 101
    const/16 v5, 0x3e8

    .line 102
    .line 103
    const/16 v6, 0xbb8

    .line 104
    .line 105
    const/16 v7, 0x3e8

    .line 106
    .line 107
    invoke-virtual/range {v2 .. v8}, Lcom/olgor/ipscannerlib/c;->p(Lcom/olgor/ipscannerlib/d;IIIILjava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catchall_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->b:Landroid/os/Handler;

    .line 112
    .line 113
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/v5;->u:Ljava/lang/Runnable;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/v5;->D()V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/v5;->X()V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void

    .line 125
    :catchall_1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/v5;->D()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private K()V
    .locals 14

    .line 1
    sget v0, Labdelrahman/wifianalyzerpro/MainActivity;->N2:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/v5;->m:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_7

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/olgor/ipscannerlib/model/Device;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v2}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2}, Lcom/olgor/ipscannerlib/model/Device;->getMac()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v6, "|"

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    const-string v6, ""

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v6, v4

    .line 78
    :goto_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v5, v0}, Labdelrahman/wifianalyzerpro/E5;->c(Ljava/lang/String;I)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    :try_start_3
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/v5;->o:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/lang/String;

    .line 100
    .line 101
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-virtual {v2}, Lcom/olgor/ipscannerlib/model/Device;->getTitle()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :goto_2
    if-eqz v3, :cond_6

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_6

    .line 130
    .line 131
    invoke-static {v3}, Labdelrahman/wifianalyzerpro/k5;->d(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_6

    .line 136
    .line 137
    const/4 v5, 0x1

    .line 138
    :goto_3
    move v12, v5

    .line 139
    goto :goto_4

    .line 140
    :cond_6
    const/4 v5, 0x0

    .line 141
    goto :goto_3

    .line 142
    :goto_4
    iget-object v6, p0, Labdelrahman/wifianalyzerpro/v5;->a:Landroid/content/Context;

    .line 143
    .line 144
    const-string v7, "fragment"

    .line 145
    .line 146
    invoke-direct {p0, v4}, Labdelrahman/wifianalyzerpro/v5;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v2}, Lcom/olgor/ipscannerlib/model/Device;->getOpenPorts()Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v5}, Labdelrahman/wifianalyzerpro/E5;->b(Ljava/util/List;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v2}, Lcom/olgor/ipscannerlib/model/Device;->getUpnpTitles()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-static {v5}, Labdelrahman/wifianalyzerpro/E5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v2}, Lcom/olgor/ipscannerlib/model/Device;->getTitle()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/E5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-direct {p0, v4}, Labdelrahman/wifianalyzerpro/v5;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v3, v2}, Labdelrahman/wifianalyzerpro/k5;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-static/range {v6 .. v13}, Labdelrahman/wifianalyzerpro/w0;->L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :catchall_0
    move-exception v0

    .line 188
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 189
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 192
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 193
    :catchall_2
    :cond_7
    :goto_5
    return-void
.end method

.method private declared-synchronized L(Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_b

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/olgor/ipscannerlib/model/Device;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/v5;->m:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/olgor/ipscannerlib/model/Device;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_4
    const/4 v3, 0x0

    .line 78
    :goto_1
    const/4 v2, 0x5

    .line 79
    const/4 v4, 0x1

    .line 80
    const/4 v5, 0x2

    .line 81
    if-eqz v3, :cond_8

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/model/Device;->getMac()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/model/Device;->getMac()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-nez v6, :cond_6

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/model/Device;->getMac()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v3, v6}, Lcom/olgor/ipscannerlib/model/Device;->setMac(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/v5;->n:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/lang/Integer;

    .line 113
    .line 114
    if-eqz v3, :cond_5

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-ge v3, v5, :cond_6

    .line 121
    .line 122
    :cond_5
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/model/Device;->getMac()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-direct {p0, v3}, Labdelrahman/wifianalyzerpro/v5;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-direct {p0, v1, v3, v5}, Labdelrahman/wifianalyzerpro/v5;->A(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 131
    .line 132
    .line 133
    :cond_6
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/model/Device;->getTitle()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_1

    .line 144
    .line 145
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/k5;->d(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_7

    .line 150
    .line 151
    move v2, v4

    .line 152
    :cond_7
    invoke-direct {p0, v1, v0, v2}, Labdelrahman/wifianalyzerpro/v5;->A(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_8
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/v5;->m:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/model/Device;->getTitle()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-eqz v3, :cond_a

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-nez v6, :cond_a

    .line 173
    .line 174
    invoke-static {v3}, Labdelrahman/wifianalyzerpro/k5;->d(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_9

    .line 179
    .line 180
    move v2, v4

    .line 181
    :cond_9
    invoke-direct {p0, v1, v3, v2}, Labdelrahman/wifianalyzerpro/v5;->A(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 182
    .line 183
    .line 184
    :cond_a
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/model/Device;->getMac()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-eqz v2, :cond_1

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/model/Device;->getMac()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_1

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/model/Device;->getMac()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/v5;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-direct {p0, v1, v0, v5}, Labdelrahman/wifianalyzerpro/v5;->A(Ljava/lang/String;Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_b
    monitor-exit p0

    .line 214
    return-void

    .line 215
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    throw p1
.end method

.method private M()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/v5;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/v5;->h:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/v5;->h:Z

    .line 12
    .line 13
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/v5;->m:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {p0, v0, v1}, Labdelrahman/wifianalyzerpro/v5;->E(II)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/v5;->I()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->b:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v1, Labdelrahman/wifianalyzerpro/v5$b;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/v5$b;-><init>(Labdelrahman/wifianalyzerpro/v5;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v2, 0x3e8

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/v5;->k:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/v5;->F()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->m:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-direct {p0, v1, v0}, Labdelrahman/wifianalyzerpro/v5;->E(II)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/v5;->V()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private N(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Labdelrahman/wifianalyzerpro/v4;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/k5;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    return-object p1

    .line 28
    :catchall_0
    :cond_0
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method private O()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->d:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$MulticastLock;->isHeld()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->d:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$MulticastLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    :cond_0
    return-void
.end method

.method private P()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/v5;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->m:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Labdelrahman/wifianalyzerpro/v5;->i:I

    .line 13
    .line 14
    invoke-direct {p0, v1}, Labdelrahman/wifianalyzerpro/v5;->C(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->m:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Labdelrahman/wifianalyzerpro/v5;->j:I

    .line 25
    .line 26
    iget v2, p0, Labdelrahman/wifianalyzerpro/v5;->i:I

    .line 27
    .line 28
    if-lt v0, v2, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, v1}, Labdelrahman/wifianalyzerpro/v5;->C(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private Q()Ljava/lang/Runnable;
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->q:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Labdelrahman/wifianalyzerpro/v5$f;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Labdelrahman/wifianalyzerpro/v5$f;-><init>(Labdelrahman/wifianalyzerpro/v5;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method private R()Z
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->q:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/P3;->b(Landroid/content/Context;)Labdelrahman/wifianalyzerpro/P3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/P3;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/j5;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/j5;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->p:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {p0, v1}, Labdelrahman/wifianalyzerpro/v5;->C(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :catchall_0
    :cond_1
    :try_start_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->a:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/Q2;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/U3;->o(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    :catchall_1
    const/4 v0, 0x1

    .line 57
    return v0

    .line 58
    :cond_2
    :goto_0
    return v1
.end method

.method private T(Labdelrahman/wifianalyzerpro/v5$j;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/v5;->e:Labdelrahman/wifianalyzerpro/v5$j;

    .line 2
    .line 3
    iput-boolean p2, p0, Labdelrahman/wifianalyzerpro/v5;->k:Z

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/v5;->f:Z

    .line 7
    .line 8
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/v5;->g:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/v5;->h:Z

    .line 11
    .line 12
    iput p1, p0, Labdelrahman/wifianalyzerpro/v5;->i:I

    .line 13
    .line 14
    iput p1, p0, Labdelrahman/wifianalyzerpro/v5;->j:I

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/v5;->p:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/v5;->m:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/v5;->n:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/v5;->o:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/v5;->a:Landroid/content/Context;

    .line 35
    .line 36
    const-string v0, "wifi"

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Landroid/net/wifi/WifiManager;

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/net/wifi/WifiManager;->getDhcpInfo()Landroid/net/DhcpInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget v0, v0, Landroid/net/DhcpInfo;->gateway:I

    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/format/Formatter;->formatIpAddress(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->q:Ljava/lang/String;

    .line 59
    .line 60
    :cond_0
    invoke-virtual {p2}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-static {p2}, Landroid/text/format/Formatter;->formatIpAddress(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/v5;->r:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    :catchall_0
    :cond_1
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/v5;->q:Ljava/lang/String;

    .line 75
    .line 76
    const-string v0, ""

    .line 77
    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->q:Ljava/lang/String;

    .line 81
    .line 82
    :cond_2
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/v5;->r:Ljava/lang/String;

    .line 83
    .line 84
    if-nez p2, :cond_3

    .line 85
    .line 86
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->r:Ljava/lang/String;

    .line 87
    .line 88
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/v5;->l:Ljava/util/ArrayList;

    .line 94
    .line 95
    new-instance v0, LJ3/b;

    .line 96
    .line 97
    invoke-direct {v0}, LJ3/b;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/v5;->l:Ljava/util/ArrayList;

    .line 104
    .line 105
    new-instance v0, LJ3/d;

    .line 106
    .line 107
    invoke-direct {v0}, LJ3/d;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/v5;->l:Ljava/util/ArrayList;

    .line 114
    .line 115
    new-instance v0, LJ3/c;

    .line 116
    .line 117
    invoke-direct {v0}, LJ3/c;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/v5;->l:Ljava/util/ArrayList;

    .line 124
    .line 125
    new-instance v0, LJ3/a;

    .line 126
    .line 127
    invoke-direct {v0}, LJ3/a;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, p1, p1}, Labdelrahman/wifianalyzerpro/v5;->E(II)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/v5;->b:Landroid/os/Handler;

    .line 137
    .line 138
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/v5;->u:Ljava/lang/Runnable;

    .line 139
    .line 140
    const-wide/32 v0, 0xafc8

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 144
    .line 145
    .line 146
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/v5;->J()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private V()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/v5;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/v5;->F()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/16 v0, 0xc

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->s:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->m:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/olgor/ipscannerlib/model/Device;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v1}, Lcom/olgor/ipscannerlib/model/Device;->getOpenPorts()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/j5;->y(Ljava/util/List;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v3, 0x2

    .line 70
    invoke-direct {p0, v1, v2, v3}, Labdelrahman/wifianalyzerpro/v5;->A(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/v5;->R()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v2, Labdelrahman/wifianalyzerpro/n5;

    .line 88
    .line 89
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/n5;-><init>(Labdelrahman/wifianalyzerpro/v5;)V

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x5

    .line 93
    invoke-direct {p0, v1, v2, v3}, Labdelrahman/wifianalyzerpro/v5;->y(Ljava/util/ArrayList;Labdelrahman/wifianalyzerpro/v5$k;I)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Labdelrahman/wifianalyzerpro/o5;

    .line 97
    .line 98
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/o5;-><init>(Labdelrahman/wifianalyzerpro/v5;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, v1, v2, v3}, Labdelrahman/wifianalyzerpro/v5;->y(Ljava/util/ArrayList;Labdelrahman/wifianalyzerpro/v5$k;I)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Labdelrahman/wifianalyzerpro/p5;

    .line 105
    .line 106
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/p5;-><init>(Labdelrahman/wifianalyzerpro/v5;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, v1, v2, v3}, Labdelrahman/wifianalyzerpro/v5;->y(Ljava/util/ArrayList;Labdelrahman/wifianalyzerpro/v5$k;I)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Labdelrahman/wifianalyzerpro/q5;

    .line 113
    .line 114
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/q5;-><init>(Labdelrahman/wifianalyzerpro/v5;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v1, v2, v3}, Labdelrahman/wifianalyzerpro/v5;->y(Ljava/util/ArrayList;Labdelrahman/wifianalyzerpro/v5$k;I)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Labdelrahman/wifianalyzerpro/r5;

    .line 121
    .line 122
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/r5;-><init>(Labdelrahman/wifianalyzerpro/v5;)V

    .line 123
    .line 124
    .line 125
    const/4 v3, 0x4

    .line 126
    const/4 v4, 0x6

    .line 127
    invoke-direct {p0, v1, v2, v3, v4}, Labdelrahman/wifianalyzerpro/v5;->z(Ljava/util/ArrayList;Labdelrahman/wifianalyzerpro/v5$k;II)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Labdelrahman/wifianalyzerpro/s5;

    .line 131
    .line 132
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/s5;-><init>(Labdelrahman/wifianalyzerpro/v5;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, v1, v2, v3, v4}, Labdelrahman/wifianalyzerpro/v5;->z(Ljava/util/ArrayList;Labdelrahman/wifianalyzerpro/v5$k;II)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Labdelrahman/wifianalyzerpro/t5;

    .line 139
    .line 140
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/t5;-><init>(Labdelrahman/wifianalyzerpro/v5;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, v1, v2, v3, v4}, Labdelrahman/wifianalyzerpro/v5;->z(Ljava/util/ArrayList;Labdelrahman/wifianalyzerpro/v5$k;II)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Labdelrahman/wifianalyzerpro/u5;

    .line 147
    .line 148
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/u5;-><init>(Labdelrahman/wifianalyzerpro/v5;)V

    .line 149
    .line 150
    .line 151
    const/4 v3, 0x3

    .line 152
    invoke-direct {p0, v1, v2, v3}, Labdelrahman/wifianalyzerpro/v5;->y(Ljava/util/ArrayList;Labdelrahman/wifianalyzerpro/v5$k;I)V

    .line 153
    .line 154
    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/v5;->Q()Ljava/lang/Runnable;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/v5;->F()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Ljava/lang/Runnable;

    .line 200
    .line 201
    :try_start_1
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/v5;->s:Ljava/util/concurrent/ExecutorService;

    .line 202
    .line 203
    new-instance v3, Labdelrahman/wifianalyzerpro/v5$d;

    .line 204
    .line 205
    invoke-direct {v3, p0, v1}, Labdelrahman/wifianalyzerpro/v5$d;-><init>(Labdelrahman/wifianalyzerpro/v5;Ljava/lang/Runnable;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :catchall_1
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/v5;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_6

    .line 219
    .line 220
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/v5;->F()V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_7
    return-void

    .line 225
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 226
    throw v0
.end method

.method private X()V
    .locals 1

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/v5;->O()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/v5;->I()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->c:Lcom/olgor/ipscannerlib/c;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Labdelrahman/wifianalyzerpro/v5;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/v5;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0, p1}, Labdelrahman/wifianalyzerpro/j5;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic b(Labdelrahman/wifianalyzerpro/v5;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/v5;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0, p1}, Labdelrahman/wifianalyzerpro/j5;->L(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic c(Labdelrahman/wifianalyzerpro/v5;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/v5;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0, p1}, Labdelrahman/wifianalyzerpro/j5;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic d(Labdelrahman/wifianalyzerpro/v5;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/v5;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0, p1}, Labdelrahman/wifianalyzerpro/j5;->N(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic e(Labdelrahman/wifianalyzerpro/v5;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/v5;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0, p1}, Labdelrahman/wifianalyzerpro/j5;->s(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic f(Labdelrahman/wifianalyzerpro/v5;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/v5;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0, p1}, Labdelrahman/wifianalyzerpro/j5;->J(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic g(Labdelrahman/wifianalyzerpro/v5;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/v5;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0, p1}, Labdelrahman/wifianalyzerpro/j5;->D(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic h(Labdelrahman/wifianalyzerpro/v5;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/v5;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0, p1}, Labdelrahman/wifianalyzerpro/j5;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method static synthetic i(Labdelrahman/wifianalyzerpro/v5;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Labdelrahman/wifianalyzerpro/v5;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Labdelrahman/wifianalyzerpro/v5;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/v5;->L(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Labdelrahman/wifianalyzerpro/v5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/v5;->C(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Labdelrahman/wifianalyzerpro/v5;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/v5;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Labdelrahman/wifianalyzerpro/v5;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/v5;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic n(Labdelrahman/wifianalyzerpro/v5;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/v5;->o:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Labdelrahman/wifianalyzerpro/v5;)Labdelrahman/wifianalyzerpro/v5$j;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/v5;->e:Labdelrahman/wifianalyzerpro/v5$j;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Labdelrahman/wifianalyzerpro/v5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/v5;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic q(Labdelrahman/wifianalyzerpro/v5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/v5;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r(Labdelrahman/wifianalyzerpro/v5;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/v5;->b:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Labdelrahman/wifianalyzerpro/v5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/v5;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic t(Labdelrahman/wifianalyzerpro/v5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/v5;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic u(Labdelrahman/wifianalyzerpro/v5;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Labdelrahman/wifianalyzerpro/v5;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic v(Labdelrahman/wifianalyzerpro/v5;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/v5;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Labdelrahman/wifianalyzerpro/v5;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Labdelrahman/wifianalyzerpro/v5;->A(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private x()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "wifi"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/v5;->d:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, "whois-tab-scan"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager;->createMulticastLock(Ljava/lang/String;)Landroid/net/wifi/WifiManager$MulticastLock;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->d:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager$MulticastLock;->setReferenceCounted(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->d:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$MulticastLock;->isHeld()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->d:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$MulticastLock;->acquire()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method private y(Ljava/util/ArrayList;Labdelrahman/wifianalyzerpro/v5$k;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p3}, Labdelrahman/wifianalyzerpro/v5;->z(Ljava/util/ArrayList;Labdelrahman/wifianalyzerpro/v5$k;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z(Ljava/util/ArrayList;Labdelrahman/wifianalyzerpro/v5$k;II)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/v5;->m:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/olgor/ipscannerlib/model/Device;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/v5;->n:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/Integer;

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-ge v3, p4, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    :goto_1
    invoke-virtual {v2}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    new-instance v1, Labdelrahman/wifianalyzerpro/v5$e;

    .line 93
    .line 94
    invoke-direct {v1, p0, v0, p2, p3}, Labdelrahman/wifianalyzerpro/v5$e;-><init>(Labdelrahman/wifianalyzerpro/v5;Ljava/lang/String;Labdelrahman/wifianalyzerpro/v5$k;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    return-void

    .line 102
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw p1
.end method


# virtual methods
.method public G()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public H()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public S(Labdelrahman/wifianalyzerpro/v5$j;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Labdelrahman/wifianalyzerpro/v5;->T(Labdelrahman/wifianalyzerpro/v5$j;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public U(Labdelrahman/wifianalyzerpro/v5$j;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Labdelrahman/wifianalyzerpro/v5;->T(Labdelrahman/wifianalyzerpro/v5$j;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public W()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/v5;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->b:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/v5;->u:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->s:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :catchall_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/v5;->s:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    :cond_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/v5;->X()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
