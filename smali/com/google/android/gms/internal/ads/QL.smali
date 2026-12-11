.class public final Lcom/google/android/gms/internal/ads/QL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/WG;
.implements LO1/D;
.implements Lcom/google/android/gms/internal/ads/BG;


# instance fields
.field private final r:Landroid/content/Context;

.field private final s:Lcom/google/android/gms/internal/ads/Mw;

.field private final t:Lcom/google/android/gms/internal/ads/qb0;

.field private final u:LQ1/a;

.field private final v:Lcom/google/android/gms/internal/ads/mY;

.field w:Lcom/google/android/gms/internal/ads/pY;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Mw;Lcom/google/android/gms/internal/ads/qb0;LQ1/a;Lcom/google/android/gms/internal/ads/mY;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/QL;->r:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/QL;->s:Lcom/google/android/gms/internal/ads/Mw;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/QL;->t:Lcom/google/android/gms/internal/ads/qb0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/QL;->u:LQ1/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/QL;->v:Lcom/google/android/gms/internal/ads/mY;

    .line 13
    .line 14
    return-void
.end method

.method private final a()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/oi;->m6:Lcom/google/android/gms/internal/ads/fi;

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/QL;->v:Lcom/google/android/gms/internal/ads/mY;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mY;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method


# virtual methods
.method public final E2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final I0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final I4()V
    .locals 0

    .line 1
    return-void
.end method

.method public final O3()V
    .locals 0

    .line 1
    return-void
.end method

.method public final R0(I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/QL;->w:Lcom/google/android/gms/internal/ads/pY;

    return-void
.end method

.method public final S2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final W1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m3()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/QL;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/QL;->v:Lcom/google/android/gms/internal/ads/mY;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mY;->d()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/QL;->w:Lcom/google/android/gms/internal/ads/pY;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/QL;->s:Lcom/google/android/gms/internal/ads/Mw;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v1, Lcom/google/android/gms/internal/ads/oi;->p6:Lcom/google/android/gms/internal/ads/fi;

    .line 22
    .line 23
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Lq/a;

    .line 40
    .line 41
    invoke-direct {v1}, Lq/a;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "onSdkImpression"

    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/ln;->I0(Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final zzg()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/QL;->t:Lcom/google/android/gms/internal/ads/qb0;

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/qb0;->T:Z

    .line 6
    .line 7
    if-eqz v2, :cond_5

    .line 8
    .line 9
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/QL;->s:Lcom/google/android/gms/internal/ads/Mw;

    .line 10
    .line 11
    if-eqz v2, :cond_5

    .line 12
    .line 13
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/QL;->r:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {}, LL1/t;->y()Lcom/google/android/gms/internal/ads/jY;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/ads/jY;->S(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_5

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/QL;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/QL;->v:Lcom/google/android/gms/internal/ads/mY;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/mY;->c()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/QL;->u:LQ1/a;

    .line 38
    .line 39
    iget v4, v3, LQ1/a;->s:I

    .line 40
    .line 41
    iget v3, v3, LQ1/a;->t:I

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const/4 v7, 0x1

    .line 56
    add-int/2addr v5, v7

    .line 57
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    new-instance v8, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    add-int/2addr v5, v6

    .line 64
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v4, "."

    .line 71
    .line 72
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/qb0;->V:Lcom/google/android/gms/internal/ads/Nb0;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Nb0;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Nb0;->c()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-ne v3, v7, :cond_1

    .line 93
    .line 94
    sget-object v3, Lcom/google/android/gms/internal/ads/kY;->u:Lcom/google/android/gms/internal/ads/kY;

    .line 95
    .line 96
    sget-object v4, Lcom/google/android/gms/internal/ads/lY;->t:Lcom/google/android/gms/internal/ads/lY;

    .line 97
    .line 98
    :goto_0
    move-object/from16 v16, v3

    .line 99
    .line 100
    move-object v15, v4

    .line 101
    goto :goto_3

    .line 102
    :cond_1
    iget v3, v1, Lcom/google/android/gms/internal/ads/qb0;->Y:I

    .line 103
    .line 104
    const/4 v4, 0x2

    .line 105
    if-ne v3, v4, :cond_2

    .line 106
    .line 107
    sget-object v3, Lcom/google/android/gms/internal/ads/lY;->v:Lcom/google/android/gms/internal/ads/lY;

    .line 108
    .line 109
    :goto_1
    move-object v4, v3

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    sget-object v3, Lcom/google/android/gms/internal/ads/lY;->s:Lcom/google/android/gms/internal/ads/lY;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :goto_2
    sget-object v3, Lcom/google/android/gms/internal/ads/kY;->s:Lcom/google/android/gms/internal/ads/kY;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :goto_3
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/qb0;->l0:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {}, LL1/t;->y()Lcom/google/android/gms/internal/ads/jY;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/Mw;->H()Landroid/webkit/WebView;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    const-string v12, ""

    .line 128
    .line 129
    const-string v13, "javascript"

    .line 130
    .line 131
    move-object/from16 v17, v1

    .line 132
    .line 133
    invoke-interface/range {v9 .. v17}, Lcom/google/android/gms/internal/ads/jY;->d(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/lY;Lcom/google/android/gms/internal/ads/kY;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/pY;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/QL;->w:Lcom/google/android/gms/internal/ads/pY;

    .line 138
    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pY;->a()Lcom/google/android/gms/internal/ads/tg0;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-object v3, Lcom/google/android/gms/internal/ads/oi;->l6:Lcom/google/android/gms/internal/ads/fi;

    .line 146
    .line 147
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_3

    .line 162
    .line 163
    invoke-static {}, LL1/t;->y()Lcom/google/android/gms/internal/ads/jY;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/Mw;->H()Landroid/webkit/WebView;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-interface {v3, v1, v4}, Lcom/google/android/gms/internal/ads/jY;->a(Lcom/google/android/gms/internal/ads/tg0;Landroid/view/View;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/Mw;->x()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_4

    .line 187
    .line 188
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Landroid/view/View;

    .line 193
    .line 194
    invoke-static {}, LL1/t;->y()Lcom/google/android/gms/internal/ads/jY;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-interface {v5, v1, v4}, Lcom/google/android/gms/internal/ads/jY;->f(Lcom/google/android/gms/internal/ads/tg0;Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_3
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/Mw;->U()Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {}, LL1/t;->y()Lcom/google/android/gms/internal/ads/jY;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-interface {v4, v1, v3}, Lcom/google/android/gms/internal/ads/jY;->a(Lcom/google/android/gms/internal/ads/tg0;Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    :cond_4
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/QL;->w:Lcom/google/android/gms/internal/ads/pY;

    .line 214
    .line 215
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/Mw;->c0(Lcom/google/android/gms/internal/ads/pY;)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, LL1/t;->y()Lcom/google/android/gms/internal/ads/jY;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/jY;->j(Lcom/google/android/gms/internal/ads/tg0;)V

    .line 223
    .line 224
    .line 225
    new-instance v1, Lq/a;

    .line 226
    .line 227
    invoke-direct {v1}, Lq/a;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v3, "onSdkLoaded"

    .line 231
    .line 232
    invoke-interface {v2, v3, v1}, Lcom/google/android/gms/internal/ads/ln;->I0(Ljava/lang/String;Ljava/util/Map;)V

    .line 233
    .line 234
    .line 235
    :cond_5
    return-void
.end method

.method public final zzh()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/oi;->p6:Lcom/google/android/gms/internal/ads/fi;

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
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/QL;->s:Lcom/google/android/gms/internal/ads/Mw;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/QL;->w:Lcom/google/android/gms/internal/ads/pY;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/QL;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/QL;->w:Lcom/google/android/gms/internal/ads/pY;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    new-instance v1, Lq/a;

    .line 38
    .line 39
    invoke-direct {v1}, Lq/a;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v2, "onSdkImpression"

    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/ln;->I0(Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/QL;->v:Lcom/google/android/gms/internal/ads/mY;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mY;->d()V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method
