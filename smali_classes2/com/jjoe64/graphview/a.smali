.class public Lcom/jjoe64/graphview/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jjoe64/graphview/a$b;
    }
.end annotation


# instance fields
.field protected final a:Landroid/graphics/Paint;

.field protected final b:Lcom/jjoe64/graphview/GraphView;

.field protected c:F

.field protected d:F

.field protected e:Z

.field protected final f:Ljava/util/Map;

.field protected final g:Landroid/graphics/Paint;

.field protected final h:Landroid/graphics/Paint;

.field protected i:D

.field protected j:Lcom/jjoe64/graphview/a$b;

.field protected k:I


# direct methods
.method public constructor <init>(Lcom/jjoe64/graphview/GraphView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/jjoe64/graphview/a$b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/jjoe64/graphview/a$b;-><init>(Lcom/jjoe64/graphview/a$a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/jjoe64/graphview/a;->j:Lcom/jjoe64/graphview/a$b;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/jjoe64/graphview/a;->b:Lcom/jjoe64/graphview/GraphView;

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/jjoe64/graphview/a;->a:Landroid/graphics/Paint;

    .line 20
    .line 21
    const/16 v0, 0x80

    .line 22
    .line 23
    const/16 v1, 0xb4

    .line 24
    .line 25
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    const/high16 v0, 0x41200000    # 10.0f

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/jjoe64/graphview/a;->f:Ljava/util/Map;

    .line 43
    .line 44
    new-instance p1, Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/jjoe64/graphview/a;->g:Landroid/graphics/Paint;

    .line 50
    .line 51
    new-instance p1, Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/jjoe64/graphview/a;->h:Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/jjoe64/graphview/a;->h()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/a;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/jjoe64/graphview/a;->b:Lcom/jjoe64/graphview/GraphView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/jjoe64/graphview/GraphView;->getSeries()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, LC3/e;

    .line 29
    .line 30
    instance-of v4, v3, LC3/a;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    check-cast v3, LC3/a;

    .line 35
    .line 36
    iget v4, p0, Lcom/jjoe64/graphview/a;->c:F

    .line 37
    .line 38
    invoke-virtual {v3, v4}, LC3/a;->p(F)LC3/c;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-interface {v4}, LC3/c;->a()D

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iget-object v5, p0, Lcom/jjoe64/graphview/a;->f:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/jjoe64/graphview/a;->f:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    iput-wide v1, p0, Lcom/jjoe64/graphview/a;->i:D

    .line 63
    .line 64
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/jjoe64/graphview/a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v2, p0, Lcom/jjoe64/graphview/a;->c:F

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v5, v0

    .line 12
    iget-object v6, p0, Lcom/jjoe64/graphview/a;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v2

    .line 16
    move-object v1, p1

    .line 17
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, p1

    .line 22
    :goto_0
    iget-object p1, p0, Lcom/jjoe64/graphview/a;->f:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, LC3/a;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/jjoe64/graphview/a;->b:Lcom/jjoe64/graphview/GraphView;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, LC3/c;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v2, v3, v1, v4, v0}, LC3/a;->o(Lcom/jjoe64/graphview/GraphView;Landroid/graphics/Canvas;ZLC3/c;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/jjoe64/graphview/a;->f:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lcom/jjoe64/graphview/a;->b(Landroid/graphics/Canvas;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method protected b(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/jjoe64/graphview/a;->h:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/jjoe64/graphview/a;->j:Lcom/jjoe64/graphview/a$b;

    .line 8
    .line 9
    iget v3, v3, Lcom/jjoe64/graphview/a$b;->a:F

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lcom/jjoe64/graphview/a;->h:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/jjoe64/graphview/a;->j:Lcom/jjoe64/graphview/a$b;

    .line 17
    .line 18
    iget v3, v3, Lcom/jjoe64/graphview/a$b;->g:I

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lcom/jjoe64/graphview/a;->j:Lcom/jjoe64/graphview/a$b;

    .line 24
    .line 25
    iget v3, v2, Lcom/jjoe64/graphview/a$b;->a:F

    .line 26
    .line 27
    float-to-double v3, v3

    .line 28
    const-wide v5, 0x3fe999999999999aL    # 0.8

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    mul-double/2addr v3, v5

    .line 34
    double-to-int v3, v3

    .line 35
    iget v2, v2, Lcom/jjoe64/graphview/a$b;->d:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    iget v2, v0, Lcom/jjoe64/graphview/a;->k:I

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    new-instance v6, Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v7, v0, Lcom/jjoe64/graphview/a;->f:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_0

    .line 65
    .line 66
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Ljava/util/Map$Entry;

    .line 71
    .line 72
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, LC3/e;

    .line 77
    .line 78
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, LC3/c;

    .line 83
    .line 84
    invoke-virtual {v0, v9, v8}, Lcom/jjoe64/graphview/a;->d(LC3/e;LC3/c;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    iget-object v9, v0, Lcom/jjoe64/graphview/a;->h:Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-virtual {v9, v8, v4, v10, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    if-nez v2, :cond_1

    .line 107
    .line 108
    move v2, v5

    .line 109
    :cond_1
    iget-object v6, v0, Lcom/jjoe64/graphview/a;->j:Lcom/jjoe64/graphview/a$b;

    .line 110
    .line 111
    iget v7, v6, Lcom/jjoe64/graphview/a$b;->c:I

    .line 112
    .line 113
    mul-int/lit8 v7, v7, 0x2

    .line 114
    .line 115
    add-int/2addr v7, v3

    .line 116
    iget v6, v6, Lcom/jjoe64/graphview/a$b;->b:I

    .line 117
    .line 118
    add-int/2addr v7, v6

    .line 119
    add-int/2addr v2, v7

    .line 120
    iput v2, v0, Lcom/jjoe64/graphview/a;->k:I

    .line 121
    .line 122
    :cond_2
    iget v6, v0, Lcom/jjoe64/graphview/a;->c:F

    .line 123
    .line 124
    iget-object v7, v0, Lcom/jjoe64/graphview/a;->j:Lcom/jjoe64/graphview/a$b;

    .line 125
    .line 126
    iget v8, v7, Lcom/jjoe64/graphview/a$b;->f:I

    .line 127
    .line 128
    int-to-float v8, v8

    .line 129
    sub-float/2addr v6, v8

    .line 130
    int-to-float v2, v2

    .line 131
    sub-float/2addr v6, v2

    .line 132
    const/4 v8, 0x0

    .line 133
    cmpg-float v9, v6, v8

    .line 134
    .line 135
    if-gez v9, :cond_3

    .line 136
    .line 137
    move v6, v8

    .line 138
    :cond_3
    iget v9, v7, Lcom/jjoe64/graphview/a$b;->a:F

    .line 139
    .line 140
    iget v7, v7, Lcom/jjoe64/graphview/a$b;->b:I

    .line 141
    .line 142
    int-to-float v7, v7

    .line 143
    add-float/2addr v9, v7

    .line 144
    iget-object v7, v0, Lcom/jjoe64/graphview/a;->f:Ljava/util/Map;

    .line 145
    .line 146
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    add-int/2addr v7, v5

    .line 151
    int-to-float v7, v7

    .line 152
    mul-float/2addr v9, v7

    .line 153
    iget-object v7, v0, Lcom/jjoe64/graphview/a;->j:Lcom/jjoe64/graphview/a$b;

    .line 154
    .line 155
    iget v10, v7, Lcom/jjoe64/graphview/a$b;->b:I

    .line 156
    .line 157
    int-to-float v10, v10

    .line 158
    sub-float/2addr v9, v10

    .line 159
    iget v10, v0, Lcom/jjoe64/graphview/a;->d:F

    .line 160
    .line 161
    sub-float/2addr v10, v9

    .line 162
    const/high16 v11, 0x40900000    # 4.5f

    .line 163
    .line 164
    iget v12, v7, Lcom/jjoe64/graphview/a$b;->a:F

    .line 165
    .line 166
    mul-float/2addr v12, v11

    .line 167
    sub-float/2addr v10, v12

    .line 168
    cmpg-float v11, v10, v8

    .line 169
    .line 170
    if-gez v11, :cond_4

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    move v8, v10

    .line 174
    :goto_1
    add-float/2addr v2, v6

    .line 175
    add-float/2addr v9, v8

    .line 176
    iget v10, v7, Lcom/jjoe64/graphview/a$b;->c:I

    .line 177
    .line 178
    mul-int/lit8 v10, v10, 0x2

    .line 179
    .line 180
    int-to-float v10, v10

    .line 181
    add-float/2addr v9, v10

    .line 182
    iget-object v10, v0, Lcom/jjoe64/graphview/a;->g:Landroid/graphics/Paint;

    .line 183
    .line 184
    iget v7, v7, Lcom/jjoe64/graphview/a$b;->e:I

    .line 185
    .line 186
    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 187
    .line 188
    .line 189
    new-instance v7, Landroid/graphics/RectF;

    .line 190
    .line 191
    invoke-direct {v7, v6, v8, v2, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v0, Lcom/jjoe64/graphview/a;->g:Landroid/graphics/Paint;

    .line 195
    .line 196
    const/high16 v9, 0x41000000    # 8.0f

    .line 197
    .line 198
    invoke-virtual {v1, v7, v9, v9, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 199
    .line 200
    .line 201
    iget-object v2, v0, Lcom/jjoe64/graphview/a;->h:Landroid/graphics/Paint;

    .line 202
    .line 203
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 204
    .line 205
    .line 206
    iget-object v2, v0, Lcom/jjoe64/graphview/a;->b:Lcom/jjoe64/graphview/GraphView;

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Lcom/jjoe64/graphview/c;->s()Lcom/jjoe64/graphview/d;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iget-wide v9, v0, Lcom/jjoe64/graphview/a;->i:D

    .line 217
    .line 218
    invoke-interface {v2, v9, v10, v5}, Lcom/jjoe64/graphview/d;->a(DZ)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iget-object v7, v0, Lcom/jjoe64/graphview/a;->j:Lcom/jjoe64/graphview/a$b;

    .line 223
    .line 224
    iget v9, v7, Lcom/jjoe64/graphview/a$b;->c:I

    .line 225
    .line 226
    int-to-float v10, v9

    .line 227
    add-float/2addr v10, v6

    .line 228
    div-int/lit8 v9, v9, 0x2

    .line 229
    .line 230
    int-to-float v9, v9

    .line 231
    add-float/2addr v9, v8

    .line 232
    iget v7, v7, Lcom/jjoe64/graphview/a$b;->a:F

    .line 233
    .line 234
    add-float/2addr v9, v7

    .line 235
    iget-object v7, v0, Lcom/jjoe64/graphview/a;->h:Landroid/graphics/Paint;

    .line 236
    .line 237
    invoke-virtual {v1, v2, v10, v9, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 238
    .line 239
    .line 240
    iget-object v2, v0, Lcom/jjoe64/graphview/a;->h:Landroid/graphics/Paint;

    .line 241
    .line 242
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 243
    .line 244
    .line 245
    iget-object v2, v0, Lcom/jjoe64/graphview/a;->f:Ljava/util/Map;

    .line 246
    .line 247
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    move v4, v5

    .line 256
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_5

    .line 261
    .line 262
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    check-cast v7, Ljava/util/Map$Entry;

    .line 267
    .line 268
    iget-object v9, v0, Lcom/jjoe64/graphview/a;->g:Landroid/graphics/Paint;

    .line 269
    .line 270
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    check-cast v10, LC3/a;

    .line 275
    .line 276
    invoke-virtual {v10}, LC3/a;->i()I

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 281
    .line 282
    .line 283
    new-instance v9, Landroid/graphics/RectF;

    .line 284
    .line 285
    iget-object v10, v0, Lcom/jjoe64/graphview/a;->j:Lcom/jjoe64/graphview/a$b;

    .line 286
    .line 287
    iget v11, v10, Lcom/jjoe64/graphview/a$b;->c:I

    .line 288
    .line 289
    int-to-float v12, v11

    .line 290
    add-float/2addr v12, v6

    .line 291
    int-to-float v13, v11

    .line 292
    add-float/2addr v13, v8

    .line 293
    int-to-float v14, v4

    .line 294
    iget v15, v10, Lcom/jjoe64/graphview/a$b;->a:F

    .line 295
    .line 296
    iget v10, v10, Lcom/jjoe64/graphview/a$b;->b:I

    .line 297
    .line 298
    move/from16 v16, v5

    .line 299
    .line 300
    int-to-float v5, v10

    .line 301
    add-float/2addr v5, v15

    .line 302
    mul-float/2addr v5, v14

    .line 303
    add-float/2addr v13, v5

    .line 304
    int-to-float v5, v11

    .line 305
    add-float/2addr v5, v6

    .line 306
    move-object/from16 v17, v2

    .line 307
    .line 308
    int-to-float v2, v3

    .line 309
    add-float/2addr v5, v2

    .line 310
    int-to-float v11, v11

    .line 311
    add-float/2addr v11, v8

    .line 312
    int-to-float v10, v10

    .line 313
    add-float/2addr v15, v10

    .line 314
    mul-float/2addr v15, v14

    .line 315
    add-float/2addr v11, v15

    .line 316
    add-float/2addr v11, v2

    .line 317
    invoke-direct {v9, v12, v13, v5, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 318
    .line 319
    .line 320
    iget-object v5, v0, Lcom/jjoe64/graphview/a;->g:Landroid/graphics/Paint;

    .line 321
    .line 322
    invoke-virtual {v1, v9, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, LC3/e;

    .line 330
    .line 331
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    check-cast v7, LC3/c;

    .line 336
    .line 337
    invoke-virtual {v0, v5, v7}, Lcom/jjoe64/graphview/a;->d(LC3/e;LC3/c;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    iget-object v7, v0, Lcom/jjoe64/graphview/a;->j:Lcom/jjoe64/graphview/a$b;

    .line 342
    .line 343
    iget v9, v7, Lcom/jjoe64/graphview/a$b;->c:I

    .line 344
    .line 345
    int-to-float v10, v9

    .line 346
    add-float/2addr v10, v6

    .line 347
    add-float/2addr v10, v2

    .line 348
    iget v2, v7, Lcom/jjoe64/graphview/a$b;->b:I

    .line 349
    .line 350
    int-to-float v11, v2

    .line 351
    add-float/2addr v10, v11

    .line 352
    div-int/lit8 v9, v9, 0x2

    .line 353
    .line 354
    int-to-float v9, v9

    .line 355
    add-float/2addr v9, v8

    .line 356
    iget v7, v7, Lcom/jjoe64/graphview/a$b;->a:F

    .line 357
    .line 358
    add-float/2addr v9, v7

    .line 359
    int-to-float v2, v2

    .line 360
    add-float/2addr v7, v2

    .line 361
    mul-float/2addr v14, v7

    .line 362
    add-float/2addr v9, v14

    .line 363
    iget-object v2, v0, Lcom/jjoe64/graphview/a;->h:Landroid/graphics/Paint;

    .line 364
    .line 365
    invoke-virtual {v1, v5, v10, v9, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 366
    .line 367
    .line 368
    add-int/lit8 v4, v4, 0x1

    .line 369
    .line 370
    move/from16 v5, v16

    .line 371
    .line 372
    move-object/from16 v2, v17

    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_5
    return-void
.end method

.method protected d(LC3/e;LC3/c;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, LC3/e;->getTitle()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, LC3/e;->getTitle()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17
    .line 18
    .line 19
    const-string p1, ": "

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/jjoe64/graphview/a;->b:Lcom/jjoe64/graphview/GraphView;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/jjoe64/graphview/c;->s()Lcom/jjoe64/graphview/d;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p2}, LC3/c;->b()D

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-interface {p1, v1, v2, p2}, Lcom/jjoe64/graphview/d;->a(DZ)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public e(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/jjoe64/graphview/a;->b:Lcom/jjoe64/graphview/GraphView;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentLeft()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/jjoe64/graphview/a;->c:F

    .line 17
    .line 18
    iget-object v1, p0, Lcom/jjoe64/graphview/a;->b:Lcom/jjoe64/graphview/GraphView;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentLeft()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lcom/jjoe64/graphview/a;->b:Lcom/jjoe64/graphview/GraphView;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/jjoe64/graphview/GraphView;->getGraphContentWidth()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v1, v2

    .line 31
    int-to-float v1, v1

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/jjoe64/graphview/a;->c:F

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lcom/jjoe64/graphview/a;->d:F

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lcom/jjoe64/graphview/a;->e:Z

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/jjoe64/graphview/a;->c()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/jjoe64/graphview/a;->b:Lcom/jjoe64/graphview/GraphView;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public f(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/jjoe64/graphview/a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/jjoe64/graphview/a;->b:Lcom/jjoe64/graphview/GraphView;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentLeft()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/jjoe64/graphview/a;->c:F

    .line 21
    .line 22
    iget-object v1, p0, Lcom/jjoe64/graphview/a;->b:Lcom/jjoe64/graphview/GraphView;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getGraphContentLeft()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/jjoe64/graphview/a;->b:Lcom/jjoe64/graphview/GraphView;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/jjoe64/graphview/GraphView;->getGraphContentWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v1, v2

    .line 35
    int-to-float v1, v1

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/jjoe64/graphview/a;->c:F

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lcom/jjoe64/graphview/a;->d:F

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/jjoe64/graphview/a;->c()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/jjoe64/graphview/a;->b:Lcom/jjoe64/graphview/GraphView;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public g(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/jjoe64/graphview/a;->e:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/jjoe64/graphview/a;->c()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/jjoe64/graphview/a;->b:Lcom/jjoe64/graphview/GraphView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/a;->j:Lcom/jjoe64/graphview/a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/jjoe64/graphview/a;->b:Lcom/jjoe64/graphview/GraphView;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/jjoe64/graphview/c;->x()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, v0, Lcom/jjoe64/graphview/a$b;->a:F

    .line 14
    .line 15
    iget-object v0, p0, Lcom/jjoe64/graphview/a;->j:Lcom/jjoe64/graphview/a$b;

    .line 16
    .line 17
    iget v1, v0, Lcom/jjoe64/graphview/a$b;->a:F

    .line 18
    .line 19
    const/high16 v2, 0x40a00000    # 5.0f

    .line 20
    .line 21
    div-float v2, v1, v2

    .line 22
    .line 23
    float-to-int v2, v2

    .line 24
    iput v2, v0, Lcom/jjoe64/graphview/a$b;->b:I

    .line 25
    .line 26
    const/high16 v2, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v1, v2

    .line 29
    float-to-int v1, v1

    .line 30
    iput v1, v0, Lcom/jjoe64/graphview/a$b;->c:I

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput v1, v0, Lcom/jjoe64/graphview/a$b;->d:I

    .line 34
    .line 35
    const/16 v2, 0xb4

    .line 36
    .line 37
    const/16 v3, 0x64

    .line 38
    .line 39
    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, v0, Lcom/jjoe64/graphview/a$b;->e:I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/jjoe64/graphview/a;->j:Lcom/jjoe64/graphview/a$b;

    .line 46
    .line 47
    iget v2, v0, Lcom/jjoe64/graphview/a$b;->a:F

    .line 48
    .line 49
    float-to-int v2, v2

    .line 50
    iput v2, v0, Lcom/jjoe64/graphview/a$b;->f:I

    .line 51
    .line 52
    new-instance v0, Landroid/util/TypedValue;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/jjoe64/graphview/a;->b:Lcom/jjoe64/graphview/GraphView;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const v3, 0x1010042

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 72
    .line 73
    .line 74
    const/high16 v2, -0x1000000

    .line 75
    .line 76
    :try_start_0
    iget-object v3, p0, Lcom/jjoe64/graphview/a;->b:Lcom/jjoe64/graphview/GraphView;

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 83
    .line 84
    const v4, 0x1010036

    .line 85
    .line 86
    .line 87
    filled-new-array {v4}, [I

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    move v2, v3

    .line 103
    :catch_0
    iget-object v0, p0, Lcom/jjoe64/graphview/a;->j:Lcom/jjoe64/graphview/a$b;

    .line 104
    .line 105
    iput v2, v0, Lcom/jjoe64/graphview/a$b;->g:I

    .line 106
    .line 107
    iput v1, p0, Lcom/jjoe64/graphview/a;->k:I

    .line 108
    .line 109
    return-void
.end method
