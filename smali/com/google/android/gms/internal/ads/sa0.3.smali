.class public final Lcom/google/android/gms/internal/ads/sa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/E20;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lcom/google/android/gms/internal/ads/hy;

.field private final d:Lcom/google/android/gms/internal/ads/n20;

.field private final e:Lcom/google/android/gms/internal/ads/Ta0;

.field private f:Lcom/google/android/gms/internal/ads/Ji;

.field private final g:Lcom/google/android/gms/internal/ads/xe0;

.field private final h:Lcom/google/android/gms/internal/ads/Jb0;

.field private i:Lm3/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/hy;Lcom/google/android/gms/internal/ads/n20;Lcom/google/android/gms/internal/ads/Ta0;Lcom/google/android/gms/internal/ads/Jb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sa0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sa0;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/sa0;->c:Lcom/google/android/gms/internal/ads/hy;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/sa0;->d:Lcom/google/android/gms/internal/ads/n20;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/sa0;->h:Lcom/google/android/gms/internal/ads/Jb0;

    .line 13
    .line 14
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/sa0;->e:Lcom/google/android/gms/internal/ads/Ta0;

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/hy;->G()Lcom/google/android/gms/internal/ads/xe0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sa0;->g:Lcom/google/android/gms/internal/ads/xe0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(LM1/d2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/C20;Lcom/google/android/gms/internal/ads/D20;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget p1, LP1/o0;->b:I

    .line 6
    .line 7
    const-string p1, "Ad unit ID should not be null for interstitial ad."

    .line 8
    .line 9
    invoke-static {p1}, LQ1/p;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sa0;->b:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    new-instance p2, Lcom/google/android/gms/internal/ads/ra0;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/ra0;-><init>(Lcom/google/android/gms/internal/ads/sa0;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sa0;->zzb()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    sget-object v2, Lcom/google/android/gms/internal/ads/oi;->Z2:Lcom/google/android/gms/internal/ads/fi;

    .line 31
    .line 32
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-static {}, LM1/z;->c()V

    .line 49
    .line 50
    .line 51
    :cond_2
    sget-object v2, Lcom/google/android/gms/internal/ads/oi;->ra:Lcom/google/android/gms/internal/ads/fi;

    .line 52
    .line 53
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    iget-boolean v2, p1, LM1/d2;->w:Z

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sa0;->c:Lcom/google/android/gms/internal/ads/hy;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/hy;->F()Lcom/google/android/gms/internal/ads/JT;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/JT;->d(Z)V

    .line 80
    .line 81
    .line 82
    :cond_3
    check-cast p3, Lcom/google/android/gms/internal/ads/la0;

    .line 83
    .line 84
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/la0;->a:LM1/i2;

    .line 85
    .line 86
    new-instance v2, Landroid/util/Pair;

    .line 87
    .line 88
    sget-object v3, Lcom/google/android/gms/internal/ads/FR;->s:Lcom/google/android/gms/internal/ads/FR;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/FR;->b()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-wide v4, p1, LM1/d2;->Q:J

    .line 95
    .line 96
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Landroid/util/Pair;

    .line 104
    .line 105
    sget-object v4, Lcom/google/android/gms/internal/ads/FR;->t:Lcom/google/android/gms/internal/ads/FR;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/FR;->b()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {}, LL1/t;->o()Lcom/google/android/gms/common/util/f;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-interface {v5}, Lcom/google/android/gms/common/util/f;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const/4 v4, 0x2

    .line 127
    new-array v4, v4, [Landroid/util/Pair;

    .line 128
    .line 129
    aput-object v2, v4, v1

    .line 130
    .line 131
    aput-object v3, v4, v0

    .line 132
    .line 133
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/HR;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sa0;->h:Lcom/google/android/gms/internal/ads/Jb0;

    .line 138
    .line 139
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/Jb0;->H(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Jb0;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, p3}, Lcom/google/android/gms/internal/ads/Jb0;->D(LM1/i2;)Lcom/google/android/gms/internal/ads/Jb0;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/Jb0;->A(LM1/d2;)Lcom/google/android/gms/internal/ads/Jb0;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/Jb0;->W(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/Jb0;

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/sa0;->a:Landroid/content/Context;

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Jb0;->a()Lcom/google/android/gms/internal/ads/Kb0;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/te0;->g(Lcom/google/android/gms/internal/ads/Kb0;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    const/4 v2, 0x4

    .line 162
    invoke-static {p2, v1, v2, p1}, Lcom/google/android/gms/internal/ads/je0;->b(Landroid/content/Context;IILM1/d2;)Lcom/google/android/gms/internal/ads/ke0;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    sget-object v1, Lcom/google/android/gms/internal/ads/oi;->z9:Lcom/google/android/gms/internal/ads/fi;

    .line 167
    .line 168
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_4

    .line 183
    .line 184
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sa0;->c:Lcom/google/android/gms/internal/ads/hy;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hy;->u()Lcom/google/android/gms/internal/ads/FL;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v3, Lcom/google/android/gms/internal/ads/OF;

    .line 191
    .line 192
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/OF;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, p2}, Lcom/google/android/gms/internal/ads/OF;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/OF;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, p3}, Lcom/google/android/gms/internal/ads/OF;->b(Lcom/google/android/gms/internal/ads/Kb0;)Lcom/google/android/gms/internal/ads/OF;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/OF;->e()Lcom/google/android/gms/internal/ads/PF;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-interface {v1, p2}, Lcom/google/android/gms/internal/ads/FL;->i(Lcom/google/android/gms/internal/ads/PF;)Lcom/google/android/gms/internal/ads/FL;

    .line 206
    .line 207
    .line 208
    new-instance p2, Lcom/google/android/gms/internal/ads/mJ;

    .line 209
    .line 210
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/mJ;-><init>()V

    .line 211
    .line 212
    .line 213
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/sa0;->d:Lcom/google/android/gms/internal/ads/n20;

    .line 214
    .line 215
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/sa0;->b:Ljava/util/concurrent/Executor;

    .line 216
    .line 217
    invoke-virtual {p2, p3, v3}, Lcom/google/android/gms/internal/ads/mJ;->p(Lcom/google/android/gms/internal/ads/QH;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/mJ;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, p3, v3}, Lcom/google/android/gms/internal/ads/mJ;->h(LF1/d;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/mJ;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/mJ;->q()Lcom/google/android/gms/internal/ads/nJ;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-interface {v1, p2}, Lcom/google/android/gms/internal/ads/FL;->p(Lcom/google/android/gms/internal/ads/nJ;)Lcom/google/android/gms/internal/ads/FL;

    .line 228
    .line 229
    .line 230
    new-instance p2, Lcom/google/android/gms/internal/ads/r10;

    .line 231
    .line 232
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/sa0;->f:Lcom/google/android/gms/internal/ads/Ji;

    .line 233
    .line 234
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/r10;-><init>(Lcom/google/android/gms/internal/ads/Ji;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v1, p2}, Lcom/google/android/gms/internal/ads/FL;->c(Lcom/google/android/gms/internal/ads/r10;)Lcom/google/android/gms/internal/ads/FL;

    .line 238
    .line 239
    .line 240
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/FL;->zza()Lcom/google/android/gms/internal/ads/GL;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    :goto_0
    move-object v8, p2

    .line 245
    goto :goto_1

    .line 246
    :cond_4
    new-instance v1, Lcom/google/android/gms/internal/ads/mJ;

    .line 247
    .line 248
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/mJ;-><init>()V

    .line 249
    .line 250
    .line 251
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/sa0;->e:Lcom/google/android/gms/internal/ads/Ta0;

    .line 252
    .line 253
    if-eqz v3, :cond_5

    .line 254
    .line 255
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/sa0;->b:Ljava/util/concurrent/Executor;

    .line 256
    .line 257
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/mJ;->d(Lcom/google/android/gms/internal/ads/hG;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/mJ;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/mJ;->e(Lcom/google/android/gms/internal/ads/WG;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/mJ;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/mJ;->f(Lcom/google/android/gms/internal/ads/kG;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/mJ;

    .line 264
    .line 265
    .line 266
    :cond_5
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/sa0;->c:Lcom/google/android/gms/internal/ads/hy;

    .line 267
    .line 268
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/hy;->u()Lcom/google/android/gms/internal/ads/FL;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    new-instance v4, Lcom/google/android/gms/internal/ads/OF;

    .line 273
    .line 274
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/OF;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, p2}, Lcom/google/android/gms/internal/ads/OF;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/OF;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, p3}, Lcom/google/android/gms/internal/ads/OF;->b(Lcom/google/android/gms/internal/ads/Kb0;)Lcom/google/android/gms/internal/ads/OF;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/OF;->e()Lcom/google/android/gms/internal/ads/PF;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    invoke-interface {v3, p2}, Lcom/google/android/gms/internal/ads/FL;->i(Lcom/google/android/gms/internal/ads/PF;)Lcom/google/android/gms/internal/ads/FL;

    .line 288
    .line 289
    .line 290
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/sa0;->d:Lcom/google/android/gms/internal/ads/n20;

    .line 291
    .line 292
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/sa0;->b:Ljava/util/concurrent/Executor;

    .line 293
    .line 294
    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/ads/mJ;->p(Lcom/google/android/gms/internal/ads/QH;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/mJ;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/ads/mJ;->d(Lcom/google/android/gms/internal/ads/hG;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/mJ;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/ads/mJ;->e(Lcom/google/android/gms/internal/ads/WG;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/mJ;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/ads/mJ;->f(Lcom/google/android/gms/internal/ads/kG;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/mJ;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/ads/mJ;->i(LM1/a;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/mJ;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/ads/mJ;->j(Lcom/google/android/gms/internal/ads/wK;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/mJ;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/ads/mJ;->h(LF1/d;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/mJ;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/ads/mJ;->n(Lcom/google/android/gms/internal/ads/AH;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/mJ;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/ads/mJ;->g(Lcom/google/android/gms/internal/ads/xG;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/mJ;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/mJ;->q()Lcom/google/android/gms/internal/ads/nJ;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    invoke-interface {v3, p2}, Lcom/google/android/gms/internal/ads/FL;->p(Lcom/google/android/gms/internal/ads/nJ;)Lcom/google/android/gms/internal/ads/FL;

    .line 326
    .line 327
    .line 328
    new-instance p2, Lcom/google/android/gms/internal/ads/r10;

    .line 329
    .line 330
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/sa0;->f:Lcom/google/android/gms/internal/ads/Ji;

    .line 331
    .line 332
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/r10;-><init>(Lcom/google/android/gms/internal/ads/Ji;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v3, p2}, Lcom/google/android/gms/internal/ads/FL;->c(Lcom/google/android/gms/internal/ads/r10;)Lcom/google/android/gms/internal/ads/FL;

    .line 336
    .line 337
    .line 338
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/FL;->zza()Lcom/google/android/gms/internal/ads/GL;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    goto :goto_0

    .line 343
    :goto_1
    sget-object p2, Lcom/google/android/gms/internal/ads/ij;->c:Lcom/google/android/gms/internal/ads/Zi;

    .line 344
    .line 345
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Zi;->e()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    check-cast p2, Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result p2

    .line 355
    if-eqz p2, :cond_6

    .line 356
    .line 357
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/GL;->c()Lcom/google/android/gms/internal/ads/ue0;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/ue0;->i(I)Lcom/google/android/gms/internal/ads/ue0;

    .line 362
    .line 363
    .line 364
    iget-object p3, p1, LM1/d2;->G:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/ue0;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/ue0;

    .line 367
    .line 368
    .line 369
    iget-object p1, p1, LM1/d2;->D:Landroid/os/Bundle;

    .line 370
    .line 371
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/ue0;->d(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/ue0;

    .line 372
    .line 373
    .line 374
    :goto_2
    move-object v6, p2

    .line 375
    goto :goto_3

    .line 376
    :cond_6
    const/4 p2, 0x0

    .line 377
    goto :goto_2

    .line 378
    :goto_3
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/GL;->b()Lcom/google/android/gms/internal/ads/cE;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/cE;->b()Lm3/d;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/cE;->c(Lm3/d;)Lm3/d;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sa0;->i:Lm3/d;

    .line 391
    .line 392
    new-instance v3, Lcom/google/android/gms/internal/ads/qa0;

    .line 393
    .line 394
    move-object v4, p0

    .line 395
    move-object v5, p4

    .line 396
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/qa0;-><init>(Lcom/google/android/gms/internal/ads/sa0;Lcom/google/android/gms/internal/ads/D20;Lcom/google/android/gms/internal/ads/ue0;Lcom/google/android/gms/internal/ads/ke0;Lcom/google/android/gms/internal/ads/GL;)V

    .line 397
    .line 398
    .line 399
    iget-object p2, v4, Lcom/google/android/gms/internal/ads/sa0;->b:Ljava/util/concurrent/Executor;

    .line 400
    .line 401
    invoke-static {p1, v3, p2}, Lcom/google/android/gms/internal/ads/Ox0;->r(Lm3/d;Lcom/google/android/gms/internal/ads/Lx0;Ljava/util/concurrent/Executor;)V

    .line 402
    .line 403
    .line 404
    return v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Ji;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sa0;->f:Lcom/google/android/gms/internal/ads/Ji;

    return-void
.end method

.method final synthetic c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sa0;->d:Lcom/google/android/gms/internal/ads/n20;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v2, v2}, Lcom/google/android/gms/internal/ads/nc0;->d(ILjava/lang/String;LM1/Y0;)LM1/Y0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/n20;->L0(LM1/Y0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method final synthetic d()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sa0;->b:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method final synthetic e()Lcom/google/android/gms/internal/ads/n20;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sa0;->d:Lcom/google/android/gms/internal/ads/n20;

    return-object v0
.end method

.method final synthetic f()Lcom/google/android/gms/internal/ads/Ta0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sa0;->e:Lcom/google/android/gms/internal/ads/Ta0;

    return-object v0
.end method

.method final synthetic g()Lcom/google/android/gms/internal/ads/xe0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sa0;->g:Lcom/google/android/gms/internal/ads/xe0;

    return-object v0
.end method

.method final synthetic h(Lm3/d;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sa0;->i:Lm3/d;

    .line 3
    .line 4
    return-void
.end method

.method public final zzb()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sa0;->i:Lm3/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method
