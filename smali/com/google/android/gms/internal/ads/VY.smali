.class public final Lcom/google/android/gms/internal/ads/VY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/uY;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/TC;

.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/android/gms/internal/ads/qQ;

.field private final d:Lcom/google/android/gms/internal/ads/Kb0;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lcom/google/android/gms/internal/ads/Xs0;

.field private final g:Lcom/google/android/gms/internal/ads/SR;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/TC;Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/qQ;Lcom/google/android/gms/internal/ads/Kb0;Lcom/google/android/gms/internal/ads/Xs0;Lcom/google/android/gms/internal/ads/SR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/VY;->b:Landroid/content/Context;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/VY;->a:Lcom/google/android/gms/internal/ads/TC;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/VY;->e:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/VY;->c:Lcom/google/android/gms/internal/ads/qQ;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/VY;->d:Lcom/google/android/gms/internal/ads/Kb0;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/VY;->f:Lcom/google/android/gms/internal/ads/Xs0;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/VY;->g:Lcom/google/android/gms/internal/ads/SR;

    return-void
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
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/vb0;->a:Ljava/lang/String;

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
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ox0;->a(Ljava/lang/Object;)Lm3/d;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lcom/google/android/gms/internal/ads/UY;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/ads/UY;-><init>(Lcom/google/android/gms/internal/ads/VY;Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/VY;->e:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Ox0;->j(Lm3/d;Lcom/google/android/gms/internal/ads/vx0;Ljava/util/concurrent/Executor;)Lm3/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method final synthetic c(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Ljava/lang/Object;)Lm3/d;
    .locals 8

    .line 1
    sget-object p3, Lcom/google/android/gms/internal/ads/oi;->N2:Lcom/google/android/gms/internal/ads/fi;

    .line 2
    .line 3
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VY;->g:Lcom/google/android/gms/internal/ads/SR;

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VY;->b:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/qb0;->u:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Qb0;->a(Landroid/content/Context;Ljava/util/List;)LM1/i2;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/VY;->c:Lcom/google/android/gms/internal/ads/qQ;

    .line 51
    .line 52
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Cb0;->b:Lcom/google/android/gms/internal/ads/Bb0;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Bb0;->b:Lcom/google/android/gms/internal/ads/tb0;

    .line 55
    .line 56
    invoke-virtual {v2, v1, p2, v3}, Lcom/google/android/gms/internal/ads/qQ;->a(LM1/i2;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/tb0;)Lcom/google/android/gms/internal/ads/Mw;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-boolean v3, p2, Lcom/google/android/gms/internal/ads/qb0;->W:Z

    .line 61
    .line 62
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/Mw;->V0(Z)V

    .line 63
    .line 64
    .line 65
    sget-object v3, Lcom/google/android/gms/internal/ads/oi;->d9:Lcom/google/android/gms/internal/ads/fi;

    .line 66
    .line 67
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    iget-boolean v3, p2, Lcom/google/android/gms/internal/ads/qb0;->g0:Z

    .line 84
    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/Mw;->U()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v0, v3, p2}, Lcom/google/android/gms/internal/ads/iD;->a(Landroid/content/Context;Landroid/view/View;Lcom/google/android/gms/internal/ads/qb0;)Lcom/google/android/gms/internal/ads/iD;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/Mw;->U()Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/VY;->f:Lcom/google/android/gms/internal/ads/Xs0;

    .line 101
    .line 102
    new-instance v5, Lcom/google/android/gms/internal/ads/tQ;

    .line 103
    .line 104
    invoke-interface {v4, p2}, Lcom/google/android/gms/internal/ads/Xs0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, LP1/u;

    .line 109
    .line 110
    invoke-direct {v5, v0, v3, v4}, Lcom/google/android/gms/internal/ads/tQ;-><init>(Landroid/content/Context;Landroid/view/View;LP1/u;)V

    .line 111
    .line 112
    .line 113
    move-object v0, v5

    .line 114
    :goto_0
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3, p3}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_2

    .line 129
    .line 130
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/VY;->g:Lcom/google/android/gms/internal/ads/SR;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/SR;->e()Landroid/os/Bundle;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    sget-object v4, Lcom/google/android/gms/internal/ads/FR;->U:Lcom/google/android/gms/internal/ads/FR;

    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/FR;->b()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {}, LL1/t;->o()Lcom/google/android/gms/common/util/f;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-interface {v5}, Lcom/google/android/gms/common/util/f;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 151
    .line 152
    .line 153
    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/VY;->a:Lcom/google/android/gms/internal/ads/TC;

    .line 154
    .line 155
    new-instance v4, Lcom/google/android/gms/internal/ads/ND;

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    invoke-direct {v4, p1, p2, v5}, Lcom/google/android/gms/internal/ads/ND;-><init>(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Lcom/google/android/gms/internal/ads/uC;

    .line 162
    .line 163
    new-instance v6, Lcom/google/android/gms/internal/ads/QY;

    .line 164
    .line 165
    invoke-direct {v6, v2}, Lcom/google/android/gms/internal/ads/QY;-><init>(Lcom/google/android/gms/internal/ads/Mw;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Qb0;->b(LM1/i2;)Lcom/google/android/gms/internal/ads/rb0;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {p1, v0, v2, v6, v1}, Lcom/google/android/gms/internal/ads/uC;-><init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/Mw;Lcom/google/android/gms/internal/ads/vD;Lcom/google/android/gms/internal/ads/rb0;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4, p1}, Lcom/google/android/gms/internal/ads/TC;->e(Lcom/google/android/gms/internal/ads/ND;Lcom/google/android/gms/internal/ads/uC;)Lcom/google/android/gms/internal/ads/nC;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    check-cast p3, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    if-eqz p3, :cond_3

    .line 194
    .line 195
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/VY;->g:Lcom/google/android/gms/internal/ads/SR;

    .line 196
    .line 197
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/SR;->e()Landroid/os/Bundle;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    sget-object v0, Lcom/google/android/gms/internal/ads/FR;->V:Lcom/google/android/gms/internal/ads/FR;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/FR;->b()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {}, LL1/t;->o()Lcom/google/android/gms/common/util/f;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-interface {v1}, Lcom/google/android/gms/common/util/f;->currentTimeMillis()J

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    invoke-virtual {p3, v0, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 216
    .line 217
    .line 218
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/nC;->i()Lcom/google/android/gms/internal/ads/pQ;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VY;->g:Lcom/google/android/gms/internal/ads/SR;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/SR;->e()Landroid/os/Bundle;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const/4 v4, 0x0

    .line 229
    invoke-virtual {p3, v2, v4, v5, v1}, Lcom/google/android/gms/internal/ads/pQ;->i(Lcom/google/android/gms/internal/ads/Mw;ZLcom/google/android/gms/internal/ads/Vl;Landroid/os/Bundle;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/yD;->d()Lcom/google/android/gms/internal/ads/zG;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    new-instance v1, Lcom/google/android/gms/internal/ads/RY;

    .line 237
    .line 238
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/RY;-><init>(Lcom/google/android/gms/internal/ads/Mw;)V

    .line 239
    .line 240
    .line 241
    sget-object v4, Lcom/google/android/gms/internal/ads/Xt;->g:Lcom/google/android/gms/internal/ads/Yx0;

    .line 242
    .line 243
    invoke-virtual {p3, v1, v4}, Lcom/google/android/gms/internal/ads/lJ;->X0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 244
    .line 245
    .line 246
    iget-object p3, p2, Lcom/google/android/gms/internal/ads/qb0;->s:Lcom/google/android/gms/internal/ads/vb0;

    .line 247
    .line 248
    iget-object v1, p3, Lcom/google/android/gms/internal/ads/vb0;->a:Ljava/lang/String;

    .line 249
    .line 250
    sget-object v5, Lcom/google/android/gms/internal/ads/oi;->m6:Lcom/google/android/gms/internal/ads/fi;

    .line 251
    .line 252
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_4

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/nC;->l()Lcom/google/android/gms/internal/ads/mY;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    const/4 v6, 0x1

    .line 273
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/mY;->a(Z)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_4

    .line 278
    .line 279
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Hx;->b(Lcom/google/android/gms/internal/ads/qb0;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    filled-new-array {v5}, [Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/ads/Hx;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/nC;->i()Lcom/google/android/gms/internal/ads/pQ;

    .line 292
    .line 293
    .line 294
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/vb0;->b:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/SR;->e()Landroid/os/Bundle;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/TC;->d()Lcom/google/android/gms/internal/ads/ue0;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-static {v2, p3, v1, v0, v3}, Lcom/google/android/gms/internal/ads/pQ;->j(Lcom/google/android/gms/internal/ads/Mw;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/ue0;)Lm3/d;

    .line 305
    .line 306
    .line 307
    move-result-object p3

    .line 308
    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/qb0;->M:Z

    .line 309
    .line 310
    if-eqz p2, :cond_5

    .line 311
    .line 312
    new-instance p2, Lcom/google/android/gms/internal/ads/PY;

    .line 313
    .line 314
    invoke-direct {p2, v2}, Lcom/google/android/gms/internal/ads/PY;-><init>(Lcom/google/android/gms/internal/ads/Mw;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VY;->e:Ljava/util/concurrent/Executor;

    .line 318
    .line 319
    invoke-interface {p3, p2, v0}, Lm3/d;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 320
    .line 321
    .line 322
    :cond_5
    new-instance p2, Lcom/google/android/gms/internal/ads/SY;

    .line 323
    .line 324
    invoke-direct {p2, p0, v2}, Lcom/google/android/gms/internal/ads/SY;-><init>(Lcom/google/android/gms/internal/ads/VY;Lcom/google/android/gms/internal/ads/Mw;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VY;->e:Ljava/util/concurrent/Executor;

    .line 328
    .line 329
    invoke-interface {p3, p2, v0}, Lm3/d;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 330
    .line 331
    .line 332
    new-instance p2, Lcom/google/android/gms/internal/ads/TY;

    .line 333
    .line 334
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/TY;-><init>(Lcom/google/android/gms/internal/ads/nC;)V

    .line 335
    .line 336
    .line 337
    invoke-static {p3, p2, v4}, Lcom/google/android/gms/internal/ads/Ox0;->k(Lm3/d;Lcom/google/android/gms/internal/ads/Xs0;Ljava/util/concurrent/Executor;)Lm3/d;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    return-object p1
.end method

.method final synthetic d(Lcom/google/android/gms/internal/ads/Mw;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Mw;->V()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VY;->d:Lcom/google/android/gms/internal/ads/Kb0;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Mw;->zzh()Lcom/google/android/gms/internal/ads/tx;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Kb0;->a:LM1/W1;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/tx;->m6(LM1/W1;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/oi;->P1:Lcom/google/android/gms/internal/ads/fi;

    .line 20
    .line 21
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Mw;->isAttachedToWindow()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Mw;->onPause()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/Mw;->N0(Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
