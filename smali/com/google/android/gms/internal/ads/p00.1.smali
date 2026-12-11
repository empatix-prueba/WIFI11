.class public final Lcom/google/android/gms/internal/ads/p00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/vx0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Yd0;

.field private final b:Lcom/google/android/gms/internal/ads/jG;

.field private final c:Lcom/google/android/gms/internal/ads/of0;

.field private final d:Lcom/google/android/gms/internal/ads/sf0;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Ljava/util/concurrent/ScheduledExecutorService;

.field private final g:Lcom/google/android/gms/internal/ads/AD;

.field private final h:Lcom/google/android/gms/internal/ads/i00;

.field private final i:Lcom/google/android/gms/internal/ads/zY;

.field private final j:Landroid/content/Context;

.field private final k:Lcom/google/android/gms/internal/ads/ue0;

.field private final l:Lcom/google/android/gms/internal/ads/SZ;

.field private final m:Lcom/google/android/gms/internal/ads/SR;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Yd0;Lcom/google/android/gms/internal/ads/i00;Lcom/google/android/gms/internal/ads/jG;Lcom/google/android/gms/internal/ads/of0;Lcom/google/android/gms/internal/ads/sf0;Lcom/google/android/gms/internal/ads/AD;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zY;Lcom/google/android/gms/internal/ads/ue0;Lcom/google/android/gms/internal/ads/SZ;Lcom/google/android/gms/internal/ads/SR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p00;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p00;->a:Lcom/google/android/gms/internal/ads/Yd0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/p00;->h:Lcom/google/android/gms/internal/ads/i00;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/p00;->b:Lcom/google/android/gms/internal/ads/jG;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/p00;->c:Lcom/google/android/gms/internal/ads/of0;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/p00;->d:Lcom/google/android/gms/internal/ads/sf0;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/p00;->g:Lcom/google/android/gms/internal/ads/AD;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/p00;->e:Ljava/util/concurrent/Executor;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/p00;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/p00;->i:Lcom/google/android/gms/internal/ads/zY;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/p00;->k:Lcom/google/android/gms/internal/ads/ue0;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/p00;->l:Lcom/google/android/gms/internal/ads/SZ;

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/p00;->m:Lcom/google/android/gms/internal/ads/SR;

    return-void
.end method

.method static a(Lcom/google/android/gms/internal/ads/Cb0;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/oi;->A6:Lcom/google/android/gms/internal/ads/fi;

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
    const-string v1, "No fill."

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v2, v0, :cond_0

    .line 21
    .line 22
    const-string v0, "No ad config."

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cb0;->b:Lcom/google/android/gms/internal/ads/Bb0;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Bb0;->b:Lcom/google/android/gms/internal/ads/tb0;

    .line 29
    .line 30
    iget v2, p0, Lcom/google/android/gms/internal/ads/tb0;->f:I

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    const/16 v3, 0xc8

    .line 35
    .line 36
    const/16 v4, 0x12c

    .line 37
    .line 38
    if-lt v2, v3, :cond_1

    .line 39
    .line 40
    if-ge v2, v4, :cond_1

    .line 41
    .line 42
    sget-object v2, Lcom/google/android/gms/internal/ads/oi;->z6:Lcom/google/android/gms/internal/ads/fi;

    .line 43
    .line 44
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    if-lt v2, v4, :cond_2

    .line 62
    .line 63
    const/16 v0, 0x190

    .line 64
    .line 65
    if-ge v2, v0, :cond_2

    .line 66
    .line 67
    const-string v1, "No location header to follow redirect or too many redirects."

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x23

    .line 81
    .line 82
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 83
    .line 84
    .line 85
    const-string v0, "Received error HTTP response code: "

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-object v1, v0

    .line 99
    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tb0;->j:Lcom/google/android/gms/internal/ads/sb0;

    .line 100
    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sb0;->a()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_4
    return-object v1
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)Lm3/d;
    .locals 12

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/Cb0;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/oi;->K2:Lcom/google/android/gms/internal/ads/fi;

    .line 4
    .line 5
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Cb0;->b:Lcom/google/android/gms/internal/ads/Bb0;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Bb0;->d:Landroid/os/Bundle;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/p00;->m:Lcom/google/android/gms/internal/ads/SR;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/SR;->e()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/oi;->L2:Lcom/google/android/gms/internal/ads/fi;

    .line 37
    .line 38
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p00;->m:Lcom/google/android/gms/internal/ads/SR;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/SR;->e()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lcom/google/android/gms/internal/ads/FR;->M:Lcom/google/android/gms/internal/ads/FR;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/FR;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {}, LL1/t;->o()Lcom/google/android/gms/common/util/f;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Lcom/google/android/gms/common/util/f;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/p00;->a(Lcom/google/android/gms/internal/ads/Cb0;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/p00;->i:Lcom/google/android/gms/internal/ads/zY;

    .line 82
    .line 83
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Cb0;->b:Lcom/google/android/gms/internal/ads/Bb0;

    .line 84
    .line 85
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Bb0;->b:Lcom/google/android/gms/internal/ads/tb0;

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zY;->a(Lcom/google/android/gms/internal/ads/tb0;)V

    .line 88
    .line 89
    .line 90
    sget-object v4, Lcom/google/android/gms/internal/ads/oi;->F9:Lcom/google/android/gms/internal/ads/fi;

    .line 91
    .line 92
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/4 v5, 0x3

    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    iget v4, v3, Lcom/google/android/gms/internal/ads/tb0;->f:I

    .line 110
    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    const/16 v6, 0xc8

    .line 114
    .line 115
    if-lt v4, v6, :cond_2

    .line 116
    .line 117
    const/16 v6, 0x12c

    .line 118
    .line 119
    if-lt v4, v6, :cond_3

    .line 120
    .line 121
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/m00;

    .line 122
    .line 123
    invoke-direct {p1, v5, v0}, Lcom/google/android/gms/internal/ads/m00;-><init>(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ox0;->c(Ljava/lang/Throwable;)Lm3/d;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :cond_3
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/tb0;->q:Ljava/lang/String;

    .line 132
    .line 133
    sget-object v4, Lcom/google/android/gms/internal/ads/oi;->v4:Lcom/google/android/gms/internal/ads/fi;

    .line 134
    .line 135
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    const/4 v6, 0x1

    .line 150
    if-eqz v4, :cond_4

    .line 151
    .line 152
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_4

    .line 157
    .line 158
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Bb0;->a:Ljava/util/List;

    .line 159
    .line 160
    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/internal/ads/zY;->c(Ljava/lang/String;Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Bb0;->a:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_7

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lcom/google/android/gms/internal/ads/qb0;

    .line 181
    .line 182
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zY;->b(Lcom/google/android/gms/internal/ads/qb0;)V

    .line 183
    .line 184
    .line 185
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/qb0;->a:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_6

    .line 196
    .line 197
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, Ljava/lang/String;

    .line 202
    .line 203
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/p00;->g:Lcom/google/android/gms/internal/ads/AD;

    .line 204
    .line 205
    iget v10, v4, Lcom/google/android/gms/internal/ads/qb0;->b:I

    .line 206
    .line 207
    invoke-interface {v9, v10, v8}, Lcom/google/android/gms/internal/ads/AD;->b(ILjava/lang/String;)Lcom/google/android/gms/internal/ads/uY;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    if-eqz v8, :cond_5

    .line 212
    .line 213
    invoke-interface {v8, p1, v4}, Lcom/google/android/gms/internal/ads/uY;->a(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;)Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_5

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_6
    const-wide/16 v7, 0x0

    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    invoke-static {v6, v9, v9}, Lcom/google/android/gms/internal/ads/nc0;->d(ILjava/lang/String;LM1/Y0;)LM1/Y0;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-virtual {v1, v4, v7, v8, v9}, Lcom/google/android/gms/internal/ads/zY;->e(Lcom/google/android/gms/internal/ads/qb0;JLM1/Y0;)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p00;->b:Lcom/google/android/gms/internal/ads/jG;

    .line 232
    .line 233
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/p00;->d:Lcom/google/android/gms/internal/ads/sf0;

    .line 234
    .line 235
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/p00;->c:Lcom/google/android/gms/internal/ads/of0;

    .line 236
    .line 237
    new-instance v7, Lcom/google/android/gms/internal/ads/mB;

    .line 238
    .line 239
    invoke-direct {v7, p1, v1, v4}, Lcom/google/android/gms/internal/ads/mB;-><init>(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/sf0;Lcom/google/android/gms/internal/ads/of0;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/p00;->e:Ljava/util/concurrent/Executor;

    .line 243
    .line 244
    invoke-virtual {v0, v7, v1}, Lcom/google/android/gms/internal/ads/lJ;->X0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 245
    .line 246
    .line 247
    iget v0, v3, Lcom/google/android/gms/internal/ads/tb0;->r:I

    .line 248
    .line 249
    if-le v0, v6, :cond_8

    .line 250
    .line 251
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p00;->l:Lcom/google/android/gms/internal/ads/SZ;

    .line 252
    .line 253
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/SZ;->a(Lcom/google/android/gms/internal/ads/Cb0;)Lm3/d;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    return-object p1

    .line 258
    :cond_8
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/p00;->a(Lcom/google/android/gms/internal/ads/Cb0;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/p00;->a:Lcom/google/android/gms/internal/ads/Yd0;

    .line 263
    .line 264
    sget-object v4, Lcom/google/android/gms/internal/ads/Sd0;->F:Lcom/google/android/gms/internal/ads/Sd0;

    .line 265
    .line 266
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    new-instance v6, Lcom/google/android/gms/internal/ads/m00;

    .line 270
    .line 271
    invoke-direct {v6, v5, v0}, Lcom/google/android/gms/internal/ads/m00;-><init>(ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Ox0;->c(Ljava/lang/Throwable;)Lm3/d;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0, v4, v3}, Lcom/google/android/gms/internal/ads/Jd0;->a(Lm3/d;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Qd0;)Lcom/google/android/gms/internal/ads/Pd0;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Pd0;->i()Lcom/google/android/gms/internal/ads/Fd0;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/p00;->h:Lcom/google/android/gms/internal/ads/i00;

    .line 287
    .line 288
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/i00;->a()V

    .line 289
    .line 290
    .line 291
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Bb0;->a:Ljava/util/List;

    .line 292
    .line 293
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const/4 v5, 0x0

    .line 298
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_b

    .line 303
    .line 304
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Lcom/google/android/gms/internal/ads/qb0;

    .line 309
    .line 310
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/qb0;->a:Ljava/util/List;

    .line 311
    .line 312
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    if-eqz v8, :cond_a

    .line 321
    .line 322
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    check-cast v8, Ljava/lang/String;

    .line 327
    .line 328
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/p00;->g:Lcom/google/android/gms/internal/ads/AD;

    .line 329
    .line 330
    iget v10, v6, Lcom/google/android/gms/internal/ads/qb0;->b:I

    .line 331
    .line 332
    invoke-interface {v9, v10, v8}, Lcom/google/android/gms/internal/ads/AD;->b(ILjava/lang/String;)Lcom/google/android/gms/internal/ads/uY;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    if-eqz v9, :cond_9

    .line 337
    .line 338
    invoke-interface {v9, p1, v6}, Lcom/google/android/gms/internal/ads/uY;->a(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;)Z

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    if-eqz v10, :cond_9

    .line 343
    .line 344
    sget-object v7, Lcom/google/android/gms/internal/ads/Sd0;->G:Lcom/google/android/gms/internal/ads/Sd0;

    .line 345
    .line 346
    invoke-virtual {v3, v7, v0}, Lcom/google/android/gms/internal/ads/Qd0;->a(Ljava/lang/Object;Lm3/d;)Lcom/google/android/gms/internal/ads/Pd0;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    add-int/lit8 v7, v7, 0xf

    .line 363
    .line 364
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    new-instance v11, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    add-int/2addr v7, v10

    .line 371
    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 372
    .line 373
    .line 374
    const-string v7, "render-config-"

    .line 375
    .line 376
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v7, "-"

    .line 383
    .line 384
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/Pd0;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Pd0;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    new-instance v7, Lcom/google/android/gms/internal/ads/o00;

    .line 399
    .line 400
    invoke-direct {v7, p0, v6, p1, v9}, Lcom/google/android/gms/internal/ads/o00;-><init>(Lcom/google/android/gms/internal/ads/p00;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/uY;)V

    .line 401
    .line 402
    .line 403
    const-class v6, Ljava/lang/Throwable;

    .line 404
    .line 405
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/Pd0;->g(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/vx0;)Lcom/google/android/gms/internal/ads/Pd0;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Pd0;->i()Lcom/google/android/gms/internal/ads/Fd0;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 414
    .line 415
    goto :goto_2

    .line 416
    :cond_b
    new-instance p1, Lcom/google/android/gms/internal/ads/n00;

    .line 417
    .line 418
    invoke-direct {p1, v4}, Lcom/google/android/gms/internal/ads/n00;-><init>(Lcom/google/android/gms/internal/ads/i00;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v0, p1, v1}, Lm3/d;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 422
    .line 423
    .line 424
    return-object v0
.end method

.method final synthetic d(Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/uY;Ljava/lang/Throwable;)Lm3/d;
    .locals 4

    .line 1
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/p00;->j:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    invoke-static {p4, v0}, Lcom/google/android/gms/internal/ads/je0;->a(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/ke0;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/qb0;->E:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p4, v0}, Lcom/google/android/gms/internal/ads/ke0;->N(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/ke0;

    .line 12
    .line 13
    .line 14
    invoke-interface {p4}, Lcom/google/android/gms/internal/ads/ke0;->zza()Lcom/google/android/gms/internal/ads/ke0;

    .line 15
    .line 16
    .line 17
    invoke-interface {p3, p2, p1}, Lcom/google/android/gms/internal/ads/uY;->b(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;)Lm3/d;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iget v0, p1, Lcom/google/android/gms/internal/ads/qb0;->R:I

    .line 22
    .line 23
    int-to-long v0, v0

    .line 24
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/p00;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    invoke-static {p3, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Ox0;->i(Lm3/d;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lm3/d;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p00;->c:Lcom/google/android/gms/internal/ads/of0;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/p00;->h:Lcom/google/android/gms/internal/ads/i00;

    .line 35
    .line 36
    invoke-virtual {v1, p2, p1, p3, v0}, Lcom/google/android/gms/internal/ads/i00;->e(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Lm3/d;Lcom/google/android/gms/internal/ads/of0;)Lm3/d;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/p00;->k:Lcom/google/android/gms/internal/ads/ue0;

    .line 40
    .line 41
    invoke-static {p3, p1, p4}, Lcom/google/android/gms/internal/ads/te0;->d(Lm3/d;Lcom/google/android/gms/internal/ads/ue0;Lcom/google/android/gms/internal/ads/ke0;)V

    .line 42
    .line 43
    .line 44
    return-object p3
.end method
