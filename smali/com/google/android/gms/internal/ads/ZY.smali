.class public final Lcom/google/android/gms/internal/ads/ZY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/AY;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/TC;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/TC;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ZY;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ZY;->b:Lcom/google/android/gms/internal/ads/TC;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ZY;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/xY;)V
    .locals 10

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Cb0;->a:Lcom/google/android/gms/internal/ads/yb0;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/yb0;->a:Lcom/google/android/gms/internal/ads/Kb0;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Kb0;->f:LM1/i2;

    .line 6
    .line 7
    iget-boolean v1, v0, LM1/i2;->E:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ZY;->a:Landroid/content/Context;

    .line 12
    .line 13
    new-instance v2, LM1/i2;

    .line 14
    .line 15
    iget v3, v0, LM1/i2;->v:I

    .line 16
    .line 17
    iget v0, v0, LM1/i2;->s:I

    .line 18
    .line 19
    invoke-static {v3, v0}, LE1/z;->b(II)LE1/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {v2, v1, v0}, LM1/i2;-><init>(Landroid/content/Context;LE1/h;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    move-object v5, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/oi;->d9:Lcom/google/android/gms/internal/ads/fi;

    .line 29
    .line 30
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-boolean v1, p2, Lcom/google/android/gms/internal/ads/qb0;->g0:Z

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ZY;->a:Landroid/content/Context;

    .line 51
    .line 52
    new-instance v2, LM1/i2;

    .line 53
    .line 54
    iget v3, v0, LM1/i2;->v:I

    .line 55
    .line 56
    iget v0, v0, LM1/i2;->s:I

    .line 57
    .line 58
    invoke-static {v3, v0}, LE1/z;->c(II)LE1/h;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {v2, v1, v0}, LM1/i2;-><init>(Landroid/content/Context;LE1/h;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ZY;->a:Landroid/content/Context;

    .line 67
    .line 68
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/qb0;->u:Ljava/util/List;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Qb0;->a(Landroid/content/Context;Ljava/util/List;)LM1/i2;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    goto :goto_0

    .line 75
    :goto_1
    sget-object v0, Lcom/google/android/gms/internal/ads/oi;->d9:Lcom/google/android/gms/internal/ads/fi;

    .line 76
    .line 77
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/qb0;->g0:Z

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/xY;->b:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ZY;->a:Landroid/content/Context;

    .line 100
    .line 101
    iget-object v6, p1, Lcom/google/android/gms/internal/ads/Kb0;->d:LM1/d2;

    .line 102
    .line 103
    move-object v3, v0

    .line 104
    check-cast v3, Lcom/google/android/gms/internal/ads/jc0;

    .line 105
    .line 106
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/qb0;->v:Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/qb0;->s:Lcom/google/android/gms/internal/ads/vb0;

    .line 113
    .line 114
    invoke-static {p1}, LP1/S;->m(Lcom/google/android/gms/internal/ads/vb0;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/xY;->c:Lcom/google/android/gms/internal/ads/SG;

    .line 119
    .line 120
    move-object v9, p1

    .line 121
    check-cast v9, Lcom/google/android/gms/internal/ads/Lo;

    .line 122
    .line 123
    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/jc0;->g(Landroid/content/Context;LM1/i2;LM1/d2;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Lo;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/xY;->b:Ljava/lang/Object;

    .line 128
    .line 129
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ZY;->a:Landroid/content/Context;

    .line 130
    .line 131
    iget-object v6, p1, Lcom/google/android/gms/internal/ads/Kb0;->d:LM1/d2;

    .line 132
    .line 133
    move-object v3, v0

    .line 134
    check-cast v3, Lcom/google/android/gms/internal/ads/jc0;

    .line 135
    .line 136
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/qb0;->v:Lorg/json/JSONObject;

    .line 137
    .line 138
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/qb0;->s:Lcom/google/android/gms/internal/ads/vb0;

    .line 143
    .line 144
    invoke-static {p1}, LP1/S;->m(Lcom/google/android/gms/internal/ads/vb0;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/xY;->c:Lcom/google/android/gms/internal/ads/SG;

    .line 149
    .line 150
    move-object v9, p1

    .line 151
    check-cast v9, Lcom/google/android/gms/internal/ads/Lo;

    .line 152
    .line 153
    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/jc0;->l(Landroid/content/Context;LM1/i2;LM1/d2;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Lo;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final bridge synthetic b(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/xY;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/oi;->d9:Lcom/google/android/gms/internal/ads/fi;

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
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/qb0;->g0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/xY;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/google/android/gms/internal/ads/jc0;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/jc0;->h()Lcom/google/android/gms/internal/ads/Po;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Po;->a()Ln2/a;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Ln2/b;->I0(Ln2/a;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/view/View;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Po;->zzf()Z

    .line 45
    .line 46
    .line 47
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ox0;->a(Ljava/lang/Object;)Lm3/d;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v3, Lcom/google/android/gms/internal/ads/XY;

    .line 57
    .line 58
    invoke-direct {v3, p0, v2, p2}, Lcom/google/android/gms/internal/ads/XY;-><init>(Lcom/google/android/gms/internal/ads/ZY;Landroid/view/View;Lcom/google/android/gms/internal/ads/qb0;)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lcom/google/android/gms/internal/ads/Xt;->f:Lcom/google/android/gms/internal/ads/Yx0;

    .line 62
    .line 63
    invoke-static {v0, v3, v2}, Lcom/google/android/gms/internal/ads/Ox0;->j(Lm3/d;Lcom/google/android/gms/internal/ads/vx0;Ljava/util/concurrent/Executor;)Lm3/d;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v2, v0

    .line 72
    check-cast v2, Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception p1

    .line 76
    goto :goto_0

    .line 77
    :catch_1
    move-exception p1

    .line 78
    :goto_0
    new-instance p2, Lcom/google/android/gms/internal/ads/Rb0;

    .line 79
    .line 80
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/Rb0;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    throw p2

    .line 84
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/Rb0;

    .line 85
    .line 86
    new-instance p2, Ljava/lang/Exception;

    .line 87
    .line 88
    const-string p3, "BannerAdapterWrapper interscrollerView should not be null"

    .line 89
    .line 90
    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/Rb0;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :catch_2
    move-exception p1

    .line 98
    new-instance p2, Lcom/google/android/gms/internal/ads/Rb0;

    .line 99
    .line 100
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/Rb0;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw p2

    .line 104
    :cond_1
    sget p1, LP1/o0;->b:I

    .line 105
    .line 106
    const-string p1, "getInterscrollerAd should not be null after loadInterscrollerAd loaded ad."

    .line 107
    .line 108
    invoke-static {p1}, LQ1/p;->c(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance p2, Lcom/google/android/gms/internal/ads/Rb0;

    .line 112
    .line 113
    new-instance p3, Ljava/lang/Exception;

    .line 114
    .line 115
    invoke-direct {p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/Rb0;-><init>(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    throw p2

    .line 122
    :cond_2
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/xY;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lcom/google/android/gms/internal/ads/jc0;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/jc0;->f()Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ZY;->b:Lcom/google/android/gms/internal/ads/TC;

    .line 131
    .line 132
    iget-object v3, p3, Lcom/google/android/gms/internal/ads/xY;->a:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v4, Lcom/google/android/gms/internal/ads/ND;

    .line 135
    .line 136
    invoke-direct {v4, p1, p2, v3}, Lcom/google/android/gms/internal/ads/ND;-><init>(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/xY;->b:Ljava/lang/Object;

    .line 140
    .line 141
    new-instance v3, Lcom/google/android/gms/internal/ads/uC;

    .line 142
    .line 143
    check-cast p1, Lcom/google/android/gms/internal/ads/jc0;

    .line 144
    .line 145
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    new-instance v5, Lcom/google/android/gms/internal/ads/YY;

    .line 149
    .line 150
    invoke-direct {v5, p1}, Lcom/google/android/gms/internal/ads/YY;-><init>(Lcom/google/android/gms/internal/ads/jc0;)V

    .line 151
    .line 152
    .line 153
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/qb0;->u:Ljava/util/List;

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Lcom/google/android/gms/internal/ads/rb0;

    .line 161
    .line 162
    invoke-direct {v3, v2, v1, v5, p2}, Lcom/google/android/gms/internal/ads/uC;-><init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/Mw;Lcom/google/android/gms/internal/ads/vD;Lcom/google/android/gms/internal/ads/rb0;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/ads/TC;->e(Lcom/google/android/gms/internal/ads/ND;Lcom/google/android/gms/internal/ads/uC;)Lcom/google/android/gms/internal/ads/nC;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/nC;->j()Lcom/google/android/gms/internal/ads/qK;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/qK;->m1(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/yD;->a()Lcom/google/android/gms/internal/ads/HG;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v1, Lcom/google/android/gms/internal/ads/YA;

    .line 181
    .line 182
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/YA;-><init>(Lcom/google/android/gms/internal/ads/jc0;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ZY;->c:Ljava/util/concurrent/Executor;

    .line 186
    .line 187
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/lJ;->X0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/xY;->c:Lcom/google/android/gms/internal/ads/SG;

    .line 191
    .line 192
    check-cast p1, Lcom/google/android/gms/internal/ads/kZ;

    .line 193
    .line 194
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/yD;->f()Lcom/google/android/gms/internal/ads/f10;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/kZ;->m6(Lcom/google/android/gms/internal/ads/Lo;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/nC;->h()Lcom/google/android/gms/internal/ads/mC;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    return-object p1
.end method

.method final synthetic c(Landroid/view/View;Lcom/google/android/gms/internal/ads/qb0;Ljava/lang/Object;)Lm3/d;
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/ZY;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p3, p1, p2}, Lcom/google/android/gms/internal/ads/iD;->a(Landroid/content/Context;Landroid/view/View;Lcom/google/android/gms/internal/ads/qb0;)Lcom/google/android/gms/internal/ads/iD;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ox0;->a(Ljava/lang/Object;)Lm3/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
