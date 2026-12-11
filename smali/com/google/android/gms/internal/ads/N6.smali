.class public final Lcom/google/android/gms/internal/ads/N6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/G6;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/l7;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/google/android/gms/internal/ads/a7;

.field private final d:Lcom/google/android/gms/internal/ads/a7;

.field private final e:Lcom/google/android/gms/internal/ads/a7;

.field private f:J

.field private final g:[Z

.field private h:Ljava/lang/String;

.field private i:Lcom/google/android/gms/internal/ads/E2;

.field private j:Lcom/google/android/gms/internal/ads/M6;

.field private k:Z

.field private l:J

.field private m:Z

.field private final n:Lcom/google/android/gms/internal/ads/X10;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/l7;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/N6;->a:Lcom/google/android/gms/internal/ads/l7;

    .line 5
    .line 6
    const-string p1, "video/mp2t"

    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/N6;->b:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [Z

    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/N6;->g:[Z

    .line 14
    .line 15
    new-instance p1, Lcom/google/android/gms/internal/ads/a7;

    .line 16
    .line 17
    const/4 p2, 0x7

    .line 18
    const/16 p3, 0x80

    .line 19
    .line 20
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/a7;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/N6;->c:Lcom/google/android/gms/internal/ads/a7;

    .line 24
    .line 25
    new-instance p1, Lcom/google/android/gms/internal/ads/a7;

    .line 26
    .line 27
    const/16 p2, 0x8

    .line 28
    .line 29
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/a7;-><init>(II)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/N6;->d:Lcom/google/android/gms/internal/ads/a7;

    .line 33
    .line 34
    new-instance p1, Lcom/google/android/gms/internal/ads/a7;

    .line 35
    .line 36
    const/4 p2, 0x6

    .line 37
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/a7;-><init>(II)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/N6;->e:Lcom/google/android/gms/internal/ads/a7;

    .line 41
    .line 42
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/N6;->l:J

    .line 48
    .line 49
    new-instance p1, Lcom/google/android/gms/internal/ads/X10;

    .line 50
    .line 51
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/X10;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/N6;->n:Lcom/google/android/gms/internal/ads/X10;

    .line 55
    .line 56
    return-void
.end method

.method private final a(JIJ)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/N6;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/N6;->c:Lcom/google/android/gms/internal/ads/a7;

    .line 6
    .line 7
    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/a7;->c(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/N6;->d:Lcom/google/android/gms/internal/ads/a7;

    .line 11
    .line 12
    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/a7;->c(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/N6;->e:Lcom/google/android/gms/internal/ads/a7;

    .line 16
    .line 17
    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/a7;->c(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/N6;->j:Lcom/google/android/gms/internal/ads/M6;

    .line 21
    .line 22
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/N6;->m:Z

    .line 23
    .line 24
    move-wide v2, p1

    .line 25
    move v4, p3

    .line 26
    move-wide v5, p4

    .line 27
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/M6;->d(JIJZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final b([BII)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/N6;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/N6;->c:Lcom/google/android/gms/internal/ads/a7;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/a7;->d([BII)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/N6;->d:Lcom/google/android/gms/internal/ads/a7;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/a7;->d([BII)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/N6;->e:Lcom/google/android/gms/internal/ads/a7;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/a7;->d([BII)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final c(JIIJ)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/N6;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_0

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/N6;->c:Lcom/google/android/gms/internal/ads/a7;

    .line 9
    .line 10
    invoke-virtual {v0, p4}, Lcom/google/android/gms/internal/ads/a7;->e(I)Z

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/N6;->d:Lcom/google/android/gms/internal/ads/a7;

    .line 14
    .line 15
    invoke-virtual {v2, p4}, Lcom/google/android/gms/internal/ads/a7;->e(I)Z

    .line 16
    .line 17
    .line 18
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/N6;->k:Z

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a7;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a7;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/a7;->d:[B

    .line 40
    .line 41
    iget v5, v0, Lcom/google/android/gms/internal/ads/a7;->e:I

    .line 42
    .line 43
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/a7;->d:[B

    .line 51
    .line 52
    iget v5, v2, Lcom/google/android/gms/internal/ads/a7;->e:I

    .line 53
    .line 54
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/a7;->d:[B

    .line 62
    .line 63
    iget v5, v0, Lcom/google/android/gms/internal/ads/a7;->e:I

    .line 64
    .line 65
    invoke-static {v4, v1, v5}, Lcom/google/android/gms/internal/ads/yq0;->e([BII)Lcom/google/android/gms/internal/ads/Xp0;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/a7;->d:[B

    .line 70
    .line 71
    iget v6, v2, Lcom/google/android/gms/internal/ads/a7;->e:I

    .line 72
    .line 73
    invoke-static {v5, v1, v6}, Lcom/google/android/gms/internal/ads/yq0;->h([BII)Lcom/google/android/gms/internal/ads/up0;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget v6, v4, Lcom/google/android/gms/internal/ads/Xp0;->a:I

    .line 78
    .line 79
    iget v7, v4, Lcom/google/android/gms/internal/ads/Xp0;->b:I

    .line 80
    .line 81
    iget v8, v4, Lcom/google/android/gms/internal/ads/Xp0;->c:I

    .line 82
    .line 83
    invoke-static {v6, v7, v8}, Lcom/google/android/gms/internal/ads/OM;->a(III)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/N6;->i:Lcom/google/android/gms/internal/ads/E2;

    .line 88
    .line 89
    new-instance v8, Lcom/google/android/gms/internal/ads/fY0;

    .line 90
    .line 91
    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/fY0;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/N6;->h:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/fY0;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fY0;

    .line 97
    .line 98
    .line 99
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/N6;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/fY0;->k0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fY0;

    .line 102
    .line 103
    .line 104
    const-string v9, "video/avc"

    .line 105
    .line 106
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/fY0;->l0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fY0;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/fY0;->i0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fY0;

    .line 110
    .line 111
    .line 112
    iget v6, v4, Lcom/google/android/gms/internal/ads/Xp0;->e:I

    .line 113
    .line 114
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/fY0;->s0(I)Lcom/google/android/gms/internal/ads/fY0;

    .line 115
    .line 116
    .line 117
    iget v6, v4, Lcom/google/android/gms/internal/ads/Xp0;->f:I

    .line 118
    .line 119
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/fY0;->t0(I)Lcom/google/android/gms/internal/ads/fY0;

    .line 120
    .line 121
    .line 122
    new-instance v6, Lcom/google/android/gms/internal/ads/ay0;

    .line 123
    .line 124
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/ay0;-><init>()V

    .line 125
    .line 126
    .line 127
    iget v9, v4, Lcom/google/android/gms/internal/ads/Xp0;->j:I

    .line 128
    .line 129
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/ay0;->a(I)Lcom/google/android/gms/internal/ads/ay0;

    .line 130
    .line 131
    .line 132
    iget v9, v4, Lcom/google/android/gms/internal/ads/Xp0;->k:I

    .line 133
    .line 134
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/ay0;->b(I)Lcom/google/android/gms/internal/ads/ay0;

    .line 135
    .line 136
    .line 137
    iget v9, v4, Lcom/google/android/gms/internal/ads/Xp0;->l:I

    .line 138
    .line 139
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/ay0;->c(I)Lcom/google/android/gms/internal/ads/ay0;

    .line 140
    .line 141
    .line 142
    iget v9, v4, Lcom/google/android/gms/internal/ads/Xp0;->h:I

    .line 143
    .line 144
    add-int/lit8 v9, v9, 0x8

    .line 145
    .line 146
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/ay0;->e(I)Lcom/google/android/gms/internal/ads/ay0;

    .line 147
    .line 148
    .line 149
    iget v9, v4, Lcom/google/android/gms/internal/ads/Xp0;->i:I

    .line 150
    .line 151
    add-int/lit8 v9, v9, 0x8

    .line 152
    .line 153
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/ay0;->f(I)Lcom/google/android/gms/internal/ads/ay0;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ay0;->g()Lcom/google/android/gms/internal/ads/yL0;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/fY0;->c(Lcom/google/android/gms/internal/ads/yL0;)Lcom/google/android/gms/internal/ads/fY0;

    .line 161
    .line 162
    .line 163
    iget v6, v4, Lcom/google/android/gms/internal/ads/Xp0;->g:F

    .line 164
    .line 165
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/fY0;->y0(F)Lcom/google/android/gms/internal/ads/fY0;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/fY0;->o0(Ljava/util/List;)Lcom/google/android/gms/internal/ads/fY0;

    .line 169
    .line 170
    .line 171
    iget v3, v4, Lcom/google/android/gms/internal/ads/Xp0;->m:I

    .line 172
    .line 173
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/fY0;->n0(I)Lcom/google/android/gms/internal/ads/fY0;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/fY0;->m()Lcom/google/android/gms/internal/ads/vZ0;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-interface {v7, v6}, Lcom/google/android/gms/internal/ads/E2;->e(Lcom/google/android/gms/internal/ads/vZ0;)V

    .line 181
    .line 182
    .line 183
    const/4 v6, 0x1

    .line 184
    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/N6;->k:Z

    .line 185
    .line 186
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/N6;->a:Lcom/google/android/gms/internal/ads/l7;

    .line 187
    .line 188
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/l7;->b(I)V

    .line 189
    .line 190
    .line 191
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/N6;->j:Lcom/google/android/gms/internal/ads/M6;

    .line 192
    .line 193
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/M6;->a(Lcom/google/android/gms/internal/ads/Xp0;)V

    .line 194
    .line 195
    .line 196
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/N6;->j:Lcom/google/android/gms/internal/ads/M6;

    .line 197
    .line 198
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/M6;->b(Lcom/google/android/gms/internal/ads/up0;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a7;->a()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a7;->a()V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a7;->b()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_2

    .line 213
    .line 214
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/a7;->d:[B

    .line 215
    .line 216
    iget v3, v0, Lcom/google/android/gms/internal/ads/a7;->e:I

    .line 217
    .line 218
    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/ads/yq0;->e([BII)Lcom/google/android/gms/internal/ads/Xp0;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/N6;->a:Lcom/google/android/gms/internal/ads/l7;

    .line 223
    .line 224
    iget v4, v2, Lcom/google/android/gms/internal/ads/Xp0;->m:I

    .line 225
    .line 226
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/l7;->b(I)V

    .line 227
    .line 228
    .line 229
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/N6;->j:Lcom/google/android/gms/internal/ads/M6;

    .line 230
    .line 231
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/M6;->a(Lcom/google/android/gms/internal/ads/Xp0;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a7;->a()V

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a7;->b()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_3

    .line 243
    .line 244
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/a7;->d:[B

    .line 245
    .line 246
    iget v3, v2, Lcom/google/android/gms/internal/ads/a7;->e:I

    .line 247
    .line 248
    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/ads/yq0;->h([BII)Lcom/google/android/gms/internal/ads/up0;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/N6;->j:Lcom/google/android/gms/internal/ads/M6;

    .line 253
    .line 254
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/M6;->b(Lcom/google/android/gms/internal/ads/up0;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a7;->a()V

    .line 258
    .line 259
    .line 260
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/N6;->e:Lcom/google/android/gms/internal/ads/a7;

    .line 261
    .line 262
    invoke-virtual {v0, p4}, Lcom/google/android/gms/internal/ads/a7;->e(I)Z

    .line 263
    .line 264
    .line 265
    move-result p4

    .line 266
    if-eqz p4, :cond_4

    .line 267
    .line 268
    iget-object p4, v0, Lcom/google/android/gms/internal/ads/a7;->d:[B

    .line 269
    .line 270
    iget v2, v0, Lcom/google/android/gms/internal/ads/a7;->e:I

    .line 271
    .line 272
    invoke-static {p4, v2}, Lcom/google/android/gms/internal/ads/yq0;->a([BI)I

    .line 273
    .line 274
    .line 275
    move-result p4

    .line 276
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/N6;->n:Lcom/google/android/gms/internal/ads/X10;

    .line 277
    .line 278
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/a7;->d:[B

    .line 279
    .line 280
    invoke-virtual {v2, v0, p4}, Lcom/google/android/gms/internal/ads/X10;->A([BI)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 284
    .line 285
    .line 286
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/N6;->a:Lcom/google/android/gms/internal/ads/l7;

    .line 287
    .line 288
    move-wide v0, p5

    .line 289
    invoke-virtual {p4, v0, v1, v2}, Lcom/google/android/gms/internal/ads/l7;->c(JLcom/google/android/gms/internal/ads/X10;)V

    .line 290
    .line 291
    .line 292
    :cond_4
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/N6;->j:Lcom/google/android/gms/internal/ads/M6;

    .line 293
    .line 294
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/N6;->k:Z

    .line 295
    .line 296
    invoke-virtual {p4, p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/M6;->e(JIZ)Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-eqz p1, :cond_5

    .line 301
    .line 302
    const/4 p1, 0x0

    .line 303
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/N6;->m:Z

    .line 304
    .line 305
    :cond_5
    return-void
.end method


# virtual methods
.method public final k0(Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/N6;->i:Lcom/google/android/gms/internal/ads/E2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/zb0;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/N6;->a:Lcom/google/android/gms/internal/ads/l7;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/l7;->d()V

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/N6;->f:J

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/N6;->l:J

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v0, p0

    .line 22
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/N6;->c(JIIJ)V

    .line 23
    .line 24
    .line 25
    move-object v7, v0

    .line 26
    iget-wide v8, v7, Lcom/google/android/gms/internal/ads/N6;->f:J

    .line 27
    .line 28
    const/16 v10, 0x9

    .line 29
    .line 30
    iget-wide v11, v7, Lcom/google/android/gms/internal/ads/N6;->l:J

    .line 31
    .line 32
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/N6;->a(JIJ)V

    .line 33
    .line 34
    .line 35
    iget-wide v8, v7, Lcom/google/android/gms/internal/ads/N6;->f:J

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    iget-wide v12, v7, Lcom/google/android/gms/internal/ads/N6;->l:J

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/N6;->c(JIIJ)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final l0(Lcom/google/android/gms/internal/ads/X10;)V
    .locals 15

    .line 1
    const/4 v7, 0x3

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/N6;->i:Lcom/google/android/gms/internal/ads/E2;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/google/android/gms/internal/ads/zb0;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/X10;->F()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/X10;->D()I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/X10;->H()[B

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/N6;->f:J

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/X10;->C()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-long v4, v4

    .line 28
    add-long/2addr v2, v4

    .line 29
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/N6;->f:J

    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/N6;->i:Lcom/google/android/gms/internal/ads/E2;

    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/X10;->C()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    move-object/from16 v4, p1

    .line 38
    .line 39
    invoke-interface {v2, v4, v3}, Lcom/google/android/gms/internal/ads/E2;->b(Lcom/google/android/gms/internal/ads/X10;I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/N6;->g:[Z

    .line 43
    .line 44
    invoke-static {v9, v1, v8, v2}, Lcom/google/android/gms/internal/ads/yq0;->i([BII[Z)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eq v2, v8, :cond_3

    .line 49
    .line 50
    add-int/lit8 v3, v2, 0x3

    .line 51
    .line 52
    aget-byte v3, v9, v3

    .line 53
    .line 54
    and-int/lit8 v10, v3, 0x1f

    .line 55
    .line 56
    if-lez v2, :cond_0

    .line 57
    .line 58
    add-int/lit8 v3, v2, -0x1

    .line 59
    .line 60
    aget-byte v4, v9, v3

    .line 61
    .line 62
    if-nez v4, :cond_0

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    move v12, v2

    .line 66
    move v11, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    move v11, v2

    .line 69
    move v12, v7

    .line 70
    :goto_1
    sub-int v2, v11, v1

    .line 71
    .line 72
    if-lez v2, :cond_1

    .line 73
    .line 74
    invoke-direct {p0, v9, v1, v11}, Lcom/google/android/gms/internal/ads/N6;->b([BII)V

    .line 75
    .line 76
    .line 77
    :cond_1
    sub-int v3, v8, v11

    .line 78
    .line 79
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/N6;->f:J

    .line 80
    .line 81
    int-to-long v13, v3

    .line 82
    sub-long/2addr v4, v13

    .line 83
    if-gez v2, :cond_2

    .line 84
    .line 85
    neg-int v1, v2

    .line 86
    :goto_2
    move-wide v13, v4

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    const/4 v1, 0x0

    .line 89
    goto :goto_2

    .line 90
    :goto_3
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/N6;->l:J

    .line 91
    .line 92
    move-object v0, p0

    .line 93
    move v4, v1

    .line 94
    move-wide v1, v13

    .line 95
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/N6;->c(JIIJ)V

    .line 96
    .line 97
    .line 98
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/N6;->l:J

    .line 99
    .line 100
    move v3, v10

    .line 101
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/N6;->a(JIJ)V

    .line 102
    .line 103
    .line 104
    add-int v1, v11, v12

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-direct {p0, v9, v1, v8}, Lcom/google/android/gms/internal/ads/N6;->b([BII)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final m0(Lcom/google/android/gms/internal/ads/R1;Lcom/google/android/gms/internal/ads/v7;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/v7;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/v7;->c()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/N6;->h:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/v7;->b()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/R1;->e(II)Lcom/google/android/gms/internal/ads/E2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/N6;->i:Lcom/google/android/gms/internal/ads/E2;

    .line 20
    .line 21
    new-instance v1, Lcom/google/android/gms/internal/ads/M6;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, v0, v2, v2}, Lcom/google/android/gms/internal/ads/M6;-><init>(Lcom/google/android/gms/internal/ads/E2;ZZ)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/N6;->j:Lcom/google/android/gms/internal/ads/M6;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/N6;->a:Lcom/google/android/gms/internal/ads/l7;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/l7;->a(Lcom/google/android/gms/internal/ads/R1;Lcom/google/android/gms/internal/ads/v7;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final n0(JI)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/N6;->l:J

    and-int/lit8 p1, p3, 0x2

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/N6;->m:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, p2

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/N6;->m:Z

    return-void
.end method

.method public final zza()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/N6;->f:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/N6;->m:Z

    .line 7
    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/N6;->l:J

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/N6;->g:[Z

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/yq0;->j([Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/N6;->c:Lcom/google/android/gms/internal/ads/a7;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a7;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/N6;->d:Lcom/google/android/gms/internal/ads/a7;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a7;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/N6;->e:Lcom/google/android/gms/internal/ads/a7;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a7;->a()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/N6;->a:Lcom/google/android/gms/internal/ads/l7;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/l7;->e()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/N6;->j:Lcom/google/android/gms/internal/ads/M6;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M6;->c()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
