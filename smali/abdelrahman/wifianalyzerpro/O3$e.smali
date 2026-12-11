.class final Labdelrahman/wifianalyzerpro/O3$e;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/O3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "e"
.end annotation


# instance fields
.field private final r:[I

.field private final s:I

.field private final t:I

.field private final u:I

.field private final v:F


# direct methods
.method constructor <init>([IIIIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/O3$e;->r:[I

    .line 5
    .line 6
    iput p2, p0, Labdelrahman/wifianalyzerpro/O3$e;->s:I

    .line 7
    .line 8
    iput p3, p0, Labdelrahman/wifianalyzerpro/O3$e;->t:I

    .line 9
    .line 10
    iput p4, p0, Labdelrahman/wifianalyzerpro/O3$e;->u:I

    .line 11
    .line 12
    iput p5, p0, Labdelrahman/wifianalyzerpro/O3$e;->v:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v8, p9

    .line 10
    .line 11
    invoke-virtual {v8, v3, v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-float v0, p5, v0

    .line 16
    .line 17
    iget v2, v1, Labdelrahman/wifianalyzerpro/O3$e;->t:I

    .line 18
    .line 19
    mul-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    add-float v9, v0, v2

    .line 23
    .line 24
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move/from16 v2, p7

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    iget v6, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 32
    .line 33
    add-float/2addr v6, v2

    .line 34
    iget v7, v1, Labdelrahman/wifianalyzerpro/O3$e;->u:I

    .line 35
    .line 36
    int-to-float v10, v7

    .line 37
    sub-float/2addr v6, v10

    .line 38
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 39
    .line 40
    add-float/2addr v0, v2

    .line 41
    int-to-float v7, v7

    .line 42
    add-float/2addr v0, v7

    .line 43
    invoke-virtual {v8}, Landroid/graphics/Paint;->getColor()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {v8}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-virtual {v8}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v8}, Landroid/graphics/Paint;->isUnderlineText()Z

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    move v13, v12

    .line 60
    move v12, v9

    .line 61
    :try_start_0
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 62
    .line 63
    iget-object v14, v1, Labdelrahman/wifianalyzerpro/O3$e;->r:[I

    .line 64
    .line 65
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 66
    .line 67
    move-object v15, v11

    .line 68
    const/4 v11, 0x0

    .line 69
    move/from16 v17, v13

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    move-object/from16 v18, v15

    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    move-object/from16 v19, v10

    .line 76
    .line 77
    move/from16 v21, v17

    .line 78
    .line 79
    move-object/from16 v20, v18

    .line 80
    .line 81
    move/from16 v10, p5

    .line 82
    .line 83
    :try_start_1
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 87
    .line 88
    .line 89
    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 90
    .line 91
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 92
    .line 93
    .line 94
    const/4 v9, 0x1

    .line 95
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 96
    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 100
    .line 101
    .line 102
    iget v11, v1, Labdelrahman/wifianalyzerpro/O3$e;->v:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 103
    .line 104
    move v9, v12

    .line 105
    move v12, v11

    .line 106
    move v10, v0

    .line 107
    move v14, v7

    .line 108
    move-object v13, v8

    .line 109
    move/from16 v7, p5

    .line 110
    .line 111
    move v8, v6

    .line 112
    move-object/from16 v6, p1

    .line 113
    .line 114
    :try_start_2
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    .line 116
    .line 117
    move-object v8, v13

    .line 118
    const/4 v0, 0x0

    .line 119
    :try_start_3
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 120
    .line 121
    .line 122
    iget v0, v1, Labdelrahman/wifianalyzerpro/O3$e;->s:I

    .line 123
    .line 124
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    .line 126
    .line 127
    iget v0, v1, Labdelrahman/wifianalyzerpro/O3$e;->t:I

    .line 128
    .line 129
    int-to-float v0, v0

    .line 130
    add-float v6, p5, v0

    .line 131
    .line 132
    move v7, v2

    .line 133
    move-object/from16 v2, p1

    .line 134
    .line 135
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v2, v19

    .line 142
    .line 143
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 144
    .line 145
    .line 146
    move-object/from16 v15, v20

    .line 147
    .line 148
    invoke-virtual {v8, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 149
    .line 150
    .line 151
    move/from16 v13, v21

    .line 152
    .line 153
    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    :goto_0
    move-object/from16 v2, v19

    .line 159
    .line 160
    move-object/from16 v15, v20

    .line 161
    .line 162
    move/from16 v13, v21

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    move-object v8, v13

    .line 167
    goto :goto_0

    .line 168
    :catchall_2
    move-exception v0

    .line 169
    move v14, v7

    .line 170
    goto :goto_0

    .line 171
    :catchall_3
    move-exception v0

    .line 172
    move v14, v7

    .line 173
    move-object v2, v10

    .line 174
    move-object v15, v11

    .line 175
    :goto_1
    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 185
    .line 186
    .line 187
    throw v0
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 8
    .line 9
    iget v2, p0, Labdelrahman/wifianalyzerpro/O3$e;->u:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 13
    .line 14
    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 18
    .line 19
    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 20
    .line 21
    add-int/2addr v1, v2

    .line 22
    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 23
    .line 24
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 25
    .line 26
    add-int/2addr v0, v2

    .line 27
    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget p2, p0, Labdelrahman/wifianalyzerpro/O3$e;->t:I

    .line 34
    .line 35
    mul-int/lit8 p2, p2, 0x2

    .line 36
    .line 37
    int-to-float p2, p2

    .line 38
    add-float/2addr p1, p2

    .line 39
    float-to-int p1, p1

    .line 40
    return p1
.end method
