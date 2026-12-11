.class public abstract Lcom/jaygoo/widget/e;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:[Ljava/lang/CharSequence;

.field private E:F

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:F

.field private M:I

.field private N:Z

.field private O:I

.field private P:F

.field private Q:F

.field private R:F

.field private S:I

.field private T:Z

.field private U:I

.field private V:F

.field private W:F

.field private a0:Z

.field b0:F

.field c0:F

.field d0:F

.field e0:Z

.field f0:Landroid/graphics/Paint;

.field g0:Landroid/graphics/RectF;

.field h0:Landroid/graphics/RectF;

.field i0:Landroid/graphics/Rect;

.field j0:Landroid/graphics/RectF;

.field k0:Landroid/graphics/Rect;

.field l0:Lcom/jaygoo/widget/g;

.field m0:Lcom/jaygoo/widget/g;

.field n0:Lcom/jaygoo/widget/g;

.field o0:Landroid/graphics/Bitmap;

.field p0:Landroid/graphics/Bitmap;

.field q0:Ljava/util/List;

.field private r:I

.field private r0:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/jaygoo/widget/e;->a0:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/jaygoo/widget/e;->e0:Z

    .line 9
    .line 10
    new-instance p1, Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/jaygoo/widget/e;->f0:Landroid/graphics/Paint;

    .line 16
    .line 17
    new-instance p1, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/jaygoo/widget/e;->g0:Landroid/graphics/RectF;

    .line 23
    .line 24
    new-instance p1, Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/jaygoo/widget/e;->h0:Landroid/graphics/RectF;

    .line 30
    .line 31
    new-instance p1, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/jaygoo/widget/e;->i0:Landroid/graphics/Rect;

    .line 37
    .line 38
    new-instance p1, Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/jaygoo/widget/e;->j0:Landroid/graphics/RectF;

    .line 44
    .line 45
    new-instance p1, Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/jaygoo/widget/e;->k0:Landroid/graphics/Rect;

    .line 51
    .line 52
    new-instance p1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/jaygoo/widget/e;->q0:Ljava/util/List;

    .line 58
    .line 59
    invoke-direct {p0, p2}, Lcom/jaygoo/widget/e;->e(Landroid/util/AttributeSet;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/jaygoo/widget/e;->f()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p2}, Lcom/jaygoo/widget/e;->h(Landroid/util/AttributeSet;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/jaygoo/widget/e;->i()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private b(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/jaygoo/widget/e;->n0:Lcom/jaygoo/widget/g;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne p1, v2, :cond_0

    .line 13
    .line 14
    move v1, v3

    .line 15
    :cond_0
    invoke-virtual {v2, v1}, Lcom/jaygoo/widget/g;->J(Z)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lcom/jaygoo/widget/e;->v:I

    .line 19
    .line 20
    if-ne p1, v0, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 23
    .line 24
    xor-int/lit8 v0, v1, 0x1

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/jaygoo/widget/g;->J(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lcom/jaygoo/widget/g;->J(Z)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lcom/jaygoo/widget/e;->v:I

    .line 36
    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lcom/jaygoo/widget/g;->J(Z)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method private e(Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/jaygoo/widget/d;->H:[I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget v0, Lcom/jaygoo/widget/d;->a0:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/jaygoo/widget/e;->v:I

    .line 19
    .line 20
    sget v0, Lcom/jaygoo/widget/d;->Y:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/jaygoo/widget/e;->V:F

    .line 28
    .line 29
    sget v0, Lcom/jaygoo/widget/d;->X:I

    .line 30
    .line 31
    const/high16 v2, 0x42c80000    # 100.0f

    .line 32
    .line 33
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/jaygoo/widget/e;->W:F

    .line 38
    .line 39
    sget v0, Lcom/jaygoo/widget/d;->Z:I

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/jaygoo/widget/e;->L:F

    .line 46
    .line 47
    sget v0, Lcom/jaygoo/widget/d;->I:I

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lcom/jaygoo/widget/e;->M:I

    .line 55
    .line 56
    sget v0, Lcom/jaygoo/widget/d;->b0:I

    .line 57
    .line 58
    const v3, -0xb4269e    # -2.70962E38f

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/jaygoo/widget/e;->F:I

    .line 66
    .line 67
    sget v0, Lcom/jaygoo/widget/d;->g0:I

    .line 68
    .line 69
    const/high16 v3, -0x40800000    # -1.0f

    .line 70
    .line 71
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    float-to-int v0, v0

    .line 76
    int-to-float v0, v0

    .line 77
    iput v0, p0, Lcom/jaygoo/widget/e;->E:F

    .line 78
    .line 79
    sget v0, Lcom/jaygoo/widget/d;->c0:I

    .line 80
    .line 81
    const v3, -0x282829

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p0, Lcom/jaygoo/widget/e;->G:I

    .line 89
    .line 90
    sget v0, Lcom/jaygoo/widget/d;->d0:I

    .line 91
    .line 92
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p0, Lcom/jaygoo/widget/e;->H:I

    .line 97
    .line 98
    sget v0, Lcom/jaygoo/widget/d;->e0:I

    .line 99
    .line 100
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lcom/jaygoo/widget/e;->I:I

    .line 105
    .line 106
    sget v0, Lcom/jaygoo/widget/d;->f0:I

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const/high16 v4, 0x40000000    # 2.0f

    .line 113
    .line 114
    invoke-static {v3, v4}, Lcom/jaygoo/widget/i;->b(Landroid/content/Context;F)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    int-to-float v3, v3

    .line 119
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    float-to-int v0, v0

    .line 124
    iput v0, p0, Lcom/jaygoo/widget/e;->J:I

    .line 125
    .line 126
    sget v0, Lcom/jaygoo/widget/d;->v0:I

    .line 127
    .line 128
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput v0, p0, Lcom/jaygoo/widget/e;->w:I

    .line 133
    .line 134
    sget v0, Lcom/jaygoo/widget/d;->t0:I

    .line 135
    .line 136
    const/4 v3, 0x1

    .line 137
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput v0, p0, Lcom/jaygoo/widget/e;->z:I

    .line 142
    .line 143
    sget v0, Lcom/jaygoo/widget/d;->u0:I

    .line 144
    .line 145
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput v0, p0, Lcom/jaygoo/widget/e;->A:I

    .line 150
    .line 151
    sget v0, Lcom/jaygoo/widget/d;->w0:I

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Lcom/jaygoo/widget/e;->D:[Ljava/lang/CharSequence;

    .line 158
    .line 159
    sget v0, Lcom/jaygoo/widget/d;->y0:I

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    const/high16 v5, 0x40e00000    # 7.0f

    .line 166
    .line 167
    invoke-static {v4, v5}, Lcom/jaygoo/widget/i;->b(Landroid/content/Context;F)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    int-to-float v4, v4

    .line 172
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    float-to-int v0, v0

    .line 177
    iput v0, p0, Lcom/jaygoo/widget/e;->x:I

    .line 178
    .line 179
    sget v0, Lcom/jaygoo/widget/d;->z0:I

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const/high16 v5, 0x41400000    # 12.0f

    .line 186
    .line 187
    invoke-static {v4, v5}, Lcom/jaygoo/widget/i;->b(Landroid/content/Context;F)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    int-to-float v4, v4

    .line 192
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    float-to-int v0, v0

    .line 197
    iput v0, p0, Lcom/jaygoo/widget/e;->y:I

    .line 198
    .line 199
    sget v0, Lcom/jaygoo/widget/d;->x0:I

    .line 200
    .line 201
    iget v4, p0, Lcom/jaygoo/widget/e;->G:I

    .line 202
    .line 203
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    iput v4, p0, Lcom/jaygoo/widget/e;->B:I

    .line 208
    .line 209
    iget v4, p0, Lcom/jaygoo/widget/e;->F:I

    .line 210
    .line 211
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iput v0, p0, Lcom/jaygoo/widget/e;->C:I

    .line 216
    .line 217
    sget v0, Lcom/jaygoo/widget/d;->n0:I

    .line 218
    .line 219
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iput v0, p0, Lcom/jaygoo/widget/e;->S:I

    .line 224
    .line 225
    sget v0, Lcom/jaygoo/widget/d;->i0:I

    .line 226
    .line 227
    const v4, -0x626263

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iput v0, p0, Lcom/jaygoo/widget/e;->O:I

    .line 235
    .line 236
    sget v0, Lcom/jaygoo/widget/d;->l0:I

    .line 237
    .line 238
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iput v0, p0, Lcom/jaygoo/widget/e;->R:F

    .line 243
    .line 244
    sget v0, Lcom/jaygoo/widget/d;->m0:I

    .line 245
    .line 246
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    iput v0, p0, Lcom/jaygoo/widget/e;->P:F

    .line 251
    .line 252
    sget v0, Lcom/jaygoo/widget/d;->k0:I

    .line 253
    .line 254
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    iput v0, p0, Lcom/jaygoo/widget/e;->Q:F

    .line 259
    .line 260
    sget v0, Lcom/jaygoo/widget/d;->j0:I

    .line 261
    .line 262
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    iput v0, p0, Lcom/jaygoo/widget/e;->U:I

    .line 267
    .line 268
    sget v0, Lcom/jaygoo/widget/d;->h0:I

    .line 269
    .line 270
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iput-boolean v0, p0, Lcom/jaygoo/widget/e;->T:Z

    .line 275
    .line 276
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :catch_0
    move-exception p1

    .line 281
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 282
    .line 283
    .line 284
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jaygoo/widget/e;->f0:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/jaygoo/widget/e;->f0:Landroid/graphics/Paint;

    .line 9
    .line 10
    iget v1, p0, Lcom/jaygoo/widget/e;->G:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/jaygoo/widget/e;->f0:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget v1, p0, Lcom/jaygoo/widget/e;->y:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jaygoo/widget/e;->o0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/jaygoo/widget/e;->K:I

    .line 10
    .line 11
    iget v2, p0, Lcom/jaygoo/widget/e;->J:I

    .line 12
    .line 13
    iget v3, p0, Lcom/jaygoo/widget/e;->H:I

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Lcom/jaygoo/widget/i;->f(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/jaygoo/widget/e;->o0:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/jaygoo/widget/e;->p0:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Lcom/jaygoo/widget/e;->K:I

    .line 30
    .line 31
    iget v2, p0, Lcom/jaygoo/widget/e;->J:I

    .line 32
    .line 33
    iget v3, p0, Lcom/jaygoo/widget/e;->I:I

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Lcom/jaygoo/widget/i;->f(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/jaygoo/widget/e;->p0:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private h(Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/jaygoo/widget/g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/jaygoo/widget/g;-><init>(Lcom/jaygoo/widget/e;Landroid/util/AttributeSet;Z)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 8
    .line 9
    new-instance v0, Lcom/jaygoo/widget/g;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, p0, p1, v2}, Lcom/jaygoo/widget/g;-><init>(Lcom/jaygoo/widget/e;Landroid/util/AttributeSet;Z)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 16
    .line 17
    iget p1, p0, Lcom/jaygoo/widget/e;->v:I

    .line 18
    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Lcom/jaygoo/widget/g;->R(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/jaygoo/widget/e;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/jaygoo/widget/e;->U:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/jaygoo/widget/e;->q0:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lcom/jaygoo/widget/e;->P:F

    .line 25
    .line 26
    float-to-int v1, v1

    .line 27
    iget v2, p0, Lcom/jaygoo/widget/e;->Q:F

    .line 28
    .line 29
    float-to-int v2, v2

    .line 30
    iget v3, p0, Lcom/jaygoo/widget/e;->U:I

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Lcom/jaygoo/widget/i;->f(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    :goto_0
    iget v2, p0, Lcom/jaygoo/widget/e;->S:I

    .line 38
    .line 39
    if-gt v1, v2, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/jaygoo/widget/e;->q0:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jaygoo/widget/e;->n0:Lcom/jaygoo/widget/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/jaygoo/widget/g;->x()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/jaygoo/widget/e;->e0:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/jaygoo/widget/e;->e0:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/jaygoo/widget/e;->n0:Lcom/jaygoo/widget/g;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/jaygoo/widget/g;->H()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jaygoo/widget/e;->n0:Lcom/jaygoo/widget/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/jaygoo/widget/g;->x()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/jaygoo/widget/e;->e0:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/jaygoo/widget/e;->e0:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/jaygoo/widget/e;->n0:Lcom/jaygoo/widget/g;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/jaygoo/widget/g;->I()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private t()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->S:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/jaygoo/widget/e;->Q:F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    cmpg-float v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/jaygoo/widget/e;->P:F

    .line 14
    .line 15
    cmpg-float v0, v0, v2

    .line 16
    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return v1

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method


# virtual methods
.method protected a(F)F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jaygoo/widget/e;->n0:Lcom/jaygoo/widget/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getProgressLeft()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    sub-float v0, p1, v0

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    mul-float/2addr v0, v2

    .line 17
    iget v3, p0, Lcom/jaygoo/widget/e;->K:I

    .line 18
    .line 19
    int-to-float v3, v3

    .line 20
    div-float/2addr v0, v3

    .line 21
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getProgressLeft()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    int-to-float v3, v3

    .line 26
    cmpg-float v3, p1, v3

    .line 27
    .line 28
    if-gez v3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getProgressRight()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    cmpl-float p1, p1, v1

    .line 37
    .line 38
    if-lez p1, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v1, v0

    .line 43
    :goto_0
    iget p1, p0, Lcom/jaygoo/widget/e;->v:I

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    if-ne p1, v0, :cond_4

    .line 47
    .line 48
    iget-object p1, p0, Lcom/jaygoo/widget/e;->n0:Lcom/jaygoo/widget/g;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 51
    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 55
    .line 56
    iget p1, p1, Lcom/jaygoo/widget/g;->x:F

    .line 57
    .line 58
    iget v0, p0, Lcom/jaygoo/widget/e;->d0:F

    .line 59
    .line 60
    sub-float v2, p1, v0

    .line 61
    .line 62
    cmpl-float v2, v1, v2

    .line 63
    .line 64
    if-lez v2, :cond_4

    .line 65
    .line 66
    sub-float/2addr p1, v0

    .line 67
    return p1

    .line 68
    :cond_3
    iget-object v2, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 69
    .line 70
    if-ne p1, v2, :cond_4

    .line 71
    .line 72
    iget p1, v0, Lcom/jaygoo/widget/g;->x:F

    .line 73
    .line 74
    iget v0, p0, Lcom/jaygoo/widget/e;->d0:F

    .line 75
    .line 76
    add-float v2, p1, v0

    .line 77
    .line 78
    cmpg-float v2, v1, v2

    .line 79
    .line 80
    if-gez v2, :cond_4

    .line 81
    .line 82
    add-float/2addr p1, v0

    .line 83
    return p1

    .line 84
    :cond_4
    return v1
.end method

.method protected abstract c(Landroid/view/MotionEvent;)F
.end method

.method protected abstract d(Landroid/view/MotionEvent;)F
.end method

.method public getGravity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->M:I

    .line 2
    .line 3
    return v0
.end method

.method public getLeftSeekBar()Lcom/jaygoo/widget/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->W:F

    .line 2
    .line 3
    return v0
.end method

.method public getMinInterval()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->L:F

    .line 2
    .line 3
    return v0
.end method

.method public getMinProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->V:F

    .line 2
    .line 3
    return v0
.end method

.method public getProgressBottom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public getProgressColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->F:I

    .line 2
    .line 3
    return v0
.end method

.method public getProgressDefaultColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public getProgressDefaultDrawableId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->I:I

    .line 2
    .line 3
    return v0
.end method

.method public getProgressDrawableId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->H:I

    .line 2
    .line 3
    return v0
.end method

.method public getProgressHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->J:I

    .line 2
    .line 3
    return v0
.end method

.method public getProgressLeft()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->t:I

    .line 2
    .line 3
    return v0
.end method

.method public getProgressPaddingRight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->r0:I

    .line 2
    .line 3
    return v0
.end method

.method public getProgressRadius()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->E:F

    .line 2
    .line 3
    return v0
.end method

.method public getProgressRight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public getProgressTop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public getProgressWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->K:I

    .line 2
    .line 3
    return v0
.end method

.method public getRangeSeekBarState()[Lcom/jaygoo/widget/h;
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-instance v1, Lcom/jaygoo/widget/h;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/jaygoo/widget/h;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/jaygoo/widget/g;->s()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iput v2, v1, Lcom/jaygoo/widget/h;->b:F

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v1, Lcom/jaygoo/widget/h;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget v2, v1, Lcom/jaygoo/widget/h;->b:F

    .line 22
    .line 23
    iget v3, p0, Lcom/jaygoo/widget/e;->V:F

    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/jaygoo/widget/i;->a(FF)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    iput-boolean v3, v1, Lcom/jaygoo/widget/h;->c:Z

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget v2, v1, Lcom/jaygoo/widget/h;->b:F

    .line 36
    .line 37
    iget v4, p0, Lcom/jaygoo/widget/e;->W:F

    .line 38
    .line 39
    invoke-static {v2, v4}, Lcom/jaygoo/widget/i;->a(FF)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    iput-boolean v3, v1, Lcom/jaygoo/widget/h;->d:Z

    .line 46
    .line 47
    :cond_1
    :goto_0
    new-instance v2, Lcom/jaygoo/widget/h;

    .line 48
    .line 49
    invoke-direct {v2}, Lcom/jaygoo/widget/h;-><init>()V

    .line 50
    .line 51
    .line 52
    iget v4, p0, Lcom/jaygoo/widget/e;->v:I

    .line 53
    .line 54
    if-ne v4, v0, :cond_3

    .line 55
    .line 56
    iget-object v4, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/jaygoo/widget/g;->s()F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iput v4, v2, Lcom/jaygoo/widget/h;->b:F

    .line 63
    .line 64
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, v2, Lcom/jaygoo/widget/h;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 71
    .line 72
    iget v4, v4, Lcom/jaygoo/widget/g;->x:F

    .line 73
    .line 74
    iget v5, p0, Lcom/jaygoo/widget/e;->V:F

    .line 75
    .line 76
    invoke-static {v4, v5}, Lcom/jaygoo/widget/i;->a(FF)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    iput-boolean v3, v2, Lcom/jaygoo/widget/h;->c:Z

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object v4, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 86
    .line 87
    iget v4, v4, Lcom/jaygoo/widget/g;->x:F

    .line 88
    .line 89
    iget v5, p0, Lcom/jaygoo/widget/e;->W:F

    .line 90
    .line 91
    invoke-static {v4, v5}, Lcom/jaygoo/widget/i;->a(FF)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_3

    .line 96
    .line 97
    iput-boolean v3, v2, Lcom/jaygoo/widget/h;->d:Z

    .line 98
    .line 99
    :cond_3
    :goto_1
    new-array v0, v0, [Lcom/jaygoo/widget/h;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    aput-object v1, v0, v4

    .line 103
    .line 104
    aput-object v2, v0, v3

    .line 105
    .line 106
    return-object v0
.end method

.method protected getRawHeight()F
    .locals 5

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->v:I

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/jaygoo/widget/g;->t()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v3, p0, Lcom/jaygoo/widget/e;->A:I

    .line 15
    .line 16
    if-ne v3, v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/jaygoo/widget/e;->D:[Ljava/lang/CharSequence;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/jaygoo/widget/g;->w()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget v3, p0, Lcom/jaygoo/widget/e;->J:I

    .line 29
    .line 30
    int-to-float v3, v3

    .line 31
    sub-float/2addr v2, v3

    .line 32
    div-float/2addr v2, v1

    .line 33
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getTickMarkRawHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/jaygoo/widget/g;->w()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    div-float/2addr v3, v1

    .line 49
    sub-float/2addr v0, v3

    .line 50
    iget v3, p0, Lcom/jaygoo/widget/e;->J:I

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    div-float/2addr v3, v1

    .line 54
    add-float/2addr v0, v3

    .line 55
    add-float/2addr v0, v2

    .line 56
    :cond_0
    return v0

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/jaygoo/widget/g;->t()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v3, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/jaygoo/widget/g;->t()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget v3, p0, Lcom/jaygoo/widget/e;->A:I

    .line 74
    .line 75
    if-ne v3, v2, :cond_2

    .line 76
    .line 77
    iget-object v2, p0, Lcom/jaygoo/widget/e;->D:[Ljava/lang/CharSequence;

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    iget-object v2, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/jaygoo/widget/g;->w()F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iget-object v3, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/jaygoo/widget/g;->w()F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iget v3, p0, Lcom/jaygoo/widget/e;->J:I

    .line 98
    .line 99
    int-to-float v3, v3

    .line 100
    sub-float v3, v2, v3

    .line 101
    .line 102
    div-float/2addr v3, v1

    .line 103
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getTickMarkRawHeight()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    int-to-float v4, v4

    .line 108
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    div-float/2addr v2, v1

    .line 113
    sub-float/2addr v0, v2

    .line 114
    iget v2, p0, Lcom/jaygoo/widget/e;->J:I

    .line 115
    .line 116
    int-to-float v2, v2

    .line 117
    div-float/2addr v2, v1

    .line 118
    add-float/2addr v0, v2

    .line 119
    add-float/2addr v0, v3

    .line 120
    :cond_2
    return v0
.end method

.method public getRightSeekBar()Lcom/jaygoo/widget/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSeekBarMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->v:I

    .line 2
    .line 3
    return v0
.end method

.method public getSteps()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->S:I

    .line 2
    .line 3
    return v0
.end method

.method public getStepsBitmaps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jaygoo/widget/e;->q0:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStepsColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->O:I

    .line 2
    .line 3
    return v0
.end method

.method public getStepsDrawableId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->U:I

    .line 2
    .line 3
    return v0
.end method

.method public getStepsHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->Q:F

    .line 2
    .line 3
    return v0
.end method

.method public getStepsRadius()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->R:F

    .line 2
    .line 3
    return v0
.end method

.method public getStepsWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->P:F

    .line 2
    .line 3
    return v0
.end method

.method public getTickMarkGravity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->z:I

    .line 2
    .line 3
    return v0
.end method

.method public getTickMarkInRangeTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public getTickMarkLayoutGravity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->A:I

    .line 2
    .line 3
    return v0
.end method

.method public getTickMarkMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->w:I

    .line 2
    .line 3
    return v0
.end method

.method protected getTickMarkRawHeight()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jaygoo/widget/e;->D:[Ljava/lang/CharSequence;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lcom/jaygoo/widget/e;->x:I

    .line 10
    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lcom/jaygoo/widget/e;->y:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    invoke-static {v0, v1}, Lcom/jaygoo/widget/i;->g(Ljava/lang/String;F)Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v2, v0

    .line 29
    add-int/lit8 v2, v2, 0x3

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    return v1
.end method

.method public getTickMarkTextArray()[Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jaygoo/widget/e;->D:[Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTickMarkTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->B:I

    .line 2
    .line 3
    return v0
.end method

.method public getTickMarkTextMargin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public getTickMarkTextSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->y:I

    .line 2
    .line 3
    return v0
.end method

.method protected j(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/jaygoo/widget/e;->p0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/jaygoo/widget/i;->i(Landroid/graphics/Bitmap;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/jaygoo/widget/e;->p0:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/jaygoo/widget/e;->g0:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v0, p0, Lcom/jaygoo/widget/e;->G:I

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/jaygoo/widget/e;->g0:Landroid/graphics/RectF;

    .line 24
    .line 25
    iget v2, p0, Lcom/jaygoo/widget/e;->E:F

    .line 26
    .line 27
    invoke-virtual {p1, v0, v2, v2, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget v0, p0, Lcom/jaygoo/widget/e;->v:I

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const/high16 v3, 0x40000000    # 2.0f

    .line 34
    .line 35
    if-ne v0, v2, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/jaygoo/widget/e;->h0:Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getProgressTop()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-float v4, v4

    .line 44
    iput v4, v0, Landroid/graphics/RectF;->top:F

    .line 45
    .line 46
    iget-object v0, p0, Lcom/jaygoo/widget/e;->h0:Landroid/graphics/RectF;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 49
    .line 50
    iget v5, v4, Lcom/jaygoo/widget/g;->t:I

    .line 51
    .line 52
    int-to-float v5, v5

    .line 53
    invoke-virtual {v4}, Lcom/jaygoo/widget/g;->y()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    div-float/2addr v4, v3

    .line 58
    add-float/2addr v5, v4

    .line 59
    iget v4, p0, Lcom/jaygoo/widget/e;->K:I

    .line 60
    .line 61
    int-to-float v4, v4

    .line 62
    iget-object v6, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 63
    .line 64
    iget v6, v6, Lcom/jaygoo/widget/g;->x:F

    .line 65
    .line 66
    mul-float/2addr v4, v6

    .line 67
    add-float/2addr v5, v4

    .line 68
    iput v5, v0, Landroid/graphics/RectF;->left:F

    .line 69
    .line 70
    iget-object v0, p0, Lcom/jaygoo/widget/e;->h0:Landroid/graphics/RectF;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 73
    .line 74
    iget v5, v4, Lcom/jaygoo/widget/g;->t:I

    .line 75
    .line 76
    int-to-float v5, v5

    .line 77
    invoke-virtual {v4}, Lcom/jaygoo/widget/g;->y()F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    div-float/2addr v4, v3

    .line 82
    add-float/2addr v5, v4

    .line 83
    iget v3, p0, Lcom/jaygoo/widget/e;->K:I

    .line 84
    .line 85
    int-to-float v3, v3

    .line 86
    iget-object v4, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 87
    .line 88
    iget v4, v4, Lcom/jaygoo/widget/g;->x:F

    .line 89
    .line 90
    mul-float/2addr v3, v4

    .line 91
    add-float/2addr v5, v3

    .line 92
    iput v5, v0, Landroid/graphics/RectF;->right:F

    .line 93
    .line 94
    iget-object v0, p0, Lcom/jaygoo/widget/e;->h0:Landroid/graphics/RectF;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getProgressBottom()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    int-to-float v3, v3

    .line 101
    iput v3, v0, Landroid/graphics/RectF;->bottom:F

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    iget-object v0, p0, Lcom/jaygoo/widget/e;->h0:Landroid/graphics/RectF;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getProgressTop()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    int-to-float v4, v4

    .line 111
    iput v4, v0, Landroid/graphics/RectF;->top:F

    .line 112
    .line 113
    iget-object v0, p0, Lcom/jaygoo/widget/e;->h0:Landroid/graphics/RectF;

    .line 114
    .line 115
    iget-object v4, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 116
    .line 117
    iget v5, v4, Lcom/jaygoo/widget/g;->t:I

    .line 118
    .line 119
    int-to-float v5, v5

    .line 120
    invoke-virtual {v4}, Lcom/jaygoo/widget/g;->y()F

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    div-float/2addr v4, v3

    .line 125
    add-float/2addr v5, v4

    .line 126
    iput v5, v0, Landroid/graphics/RectF;->left:F

    .line 127
    .line 128
    iget-object v0, p0, Lcom/jaygoo/widget/e;->h0:Landroid/graphics/RectF;

    .line 129
    .line 130
    iget-object v4, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 131
    .line 132
    iget v5, v4, Lcom/jaygoo/widget/g;->t:I

    .line 133
    .line 134
    int-to-float v5, v5

    .line 135
    invoke-virtual {v4}, Lcom/jaygoo/widget/g;->y()F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    div-float/2addr v4, v3

    .line 140
    add-float/2addr v5, v4

    .line 141
    iget v3, p0, Lcom/jaygoo/widget/e;->K:I

    .line 142
    .line 143
    int-to-float v3, v3

    .line 144
    iget-object v4, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 145
    .line 146
    iget v4, v4, Lcom/jaygoo/widget/g;->x:F

    .line 147
    .line 148
    mul-float/2addr v3, v4

    .line 149
    add-float/2addr v5, v3

    .line 150
    iput v5, v0, Landroid/graphics/RectF;->right:F

    .line 151
    .line 152
    iget-object v0, p0, Lcom/jaygoo/widget/e;->h0:Landroid/graphics/RectF;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getProgressBottom()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    int-to-float v3, v3

    .line 159
    iput v3, v0, Landroid/graphics/RectF;->bottom:F

    .line 160
    .line 161
    :goto_1
    iget-object v0, p0, Lcom/jaygoo/widget/e;->o0:Landroid/graphics/Bitmap;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/jaygoo/widget/i;->i(Landroid/graphics/Bitmap;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    iget-object p2, p0, Lcom/jaygoo/widget/e;->i0:Landroid/graphics/Rect;

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    iput v0, p2, Landroid/graphics/Rect;->top:I

    .line 173
    .line 174
    iget-object v3, p0, Lcom/jaygoo/widget/e;->o0:Landroid/graphics/Bitmap;

    .line 175
    .line 176
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    iput v3, p2, Landroid/graphics/Rect;->bottom:I

    .line 181
    .line 182
    iget-object p2, p0, Lcom/jaygoo/widget/e;->o0:Landroid/graphics/Bitmap;

    .line 183
    .line 184
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    iget v3, p0, Lcom/jaygoo/widget/e;->v:I

    .line 189
    .line 190
    if-ne v3, v2, :cond_2

    .line 191
    .line 192
    iget-object v0, p0, Lcom/jaygoo/widget/e;->i0:Landroid/graphics/Rect;

    .line 193
    .line 194
    int-to-float p2, p2

    .line 195
    iget-object v2, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 196
    .line 197
    iget v2, v2, Lcom/jaygoo/widget/g;->x:F

    .line 198
    .line 199
    mul-float/2addr v2, p2

    .line 200
    float-to-int v2, v2

    .line 201
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 202
    .line 203
    iget-object v2, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 204
    .line 205
    iget v2, v2, Lcom/jaygoo/widget/g;->x:F

    .line 206
    .line 207
    mul-float/2addr p2, v2

    .line 208
    float-to-int p2, p2

    .line 209
    iput p2, v0, Landroid/graphics/Rect;->right:I

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_2
    iget-object v2, p0, Lcom/jaygoo/widget/e;->i0:Landroid/graphics/Rect;

    .line 213
    .line 214
    iput v0, v2, Landroid/graphics/Rect;->left:I

    .line 215
    .line 216
    int-to-float p2, p2

    .line 217
    iget-object v0, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 218
    .line 219
    iget v0, v0, Lcom/jaygoo/widget/g;->x:F

    .line 220
    .line 221
    mul-float/2addr p2, v0

    .line 222
    float-to-int p2, p2

    .line 223
    iput p2, v2, Landroid/graphics/Rect;->right:I

    .line 224
    .line 225
    :goto_2
    iget-object p2, p0, Lcom/jaygoo/widget/e;->o0:Landroid/graphics/Bitmap;

    .line 226
    .line 227
    iget-object v0, p0, Lcom/jaygoo/widget/e;->i0:Landroid/graphics/Rect;

    .line 228
    .line 229
    iget-object v2, p0, Lcom/jaygoo/widget/e;->h0:Landroid/graphics/RectF;

    .line 230
    .line 231
    invoke-virtual {p1, p2, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_3
    iget v0, p0, Lcom/jaygoo/widget/e;->F:I

    .line 236
    .line 237
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/jaygoo/widget/e;->h0:Landroid/graphics/RectF;

    .line 241
    .line 242
    iget v1, p0, Lcom/jaygoo/widget/e;->E:F

    .line 243
    .line 244
    invoke-virtual {p1, v0, v1, v1, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method protected k(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jaygoo/widget/g;->o()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/jaygoo/widget/g;->O(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/jaygoo/widget/g;->b(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/jaygoo/widget/e;->v:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-ne v0, v3, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/jaygoo/widget/g;->o()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/jaygoo/widget/g;->O(Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/jaygoo/widget/g;->b(Landroid/graphics/Canvas;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method protected l(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/jaygoo/widget/e;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getProgressWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lcom/jaygoo/widget/e;->S:I

    .line 13
    .line 14
    div-int/2addr v0, v1

    .line 15
    iget v1, p0, Lcom/jaygoo/widget/e;->Q:F

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getProgressHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    sub-float/2addr v1, v2

    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v1, v2

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    iget v4, p0, Lcom/jaygoo/widget/e;->S:I

    .line 28
    .line 29
    if-gt v3, v4, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getProgressLeft()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    mul-int v5, v3, v0

    .line 36
    .line 37
    add-int/2addr v4, v5

    .line 38
    int-to-float v4, v4

    .line 39
    iget v5, p0, Lcom/jaygoo/widget/e;->P:F

    .line 40
    .line 41
    div-float/2addr v5, v2

    .line 42
    sub-float/2addr v4, v5

    .line 43
    iget-object v5, p0, Lcom/jaygoo/widget/e;->j0:Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getProgressTop()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    int-to-float v6, v6

    .line 50
    sub-float/2addr v6, v1

    .line 51
    iget v7, p0, Lcom/jaygoo/widget/e;->P:F

    .line 52
    .line 53
    add-float/2addr v7, v4

    .line 54
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getProgressBottom()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    int-to-float v8, v8

    .line 59
    add-float/2addr v8, v1

    .line 60
    invoke-virtual {v5, v4, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lcom/jaygoo/widget/e;->q0:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    iget-object v4, p0, Lcom/jaygoo/widget/e;->q0:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-gt v4, v3, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object v4, p0, Lcom/jaygoo/widget/e;->q0:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Landroid/graphics/Bitmap;

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    iget-object v6, p0, Lcom/jaygoo/widget/e;->j0:Landroid/graphics/RectF;

    .line 90
    .line 91
    invoke-virtual {p1, v4, v5, v6, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    :goto_1
    iget v4, p0, Lcom/jaygoo/widget/e;->O:I

    .line 96
    .line 97
    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lcom/jaygoo/widget/e;->j0:Landroid/graphics/RectF;

    .line 101
    .line 102
    iget v5, p0, Lcom/jaygoo/widget/e;->R:F

    .line 103
    .line 104
    invoke-virtual {p1, v4, v5, v5, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    :goto_3
    return-void
.end method

.method protected abstract m(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
.end method

.method protected n(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int v0, p2, v0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    if-gtz p2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget p2, p0, Lcom/jaygoo/widget/e;->M:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    const/high16 v3, 0x40000000    # 2.0f

    .line 20
    .line 21
    if-nez p2, :cond_4

    .line 22
    .line 23
    iget-object p2, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/jaygoo/widget/g;->o()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-ne p2, v2, :cond_2

    .line 30
    .line 31
    iget-object p2, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/jaygoo/widget/g;->o()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eq p2, v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p2, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/jaygoo/widget/g;->n()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iget-object v0, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/jaygoo/widget/g;->n()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    int-to-float p2, p2

    .line 59
    :goto_1
    iget-object v0, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/jaygoo/widget/g;->w()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v2, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/jaygoo/widget/g;->w()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget v2, p0, Lcom/jaygoo/widget/e;->J:I

    .line 76
    .line 77
    int-to-float v4, v2

    .line 78
    div-float/2addr v4, v3

    .line 79
    sub-float/2addr v0, v4

    .line 80
    int-to-float v2, v2

    .line 81
    sub-float v2, v0, v2

    .line 82
    .line 83
    div-float/2addr v2, v3

    .line 84
    add-float/2addr v2, p2

    .line 85
    float-to-int v2, v2

    .line 86
    iput v2, p0, Lcom/jaygoo/widget/e;->r:I

    .line 87
    .line 88
    iget-object v2, p0, Lcom/jaygoo/widget/e;->D:[Ljava/lang/CharSequence;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    iget v2, p0, Lcom/jaygoo/widget/e;->A:I

    .line 93
    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getTickMarkRawHeight()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    int-to-float v2, v2

    .line 101
    iget v4, p0, Lcom/jaygoo/widget/e;->J:I

    .line 102
    .line 103
    int-to-float v4, v4

    .line 104
    sub-float/2addr v0, v4

    .line 105
    div-float/2addr v0, v3

    .line 106
    add-float/2addr p2, v0

    .line 107
    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    float-to-int p2, p2

    .line 112
    iput p2, p0, Lcom/jaygoo/widget/e;->r:I

    .line 113
    .line 114
    :cond_3
    iget p2, p0, Lcom/jaygoo/widget/e;->r:I

    .line 115
    .line 116
    iget v0, p0, Lcom/jaygoo/widget/e;->J:I

    .line 117
    .line 118
    add-int/2addr p2, v0

    .line 119
    iput p2, p0, Lcom/jaygoo/widget/e;->s:I

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    if-ne p2, v2, :cond_6

    .line 123
    .line 124
    iget-object p2, p0, Lcom/jaygoo/widget/e;->D:[Ljava/lang/CharSequence;

    .line 125
    .line 126
    if-eqz p2, :cond_5

    .line 127
    .line 128
    iget p2, p0, Lcom/jaygoo/widget/e;->A:I

    .line 129
    .line 130
    if-ne p2, v2, :cond_5

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getTickMarkRawHeight()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    sub-int/2addr v0, p2

    .line 137
    iput v0, p0, Lcom/jaygoo/widget/e;->s:I

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    int-to-float p2, v0

    .line 141
    iget-object v0, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/jaygoo/widget/g;->w()F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget-object v2, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/jaygoo/widget/g;->w()F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    div-float/2addr v0, v3

    .line 158
    sub-float/2addr p2, v0

    .line 159
    iget v0, p0, Lcom/jaygoo/widget/e;->J:I

    .line 160
    .line 161
    int-to-float v0, v0

    .line 162
    div-float/2addr v0, v3

    .line 163
    add-float/2addr p2, v0

    .line 164
    float-to-int p2, p2

    .line 165
    iput p2, p0, Lcom/jaygoo/widget/e;->s:I

    .line 166
    .line 167
    :goto_2
    iget p2, p0, Lcom/jaygoo/widget/e;->s:I

    .line 168
    .line 169
    iget v0, p0, Lcom/jaygoo/widget/e;->J:I

    .line 170
    .line 171
    sub-int/2addr p2, v0

    .line 172
    iput p2, p0, Lcom/jaygoo/widget/e;->r:I

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    iget p2, p0, Lcom/jaygoo/widget/e;->J:I

    .line 176
    .line 177
    sub-int/2addr v0, p2

    .line 178
    div-int/lit8 v0, v0, 0x2

    .line 179
    .line 180
    iput v0, p0, Lcom/jaygoo/widget/e;->r:I

    .line 181
    .line 182
    add-int/2addr v0, p2

    .line 183
    iput v0, p0, Lcom/jaygoo/widget/e;->s:I

    .line 184
    .line 185
    :goto_3
    iget-object p2, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 186
    .line 187
    invoke-virtual {p2}, Lcom/jaygoo/widget/g;->y()F

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    iget-object v0, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/jaygoo/widget/g;->y()F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    float-to-int p2, p2

    .line 202
    div-int/lit8 p2, p2, 0x2

    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    add-int/2addr v0, p2

    .line 209
    iput v0, p0, Lcom/jaygoo/widget/e;->t:I

    .line 210
    .line 211
    sub-int p2, p1, p2

    .line 212
    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    sub-int/2addr p2, v0

    .line 218
    iput p2, p0, Lcom/jaygoo/widget/e;->u:I

    .line 219
    .line 220
    iget v0, p0, Lcom/jaygoo/widget/e;->t:I

    .line 221
    .line 222
    sub-int/2addr p2, v0

    .line 223
    iput p2, p0, Lcom/jaygoo/widget/e;->K:I

    .line 224
    .line 225
    iget-object p2, p0, Lcom/jaygoo/widget/e;->g0:Landroid/graphics/RectF;

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getProgressLeft()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    int-to-float v0, v0

    .line 232
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getProgressTop()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    int-to-float v2, v2

    .line 237
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getProgressRight()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    int-to-float v3, v3

    .line 242
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getProgressBottom()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    int-to-float v4, v4

    .line 247
    invoke-virtual {p2, v0, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 248
    .line 249
    .line 250
    iget p2, p0, Lcom/jaygoo/widget/e;->u:I

    .line 251
    .line 252
    sub-int/2addr p1, p2

    .line 253
    iput p1, p0, Lcom/jaygoo/widget/e;->r0:I

    .line 254
    .line 255
    iget p1, p0, Lcom/jaygoo/widget/e;->E:F

    .line 256
    .line 257
    cmpg-float p1, p1, v1

    .line 258
    .line 259
    if-gtz p1, :cond_7

    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getProgressBottom()I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getProgressTop()I

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    sub-int/2addr p1, p2

    .line 270
    int-to-float p1, p1

    .line 271
    const p2, 0x3ee66666    # 0.45f

    .line 272
    .line 273
    .line 274
    mul-float/2addr p1, p2

    .line 275
    float-to-int p1, p1

    .line 276
    int-to-float p1, p1

    .line 277
    iput p1, p0, Lcom/jaygoo/widget/e;->E:F

    .line 278
    .line 279
    :cond_7
    invoke-direct {p0}, Lcom/jaygoo/widget/e;->g()V

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/jaygoo/widget/e;->f0:Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/jaygoo/widget/e;->m(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/jaygoo/widget/e;->f0:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/jaygoo/widget/e;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/jaygoo/widget/e;->f0:Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/jaygoo/widget/e;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/jaygoo/widget/e;->k(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-ne p2, v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    goto :goto_3

    .line 18
    :cond_0
    const/high16 v2, -0x80000000

    .line 19
    .line 20
    if-ne p2, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    instance-of p2, p2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    const/4 p2, -0x1

    .line 31
    if-ne v0, p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    iget p2, p0, Lcom/jaygoo/widget/e;->M:I

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    if-ne p2, v0, :cond_3

    .line 52
    .line 53
    iget-object p2, p0, Lcom/jaygoo/widget/e;->D:[Ljava/lang/CharSequence;

    .line 54
    .line 55
    const/high16 v0, 0x40000000    # 2.0f

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    iget p2, p0, Lcom/jaygoo/widget/e;->A:I

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    if-ne p2, v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getRawHeight()F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getTickMarkRawHeight()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-float v2, v2

    .line 73
    :goto_0
    sub-float/2addr p2, v2

    .line 74
    mul-float/2addr p2, v0

    .line 75
    :goto_1
    float-to-int p2, p2

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getRawHeight()F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    iget-object v2, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/jaygoo/widget/g;->w()F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iget-object v3, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/jaygoo/widget/g;->w()F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    div-float/2addr v2, v0

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getRawHeight()F

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    goto :goto_1

    .line 104
    :goto_2
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    :goto_3
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    .line 1
    :try_start_0
    check-cast p1, Lcom/jaygoo/widget/f;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget v0, p1, Lcom/jaygoo/widget/f;->r:F

    .line 11
    .line 12
    iget v1, p1, Lcom/jaygoo/widget/f;->s:F

    .line 13
    .line 14
    iget v2, p1, Lcom/jaygoo/widget/f;->t:F

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, v2}, Lcom/jaygoo/widget/e;->s(FFF)V

    .line 17
    .line 18
    .line 19
    iget v0, p1, Lcom/jaygoo/widget/f;->v:F

    .line 20
    .line 21
    iget p1, p1, Lcom/jaygoo/widget/f;->w:F

    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Lcom/jaygoo/widget/e;->q(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/jaygoo/widget/f;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/jaygoo/widget/f;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/jaygoo/widget/e;->V:F

    .line 11
    .line 12
    iput v0, v1, Lcom/jaygoo/widget/f;->r:F

    .line 13
    .line 14
    iget v0, p0, Lcom/jaygoo/widget/e;->W:F

    .line 15
    .line 16
    iput v0, v1, Lcom/jaygoo/widget/f;->s:F

    .line 17
    .line 18
    iget v0, p0, Lcom/jaygoo/widget/e;->L:F

    .line 19
    .line 20
    iput v0, v1, Lcom/jaygoo/widget/f;->t:F

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getRangeSeekBarState()[Lcom/jaygoo/widget/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x0

    .line 27
    aget-object v2, v0, v2

    .line 28
    .line 29
    iget v2, v2, Lcom/jaygoo/widget/h;->b:F

    .line 30
    .line 31
    iput v2, v1, Lcom/jaygoo/widget/f;->v:F

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    aget-object v0, v0, v2

    .line 35
    .line 36
    iget v0, v0, Lcom/jaygoo/widget/h;->b:F

    .line 37
    .line 38
    iput v0, v1, Lcom/jaygoo/widget/f;->w:F

    .line 39
    .line 40
    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/jaygoo/widget/e;->n(II)V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lcom/jaygoo/widget/e;->V:F

    .line 8
    .line 9
    iget p2, p0, Lcom/jaygoo/widget/e;->W:F

    .line 10
    .line 11
    iget p3, p0, Lcom/jaygoo/widget/e;->L:F

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lcom/jaygoo/widget/e;->s(FFF)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getProgressBottom()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getProgressTop()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    add-int/2addr p1, p2

    .line 25
    const/4 p2, 0x2

    .line 26
    div-int/2addr p1, p2

    .line 27
    iget-object p3, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getProgressLeft()I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    invoke-virtual {p3, p4, p1}, Lcom/jaygoo/widget/g;->G(II)V

    .line 34
    .line 35
    .line 36
    iget p3, p0, Lcom/jaygoo/widget/e;->v:I

    .line 37
    .line 38
    if-ne p3, p2, :cond_0

    .line 39
    .line 40
    iget-object p2, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getProgressLeft()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    invoke-virtual {p2, p3, p1}, Lcom/jaygoo/widget/g;->G(II)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/jaygoo/widget/e;->a0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eqz v0, :cond_f

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eq v0, v1, :cond_b

    .line 18
    .line 19
    if-eq v0, v3, :cond_6

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_1
    iget v0, p0, Lcom/jaygoo/widget/e;->v:I

    .line 27
    .line 28
    if-ne v0, v3, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Lcom/jaygoo/widget/g;->O(Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/jaygoo/widget/e;->n0:Lcom/jaygoo/widget/g;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 38
    .line 39
    if-ne v0, v2, :cond_3

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/jaygoo/widget/e;->o()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iget-object v2, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 46
    .line 47
    if-ne v0, v2, :cond_4

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/jaygoo/widget/e;->o()V

    .line 50
    .line 51
    .line 52
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Lcom/jaygoo/widget/g;->O(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 68
    .line 69
    .line 70
    :cond_5
    invoke-direct {p0, v4}, Lcom/jaygoo/widget/e;->b(Z)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_6
    invoke-virtual {p0, p1}, Lcom/jaygoo/widget/e;->c(Landroid/view/MotionEvent;)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget v5, p0, Lcom/jaygoo/widget/e;->v:I

    .line 80
    .line 81
    if-ne v5, v3, :cond_8

    .line 82
    .line 83
    iget-object v3, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 84
    .line 85
    iget v3, v3, Lcom/jaygoo/widget/g;->x:F

    .line 86
    .line 87
    iget-object v5, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 88
    .line 89
    iget v5, v5, Lcom/jaygoo/widget/g;->x:F

    .line 90
    .line 91
    cmpl-float v3, v3, v5

    .line 92
    .line 93
    if-nez v3, :cond_8

    .line 94
    .line 95
    iget-object v3, p0, Lcom/jaygoo/widget/e;->n0:Lcom/jaygoo/widget/g;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/jaygoo/widget/g;->D()V

    .line 98
    .line 99
    .line 100
    iget v3, p0, Lcom/jaygoo/widget/e;->b0:F

    .line 101
    .line 102
    sub-float v3, v0, v3

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    cmpl-float v3, v3, v5

    .line 106
    .line 107
    if-lez v3, :cond_7

    .line 108
    .line 109
    iget-object v3, p0, Lcom/jaygoo/widget/e;->n0:Lcom/jaygoo/widget/g;

    .line 110
    .line 111
    iget-object v5, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 112
    .line 113
    if-eq v3, v5, :cond_8

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Lcom/jaygoo/widget/g;->O(Z)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/jaygoo/widget/e;->o()V

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 122
    .line 123
    iput-object v3, p0, Lcom/jaygoo/widget/e;->n0:Lcom/jaygoo/widget/g;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_7
    iget-object v3, p0, Lcom/jaygoo/widget/e;->n0:Lcom/jaygoo/widget/g;

    .line 127
    .line 128
    iget-object v5, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 129
    .line 130
    if-eq v3, v5, :cond_8

    .line 131
    .line 132
    invoke-virtual {v3, v4}, Lcom/jaygoo/widget/g;->O(Z)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/jaygoo/widget/e;->o()V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 139
    .line 140
    iput-object v3, p0, Lcom/jaygoo/widget/e;->n0:Lcom/jaygoo/widget/g;

    .line 141
    .line 142
    :cond_8
    :goto_1
    invoke-direct {p0}, Lcom/jaygoo/widget/e;->p()V

    .line 143
    .line 144
    .line 145
    iget-object v3, p0, Lcom/jaygoo/widget/e;->n0:Lcom/jaygoo/widget/g;

    .line 146
    .line 147
    iget v4, v3, Lcom/jaygoo/widget/g;->y:F

    .line 148
    .line 149
    cmpl-float v5, v4, v2

    .line 150
    .line 151
    if-ltz v5, :cond_9

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_9
    const v2, 0x3dcccccd    # 0.1f

    .line 155
    .line 156
    .line 157
    add-float/2addr v2, v4

    .line 158
    :goto_2
    iput v2, v3, Lcom/jaygoo/widget/g;->y:F

    .line 159
    .line 160
    iput v0, p0, Lcom/jaygoo/widget/e;->b0:F

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Lcom/jaygoo/widget/e;->a(F)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-virtual {v3, v0}, Lcom/jaygoo/widget/g;->S(F)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/jaygoo/widget/e;->n0:Lcom/jaygoo/widget/g;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lcom/jaygoo/widget/g;->O(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 188
    .line 189
    .line 190
    :cond_a
    invoke-direct {p0, v1}, Lcom/jaygoo/widget/e;->b(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_b
    invoke-direct {p0}, Lcom/jaygoo/widget/e;->t()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_c

    .line 199
    .line 200
    iget-boolean v0, p0, Lcom/jaygoo/widget/e;->T:Z

    .line 201
    .line 202
    if-eqz v0, :cond_c

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Lcom/jaygoo/widget/e;->c(Landroid/view/MotionEvent;)F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {p0, v0}, Lcom/jaygoo/widget/e;->a(F)F

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iget v5, p0, Lcom/jaygoo/widget/e;->S:I

    .line 213
    .line 214
    int-to-float v5, v5

    .line 215
    div-float/2addr v2, v5

    .line 216
    new-instance v5, Ljava/math/BigDecimal;

    .line 217
    .line 218
    div-float/2addr v0, v2

    .line 219
    float-to-double v6, v0

    .line 220
    invoke-direct {v5, v6, v7}, Ljava/math/BigDecimal;-><init>(D)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 224
    .line 225
    invoke-virtual {v5, v4, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iget-object v5, p0, Lcom/jaygoo/widget/e;->n0:Lcom/jaygoo/widget/g;

    .line 234
    .line 235
    int-to-float v0, v0

    .line 236
    mul-float/2addr v0, v2

    .line 237
    invoke-virtual {v5, v0}, Lcom/jaygoo/widget/g;->S(F)V

    .line 238
    .line 239
    .line 240
    :cond_c
    iget v0, p0, Lcom/jaygoo/widget/e;->v:I

    .line 241
    .line 242
    if-ne v0, v3, :cond_d

    .line 243
    .line 244
    iget-object v0, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 245
    .line 246
    invoke-virtual {v0, v4}, Lcom/jaygoo/widget/g;->O(Z)V

    .line 247
    .line 248
    .line 249
    :cond_d
    iget-object v0, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 250
    .line 251
    invoke-virtual {v0, v4}, Lcom/jaygoo/widget/g;->O(Z)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/jaygoo/widget/e;->n0:Lcom/jaygoo/widget/g;

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/jaygoo/widget/g;->D()V

    .line 257
    .line 258
    .line 259
    invoke-direct {p0}, Lcom/jaygoo/widget/e;->o()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_e

    .line 267
    .line 268
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 273
    .line 274
    .line 275
    :cond_e
    invoke-direct {p0, v4}, Lcom/jaygoo/widget/e;->b(Z)V

    .line 276
    .line 277
    .line 278
    :goto_3
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    return p1

    .line 283
    :cond_f
    invoke-virtual {p0, p1}, Lcom/jaygoo/widget/e;->c(Landroid/view/MotionEvent;)F

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    iput v0, p0, Lcom/jaygoo/widget/e;->b0:F

    .line 288
    .line 289
    invoke-virtual {p0, p1}, Lcom/jaygoo/widget/e;->d(Landroid/view/MotionEvent;)F

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    iput v0, p0, Lcom/jaygoo/widget/e;->c0:F

    .line 294
    .line 295
    iget v0, p0, Lcom/jaygoo/widget/e;->v:I

    .line 296
    .line 297
    if-ne v0, v3, :cond_13

    .line 298
    .line 299
    iget-object v0, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 300
    .line 301
    iget v0, v0, Lcom/jaygoo/widget/g;->x:F

    .line 302
    .line 303
    cmpl-float v0, v0, v2

    .line 304
    .line 305
    if-ltz v0, :cond_10

    .line 306
    .line 307
    iget-object v0, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 308
    .line 309
    invoke-virtual {p0, p1}, Lcom/jaygoo/widget/e;->c(Landroid/view/MotionEvent;)F

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-virtual {p0, p1}, Lcom/jaygoo/widget/e;->d(Landroid/view/MotionEvent;)F

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    invoke-virtual {v0, v3, v4}, Lcom/jaygoo/widget/g;->a(FF)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_10

    .line 322
    .line 323
    iget-object p1, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 324
    .line 325
    iput-object p1, p0, Lcom/jaygoo/widget/e;->n0:Lcom/jaygoo/widget/g;

    .line 326
    .line 327
    invoke-direct {p0}, Lcom/jaygoo/widget/e;->p()V

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_10
    iget-object v0, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 332
    .line 333
    invoke-virtual {p0, p1}, Lcom/jaygoo/widget/e;->c(Landroid/view/MotionEvent;)F

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-virtual {p0, p1}, Lcom/jaygoo/widget/e;->d(Landroid/view/MotionEvent;)F

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    invoke-virtual {v0, v3, p1}, Lcom/jaygoo/widget/g;->a(FF)Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-eqz p1, :cond_11

    .line 346
    .line 347
    iget-object p1, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 348
    .line 349
    iput-object p1, p0, Lcom/jaygoo/widget/e;->n0:Lcom/jaygoo/widget/g;

    .line 350
    .line 351
    invoke-direct {p0}, Lcom/jaygoo/widget/e;->p()V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_11
    iget p1, p0, Lcom/jaygoo/widget/e;->b0:F

    .line 356
    .line 357
    invoke-virtual {p0}, Lcom/jaygoo/widget/e;->getProgressLeft()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    int-to-float v0, v0

    .line 362
    sub-float/2addr p1, v0

    .line 363
    mul-float/2addr p1, v2

    .line 364
    iget v0, p0, Lcom/jaygoo/widget/e;->K:I

    .line 365
    .line 366
    int-to-float v0, v0

    .line 367
    div-float/2addr p1, v0

    .line 368
    iget-object v0, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 369
    .line 370
    iget v0, v0, Lcom/jaygoo/widget/g;->x:F

    .line 371
    .line 372
    sub-float/2addr v0, p1

    .line 373
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    iget-object v2, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 378
    .line 379
    iget v2, v2, Lcom/jaygoo/widget/g;->x:F

    .line 380
    .line 381
    sub-float/2addr v2, p1

    .line 382
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    cmpg-float p1, v0, p1

    .line 387
    .line 388
    if-gez p1, :cond_12

    .line 389
    .line 390
    iget-object p1, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 391
    .line 392
    iput-object p1, p0, Lcom/jaygoo/widget/e;->n0:Lcom/jaygoo/widget/g;

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_12
    iget-object p1, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 396
    .line 397
    iput-object p1, p0, Lcom/jaygoo/widget/e;->n0:Lcom/jaygoo/widget/g;

    .line 398
    .line 399
    :goto_4
    iget p1, p0, Lcom/jaygoo/widget/e;->b0:F

    .line 400
    .line 401
    invoke-virtual {p0, p1}, Lcom/jaygoo/widget/e;->a(F)F

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    iget-object v0, p0, Lcom/jaygoo/widget/e;->n0:Lcom/jaygoo/widget/g;

    .line 406
    .line 407
    invoke-virtual {v0, p1}, Lcom/jaygoo/widget/g;->S(F)V

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_13
    iget-object p1, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 412
    .line 413
    iput-object p1, p0, Lcom/jaygoo/widget/e;->n0:Lcom/jaygoo/widget/g;

    .line 414
    .line 415
    invoke-direct {p0}, Lcom/jaygoo/widget/e;->p()V

    .line 416
    .line 417
    .line 418
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    if-eqz p1, :cond_14

    .line 423
    .line 424
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 429
    .line 430
    .line 431
    :cond_14
    invoke-direct {p0, v1}, Lcom/jaygoo/widget/e;->b(Z)V

    .line 432
    .line 433
    .line 434
    return v1
.end method

.method public q(FF)V
    .locals 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sub-float v0, p2, p1

    .line 10
    .line 11
    iget v1, p0, Lcom/jaygoo/widget/e;->L:F

    .line 12
    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    sub-float p1, p2, v1

    .line 18
    .line 19
    :cond_0
    iget v0, p0, Lcom/jaygoo/widget/e;->V:F

    .line 20
    .line 21
    cmpg-float v1, p1, v0

    .line 22
    .line 23
    if-ltz v1, :cond_3

    .line 24
    .line 25
    iget v1, p0, Lcom/jaygoo/widget/e;->W:F

    .line 26
    .line 27
    cmpl-float v2, p2, v1

    .line 28
    .line 29
    if-gtz v2, :cond_2

    .line 30
    .line 31
    sub-float/2addr v1, v0

    .line 32
    iget-object v2, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 33
    .line 34
    sub-float/2addr p1, v0

    .line 35
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    div-float/2addr p1, v1

    .line 40
    iput p1, v2, Lcom/jaygoo/widget/g;->x:F

    .line 41
    .line 42
    iget p1, p0, Lcom/jaygoo/widget/e;->v:I

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    if-ne p1, v0, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 48
    .line 49
    iget v0, p0, Lcom/jaygoo/widget/e;->V:F

    .line 50
    .line 51
    sub-float/2addr p2, v0

    .line 52
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    div-float/2addr p2, v1

    .line 57
    iput p2, p1, Lcom/jaygoo/widget/g;->x:F

    .line 58
    .line 59
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v1, "setProgress() max > (preset max - offsetValue) . #max:"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, " #preset max:"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v2, "setProgress() min < (preset min - offsetValue) . #min:"

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p1, " #preset min:"

    .line 110
    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0
.end method

.method public r(FF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->L:F

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/jaygoo/widget/e;->s(FFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(FFF)V
    .locals 4

    .line 1
    cmpg-float v0, p2, p1

    .line 2
    .line 3
    if-lez v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    cmpg-float v1, p3, v0

    .line 7
    .line 8
    if-ltz v1, :cond_3

    .line 9
    .line 10
    sub-float v1, p2, p1

    .line 11
    .line 12
    cmpl-float v2, p3, v1

    .line 13
    .line 14
    if-gez v2, :cond_2

    .line 15
    .line 16
    iput p2, p0, Lcom/jaygoo/widget/e;->W:F

    .line 17
    .line 18
    iput p1, p0, Lcom/jaygoo/widget/e;->V:F

    .line 19
    .line 20
    iput p3, p0, Lcom/jaygoo/widget/e;->L:F

    .line 21
    .line 22
    div-float/2addr p3, v1

    .line 23
    iput p3, p0, Lcom/jaygoo/widget/e;->d0:F

    .line 24
    .line 25
    iget p1, p0, Lcom/jaygoo/widget/e;->v:I

    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    if-ne p1, p2, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 31
    .line 32
    iget p2, p1, Lcom/jaygoo/widget/g;->x:F

    .line 33
    .line 34
    add-float v1, p2, p3

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    cmpg-float v1, v1, v2

    .line 39
    .line 40
    if-gtz v1, :cond_0

    .line 41
    .line 42
    add-float v1, p2, p3

    .line 43
    .line 44
    iget-object v2, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 45
    .line 46
    iget v3, v2, Lcom/jaygoo/widget/g;->x:F

    .line 47
    .line 48
    cmpl-float v1, v1, v3

    .line 49
    .line 50
    if-lez v1, :cond_0

    .line 51
    .line 52
    add-float/2addr p2, p3

    .line 53
    iput p2, v2, Lcom/jaygoo/widget/g;->x:F

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v1, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 57
    .line 58
    iget v1, v1, Lcom/jaygoo/widget/g;->x:F

    .line 59
    .line 60
    sub-float v2, v1, p3

    .line 61
    .line 62
    cmpl-float v0, v2, v0

    .line 63
    .line 64
    if-ltz v0, :cond_1

    .line 65
    .line 66
    sub-float v0, v1, p3

    .line 67
    .line 68
    cmpg-float p2, v0, p2

    .line 69
    .line 70
    if-gez p2, :cond_1

    .line 71
    .line 72
    sub-float/2addr v1, p3

    .line 73
    iput v1, p1, Lcom/jaygoo/widget/g;->x:F

    .line 74
    .line 75
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    new-instance p2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v0, "setRange() interval must be less than (max - min) ! #minInterval:"

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p3, " #max - min:"

    .line 95
    .line 96
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    new-instance p2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v0, "setRange() interval must be greater than zero ! #minInterval:"

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_4
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v1, "setRange() max must be greater than min ! #max:"

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string p2, " #min:"

    .line 149
    .line 150
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p3
.end method

.method public setEnableThumbOverlap(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jaygoo/widget/e;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/jaygoo/widget/e;->a0:Z

    .line 5
    .line 6
    return-void
.end method

.method public setGravity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jaygoo/widget/e;->M:I

    .line 2
    .line 3
    return-void
.end method

.method public setIndicatorText(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/jaygoo/widget/g;->L(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/jaygoo/widget/e;->v:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/jaygoo/widget/g;->L(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setIndicatorTextDecimalFormat(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/jaygoo/widget/g;->M(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/jaygoo/widget/e;->v:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/jaygoo/widget/g;->M(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setIndicatorTextStringFormat(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jaygoo/widget/e;->l0:Lcom/jaygoo/widget/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/jaygoo/widget/g;->N(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/jaygoo/widget/e;->v:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/jaygoo/widget/g;->N(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setOnRangeChangedListener(Lcom/jaygoo/widget/a;)V
    .locals 0

    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/jaygoo/widget/e;->W:F

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/jaygoo/widget/e;->q(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProgressBottom(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jaygoo/widget/e;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public setProgressColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jaygoo/widget/e;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public setProgressDefaultColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jaygoo/widget/e;->G:I

    .line 2
    .line 3
    return-void
.end method

.method public setProgressDefaultDrawableId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jaygoo/widget/e;->I:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/jaygoo/widget/e;->p0:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/jaygoo/widget/e;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setProgressDrawableId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jaygoo/widget/e;->H:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/jaygoo/widget/e;->o0:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/jaygoo/widget/e;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setProgressHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jaygoo/widget/e;->J:I

    .line 2
    .line 3
    return-void
.end method

.method public setProgressLeft(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jaygoo/widget/e;->t:I

    .line 2
    .line 3
    return-void
.end method

.method public setProgressRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jaygoo/widget/e;->E:F

    .line 2
    .line 3
    return-void
.end method

.method public setProgressRight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jaygoo/widget/e;->u:I

    .line 2
    .line 3
    return-void
.end method

.method public setProgressTop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jaygoo/widget/e;->r:I

    .line 2
    .line 3
    return-void
.end method

.method public setProgressWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jaygoo/widget/e;->K:I

    .line 2
    .line 3
    return-void
.end method

.method public setSeekBarMode(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/jaygoo/widget/e;->v:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/jaygoo/widget/e;->m0:Lcom/jaygoo/widget/g;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p1, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0, v1}, Lcom/jaygoo/widget/g;->R(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setSteps(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jaygoo/widget/e;->S:I

    .line 2
    .line 3
    return-void
.end method

.method public setStepsAutoBonding(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jaygoo/widget/e;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStepsBitmaps(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/jaygoo/widget/e;->S:I

    .line 14
    .line 15
    if-le v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/jaygoo/widget/e;->q0:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/jaygoo/widget/e;->q0:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string v0, "stepsBitmaps must > steps !"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public setStepsColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jaygoo/widget/e;->O:I

    .line 2
    .line 3
    return-void
.end method

.method public setStepsDrawable(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/jaygoo/widget/e;->S:I

    .line 14
    .line 15
    if-le v0, v1, :cond_2

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/jaygoo/widget/e;->t()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge v1, v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget v3, p0, Lcom/jaygoo/widget/e;->P:F

    .line 40
    .line 41
    float-to-int v3, v3

    .line 42
    iget v4, p0, Lcom/jaygoo/widget/e;->Q:F

    .line 43
    .line 44
    float-to-int v4, v4

    .line 45
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v2, v3, v4, v5}, Lcom/jaygoo/widget/i;->f(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p0, v0}, Lcom/jaygoo/widget/e;->setStepsBitmaps(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    const-string v0, "stepsWidth must > 0, stepsHeight must > 0,steps must > 0 First!!"

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    const-string v0, "stepsDrawableIds must > steps !"

    .line 80
    .line 81
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method public setStepsDrawableId(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jaygoo/widget/e;->q0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lcom/jaygoo/widget/e;->U:I

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/jaygoo/widget/e;->i()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setStepsHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jaygoo/widget/e;->Q:F

    .line 2
    .line 3
    return-void
.end method

.method public setStepsRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jaygoo/widget/e;->R:F

    .line 2
    .line 3
    return-void
.end method

.method public setStepsWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jaygoo/widget/e;->P:F

    .line 2
    .line 3
    return-void
.end method

.method public setTickMarkGravity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jaygoo/widget/e;->z:I

    .line 2
    .line 3
    return-void
.end method

.method public setTickMarkInRangeTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jaygoo/widget/e;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public setTickMarkLayoutGravity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jaygoo/widget/e;->A:I

    .line 2
    .line 3
    return-void
.end method

.method public setTickMarkMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jaygoo/widget/e;->w:I

    .line 2
    .line 3
    return-void
.end method

.method public setTickMarkTextArray([Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jaygoo/widget/e;->D:[Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setTickMarkTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jaygoo/widget/e;->B:I

    .line 2
    .line 3
    return-void
.end method

.method public setTickMarkTextMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jaygoo/widget/e;->x:I

    .line 2
    .line 3
    return-void
.end method

.method public setTickMarkTextSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jaygoo/widget/e;->y:I

    .line 2
    .line 3
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jaygoo/widget/e;->f0:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    return-void
.end method
