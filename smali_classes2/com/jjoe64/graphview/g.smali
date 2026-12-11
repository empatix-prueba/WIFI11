.class public Lcom/jjoe64/graphview/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final a:Lcom/jjoe64/graphview/GraphView;

.field protected b:Ljava/util/List;

.field private c:Z

.field protected d:Lcom/jjoe64/graphview/f;

.field protected e:Lcom/jjoe64/graphview/f;

.field protected f:Lcom/jjoe64/graphview/d;

.field protected g:D

.field private h:Landroid/graphics/Paint;

.field private i:Ljava/lang/String;

.field public j:F

.field public k:I


# direct methods
.method constructor <init>(Lcom/jjoe64/graphview/GraphView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/jjoe64/graphview/g;->c:Z

    .line 6
    .line 7
    new-instance v0, Lcom/jjoe64/graphview/f;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/jjoe64/graphview/f;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/jjoe64/graphview/g;->d:Lcom/jjoe64/graphview/f;

    .line 13
    .line 14
    new-instance v0, Lcom/jjoe64/graphview/f;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/jjoe64/graphview/f;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/jjoe64/graphview/g;->e:Lcom/jjoe64/graphview/f;

    .line 20
    .line 21
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/jjoe64/graphview/g;->g:D

    .line 24
    .line 25
    iput-object p1, p0, Lcom/jjoe64/graphview/g;->a:Lcom/jjoe64/graphview/GraphView;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/jjoe64/graphview/g;->b:Ljava/util/List;

    .line 33
    .line 34
    new-instance v0, Lcom/jjoe64/graphview/b;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/jjoe64/graphview/b;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/jjoe64/graphview/g;->f:Lcom/jjoe64/graphview/d;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v0, p1}, Lcom/jjoe64/graphview/d;->b(Lcom/jjoe64/graphview/h;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/jjoe64/graphview/g;->f()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/jjoe64/graphview/g;->d:Lcom/jjoe64/graphview/f;

    .line 6
    .line 7
    const-wide/16 v6, 0x0

    .line 8
    .line 9
    const-wide/16 v8, 0x0

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    invoke-virtual/range {v1 .. v9}, Lcom/jjoe64/graphview/f;->b(DDDD)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_8

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, LC3/e;

    .line 30
    .line 31
    invoke-interface {v2}, LC3/e;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_8

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, LC3/e;

    .line 42
    .line 43
    invoke-interface {v2}, LC3/e;->f()D

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, LC3/e;

    .line 62
    .line 63
    invoke-interface {v5}, LC3/e;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_0

    .line 68
    .line 69
    invoke-interface {v5}, LC3/e;->f()D

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    cmpl-double v6, v2, v6

    .line 74
    .line 75
    if-lez v6, :cond_0

    .line 76
    .line 77
    invoke-interface {v5}, LC3/e;->f()D

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v4, p0, Lcom/jjoe64/graphview/g;->d:Lcom/jjoe64/graphview/f;

    .line 83
    .line 84
    iput-wide v2, v4, Lcom/jjoe64/graphview/f;->a:D

    .line 85
    .line 86
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, LC3/e;

    .line 91
    .line 92
    invoke-interface {v2}, LC3/e;->a()D

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, LC3/e;

    .line 111
    .line 112
    invoke-interface {v5}, LC3/e;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_2

    .line 117
    .line 118
    invoke-interface {v5}, LC3/e;->a()D

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    cmpg-double v6, v2, v6

    .line 123
    .line 124
    if-gez v6, :cond_2

    .line 125
    .line 126
    invoke-interface {v5}, LC3/e;->a()D

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    iget-object v4, p0, Lcom/jjoe64/graphview/g;->d:Lcom/jjoe64/graphview/f;

    .line 132
    .line 133
    iput-wide v2, v4, Lcom/jjoe64/graphview/f;->b:D

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_8

    .line 140
    .line 141
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, LC3/e;

    .line 146
    .line 147
    invoke-interface {v2}, LC3/e;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_8

    .line 152
    .line 153
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, LC3/e;

    .line 158
    .line 159
    invoke-interface {v2}, LC3/e;->d()D

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_5

    .line 172
    .line 173
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, LC3/e;

    .line 178
    .line 179
    invoke-interface {v5}, LC3/e;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-nez v6, :cond_4

    .line 184
    .line 185
    invoke-interface {v5}, LC3/e;->d()D

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    cmpl-double v6, v2, v6

    .line 190
    .line 191
    if-lez v6, :cond_4

    .line 192
    .line 193
    invoke-interface {v5}, LC3/e;->d()D

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    goto :goto_2

    .line 198
    :cond_5
    iget-object v4, p0, Lcom/jjoe64/graphview/g;->d:Lcom/jjoe64/graphview/f;

    .line 199
    .line 200
    iput-wide v2, v4, Lcom/jjoe64/graphview/f;->d:D

    .line 201
    .line 202
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, LC3/e;

    .line 207
    .line 208
    invoke-interface {v1}, LC3/e;->c()D

    .line 209
    .line 210
    .line 211
    move-result-wide v1

    .line 212
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_7

    .line 221
    .line 222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, LC3/e;

    .line 227
    .line 228
    invoke-interface {v3}, LC3/e;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-nez v4, :cond_6

    .line 233
    .line 234
    invoke-interface {v3}, LC3/e;->c()D

    .line 235
    .line 236
    .line 237
    move-result-wide v4

    .line 238
    cmpg-double v4, v1, v4

    .line 239
    .line 240
    if-gez v4, :cond_6

    .line 241
    .line 242
    invoke-interface {v3}, LC3/e;->c()D

    .line 243
    .line 244
    .line 245
    move-result-wide v1

    .line 246
    goto :goto_3

    .line 247
    :cond_7
    iget-object v0, p0, Lcom/jjoe64/graphview/g;->d:Lcom/jjoe64/graphview/f;

    .line 248
    .line 249
    iput-wide v1, v0, Lcom/jjoe64/graphview/f;->c:D

    .line 250
    .line 251
    :cond_8
    return-void
.end method

.method protected b(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/g;->i:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/jjoe64/graphview/g;->h:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/jjoe64/graphview/g;->h()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/jjoe64/graphview/g;->h:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/jjoe64/graphview/g;->i()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    invoke-virtual {p0}, Lcom/jjoe64/graphview/g;->i()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v1, v2

    .line 41
    sub-float/2addr v0, v1

    .line 42
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    div-int/lit8 v1, v1, 0x2

    .line 47
    .line 48
    int-to-float v1, v1

    .line 49
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 50
    .line 51
    .line 52
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 53
    .line 54
    invoke-virtual {p1, v2, v0, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/jjoe64/graphview/g;->i:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/jjoe64/graphview/g;->h:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public c()Lcom/jjoe64/graphview/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/g;->f:Lcom/jjoe64/graphview/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Z)D
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/jjoe64/graphview/g;->d:Lcom/jjoe64/graphview/f;

    .line 4
    .line 5
    :goto_0
    iget-wide v0, p1, Lcom/jjoe64/graphview/f;->c:D

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/jjoe64/graphview/g;->e:Lcom/jjoe64/graphview/f;

    .line 9
    .line 10
    goto :goto_0
.end method

.method public e(Z)D
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/jjoe64/graphview/g;->d:Lcom/jjoe64/graphview/f;

    .line 4
    .line 5
    :goto_0
    iget-wide v0, p1, Lcom/jjoe64/graphview/f;->d:D

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/jjoe64/graphview/g;->e:Lcom/jjoe64/graphview/f;

    .line 9
    .line 10
    goto :goto_0
.end method

.method public f()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/g;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/g;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jjoe64/graphview/g;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public i()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/jjoe64/graphview/g;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/jjoe64/graphview/g;->g()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v0, p0, Lcom/jjoe64/graphview/g;->j:F

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jjoe64/graphview/g;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public k(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jjoe64/graphview/g;->j:F

    .line 2
    .line 3
    return-void
.end method
