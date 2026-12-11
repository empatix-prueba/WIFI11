.class final Lcom/google/android/gms/internal/ads/H00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PL;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/qQ;

.field private final c:Lcom/google/android/gms/internal/ads/Kb0;

.field private final d:LQ1/a;

.field private final e:Lcom/google/android/gms/internal/ads/qb0;

.field private final f:Lm3/d;

.field private final g:Lcom/google/android/gms/internal/ads/Mw;

.field private final h:Lcom/google/android/gms/internal/ads/Vl;

.field private final i:Z

.field private final j:Lcom/google/android/gms/internal/ads/SX;

.field private final k:Lcom/google/android/gms/internal/ads/SR;

.field private final l:Lcom/google/android/gms/internal/ads/YR;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qQ;Lcom/google/android/gms/internal/ads/Kb0;LQ1/a;Lcom/google/android/gms/internal/ads/qb0;Lm3/d;Lcom/google/android/gms/internal/ads/Mw;Lcom/google/android/gms/internal/ads/Vl;ZLcom/google/android/gms/internal/ads/SX;Lcom/google/android/gms/internal/ads/SR;Lcom/google/android/gms/internal/ads/YR;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H00;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/H00;->b:Lcom/google/android/gms/internal/ads/qQ;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/H00;->c:Lcom/google/android/gms/internal/ads/Kb0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/H00;->d:LQ1/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/H00;->e:Lcom/google/android/gms/internal/ads/qb0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/H00;->f:Lm3/d;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/H00;->g:Lcom/google/android/gms/internal/ads/Mw;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/H00;->h:Lcom/google/android/gms/internal/ads/Vl;

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/google/android/gms/internal/ads/H00;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/H00;->j:Lcom/google/android/gms/internal/ads/SX;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/google/android/gms/internal/ads/H00;->k:Lcom/google/android/gms/internal/ads/SR;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/google/android/gms/internal/ads/H00;->l:Lcom/google/android/gms/internal/ads/YR;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/uG;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/H00;->f:Lm3/d;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ox0;->t(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/VP;

    .line 10
    .line 11
    :try_start_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/H00;->e:Lcom/google/android/gms/internal/ads/qb0;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/H00;->g:Lcom/google/android/gms/internal/ads/Mw;

    .line 14
    .line 15
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/Mw;->P0()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sget-object v4, Lcom/google/android/gms/internal/ads/oi;->t1:Lcom/google/android/gms/internal/ads/fi;

    .line 25
    .line 26
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/H00;->b:Lcom/google/android/gms/internal/ads/qQ;

    .line 43
    .line 44
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/H00;->c:Lcom/google/android/gms/internal/ads/Kb0;

    .line 45
    .line 46
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Kb0;->f:LM1/i2;

    .line 47
    .line 48
    invoke-virtual {v3, v4, v6, v6}, Lcom/google/android/gms/internal/ads/qQ;->a(LM1/i2;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/tb0;)Lcom/google/android/gms/internal/ads/Mw;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/VP;->k()Lcom/google/android/gms/internal/ads/FK;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/mm;->b(Lcom/google/android/gms/internal/ads/Mw;Lcom/google/android/gms/internal/ads/km;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lcom/google/android/gms/internal/ads/uQ;

    .line 60
    .line 61
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/uQ;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/VP;->l()Lcom/google/android/gms/internal/ads/pQ;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    iget-boolean v8, v1, Lcom/google/android/gms/internal/ads/H00;->i:Z

    .line 69
    .line 70
    if-eqz v8, :cond_1

    .line 71
    .line 72
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/H00;->h:Lcom/google/android/gms/internal/ads/Vl;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_1
    move-object v8, v6

    .line 79
    :goto_0
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/H00;->k:Lcom/google/android/gms/internal/ads/SR;

    .line 80
    .line 81
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/SR;->e()Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v7, v3, v5, v8, v9}, Lcom/google/android/gms/internal/ads/pQ;->i(Lcom/google/android/gms/internal/ads/Mw;ZLcom/google/android/gms/internal/ads/Vl;Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/Mw;->b0()Lcom/google/android/gms/internal/ads/Ox;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    new-instance v8, Lcom/google/android/gms/internal/ads/G00;

    .line 93
    .line 94
    invoke-direct {v8, v4, v3}, Lcom/google/android/gms/internal/ads/G00;-><init>(Lcom/google/android/gms/internal/ads/uQ;Lcom/google/android/gms/internal/ads/Mw;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v7, v8}, Lcom/google/android/gms/internal/ads/Ox;->k0(Lcom/google/android/gms/internal/ads/Mx;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/Mw;->b0()Lcom/google/android/gms/internal/ads/Ox;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    new-instance v7, Lcom/google/android/gms/internal/ads/F00;

    .line 105
    .line 106
    invoke-direct {v7, v3}, Lcom/google/android/gms/internal/ads/F00;-><init>(Lcom/google/android/gms/internal/ads/Mw;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v4, v7}, Lcom/google/android/gms/internal/ads/Ox;->P(Lcom/google/android/gms/internal/ads/Nx;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/qb0;->s:Lcom/google/android/gms/internal/ads/vb0;

    .line 113
    .line 114
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/vb0;->b:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/vb0;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v3, v4, v2, v6}, Lcom/google/android/gms/internal/ads/Mw;->E0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/cx; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    :cond_2
    :goto_1
    move-object v10, v3

    .line 122
    invoke-interface {v10, v5}, Lcom/google/android/gms/internal/ads/Mw;->e1(Z)V

    .line 123
    .line 124
    .line 125
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/H00;->i:Z

    .line 126
    .line 127
    new-instance v14, LL1/l;

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/H00;->h:Lcom/google/android/gms/internal/ads/Vl;

    .line 133
    .line 134
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/Vl;->c(Z)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    move v12, v4

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    move v12, v3

    .line 141
    :goto_2
    invoke-static {}, LL1/t;->g()LP1/F0;

    .line 142
    .line 143
    .line 144
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/H00;->a:Landroid/content/Context;

    .line 145
    .line 146
    invoke-static {v4}, LP1/F0;->n(Landroid/content/Context;)Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-eqz v2, :cond_4

    .line 151
    .line 152
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/H00;->h:Lcom/google/android/gms/internal/ads/Vl;

    .line 153
    .line 154
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Vl;->d()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_4

    .line 159
    .line 160
    move v3, v5

    .line 161
    :cond_4
    if-eqz v2, :cond_5

    .line 162
    .line 163
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/H00;->h:Lcom/google/android/gms/internal/ads/Vl;

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Vl;->e()F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    :goto_3
    move v15, v2

    .line 170
    goto :goto_4

    .line 171
    :cond_5
    const/4 v2, 0x0

    .line 172
    goto :goto_3

    .line 173
    :goto_4
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/H00;->e:Lcom/google/android/gms/internal/ads/qb0;

    .line 174
    .line 175
    iget-boolean v4, v2, Lcom/google/android/gms/internal/ads/qb0;->O:Z

    .line 176
    .line 177
    iget-boolean v7, v2, Lcom/google/android/gms/internal/ads/qb0;->P:Z

    .line 178
    .line 179
    const/16 v16, -0x1

    .line 180
    .line 181
    move/from16 v17, p1

    .line 182
    .line 183
    move/from16 v18, v4

    .line 184
    .line 185
    move/from16 v19, v7

    .line 186
    .line 187
    move-object v11, v14

    .line 188
    move v14, v3

    .line 189
    invoke-direct/range {v11 .. v19}, LL1/l;-><init>(ZZZFIZZZ)V

    .line 190
    .line 191
    .line 192
    move-object v14, v11

    .line 193
    if-eqz p3, :cond_6

    .line 194
    .line 195
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/uG;->m1()V

    .line 196
    .line 197
    .line 198
    :cond_6
    invoke-static {}, LL1/t;->f()LO1/C;

    .line 199
    .line 200
    .line 201
    move-object v3, v6

    .line 202
    new-instance v6, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/VP;->j()Lcom/google/android/gms/internal/ads/DL;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    iget v11, v2, Lcom/google/android/gms/internal/ads/qb0;->Q:I

    .line 209
    .line 210
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/H00;->d:LQ1/a;

    .line 211
    .line 212
    iget-object v13, v2, Lcom/google/android/gms/internal/ads/qb0;->B:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/qb0;->s:Lcom/google/android/gms/internal/ads/vb0;

    .line 215
    .line 216
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/vb0;->b:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vb0;->a:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/H00;->c:Lcom/google/android/gms/internal/ads/Kb0;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qb0;->b()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_7

    .line 227
    .line 228
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/H00;->j:Lcom/google/android/gms/internal/ads/SX;

    .line 229
    .line 230
    move-object/from16 v19, v2

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_7
    move-object/from16 v19, v3

    .line 234
    .line 235
    :goto_5
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/Kb0;->g:Ljava/lang/String;

    .line 236
    .line 237
    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/Wu;->h()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v20

    .line 241
    const/4 v7, 0x0

    .line 242
    const/4 v9, 0x0

    .line 243
    move-object/from16 v18, p3

    .line 244
    .line 245
    move-object/from16 v16, v0

    .line 246
    .line 247
    move-object/from16 v17, v2

    .line 248
    .line 249
    invoke-direct/range {v6 .. v20}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(LM1/a;LO1/D;LO1/e;Lcom/google/android/gms/internal/ads/Mw;ILQ1/a;Ljava/lang/String;LL1/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/uG;Lcom/google/android/gms/internal/ads/qq;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/H00;->l:Lcom/google/android/gms/internal/ads/YR;

    .line 253
    .line 254
    move-object/from16 v2, p2

    .line 255
    .line 256
    invoke-static {v2, v6, v5, v0}, LO1/C;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/YR;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :goto_6
    sget v2, LP1/o0;->b:I

    .line 261
    .line 262
    const-string v2, ""

    .line 263
    .line 264
    invoke-static {v2, v0}, LQ1/p;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/qb0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/H00;->e:Lcom/google/android/gms/internal/ads/qb0;

    return-object v0
.end method
