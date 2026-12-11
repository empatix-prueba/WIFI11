.class Labdelrahman/wifianalyzerpro/r1$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/r1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/r1;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/r1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/r1$d;->r:Labdelrahman/wifianalyzerpro/r1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/r1$d;->r:Labdelrahman/wifianalyzerpro/r1;

    .line 2
    .line 3
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/r1;->P1(Labdelrahman/wifianalyzerpro/r1;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/r1$d;->r:Labdelrahman/wifianalyzerpro/r1;

    .line 10
    .line 11
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/r1;->Q1(Labdelrahman/wifianalyzerpro/r1;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/r1$d;->r:Labdelrahman/wifianalyzerpro/r1;

    .line 18
    .line 19
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/r1;->t0:Labdelrahman/wifianalyzerpro/GraphView;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/r1$d;->r:Labdelrahman/wifianalyzerpro/r1;

    .line 30
    .line 31
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/r1;->R1(Labdelrahman/wifianalyzerpro/r1;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    sub-long/2addr v0, v2

    .line 36
    long-to-float v0, v0

    .line 37
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 38
    .line 39
    div-float/2addr v0, v1

    .line 40
    const/4 v1, 0x0

    .line 41
    :goto_0
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/r1$d;->r:Labdelrahman/wifianalyzerpro/r1;

    .line 42
    .line 43
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/r1;->Q1(Labdelrahman/wifianalyzerpro/r1;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ge v1, v2, :cond_4

    .line 52
    .line 53
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/r1$d;->r:Labdelrahman/wifianalyzerpro/r1;

    .line 54
    .line 55
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/r1;->Q1(Labdelrahman/wifianalyzerpro/r1;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Labdelrahman/wifianalyzerpro/t2;

    .line 64
    .line 65
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/r1$d;->r:Labdelrahman/wifianalyzerpro/r1;

    .line 66
    .line 67
    invoke-static {v3}, Labdelrahman/wifianalyzerpro/r1;->S1(Labdelrahman/wifianalyzerpro/r1;)[F

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/r1$d;->r:Labdelrahman/wifianalyzerpro/r1;

    .line 74
    .line 75
    invoke-static {v3}, Labdelrahman/wifianalyzerpro/r1;->S1(Labdelrahman/wifianalyzerpro/r1;)[F

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    array-length v3, v3

    .line 80
    if-ge v1, v3, :cond_1

    .line 81
    .line 82
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/r1$d;->r:Labdelrahman/wifianalyzerpro/r1;

    .line 83
    .line 84
    invoke-static {v3}, Labdelrahman/wifianalyzerpro/r1;->S1(Labdelrahman/wifianalyzerpro/r1;)[F

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    aget v3, v3, v1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const v3, 0x3df5c28f    # 0.12f

    .line 92
    .line 93
    .line 94
    :goto_1
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/r1$d;->r:Labdelrahman/wifianalyzerpro/r1;

    .line 95
    .line 96
    invoke-static {v4}, Labdelrahman/wifianalyzerpro/r1;->T1(Labdelrahman/wifianalyzerpro/r1;)[F

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/r1$d;->r:Labdelrahman/wifianalyzerpro/r1;

    .line 103
    .line 104
    invoke-static {v4}, Labdelrahman/wifianalyzerpro/r1;->T1(Labdelrahman/wifianalyzerpro/r1;)[F

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    array-length v4, v4

    .line 109
    if-ge v1, v4, :cond_2

    .line 110
    .line 111
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/r1$d;->r:Labdelrahman/wifianalyzerpro/r1;

    .line 112
    .line 113
    invoke-static {v4}, Labdelrahman/wifianalyzerpro/r1;->T1(Labdelrahman/wifianalyzerpro/r1;)[F

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    aget v4, v4, v1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    const/high16 v4, 0x40c00000    # 6.0f

    .line 121
    .line 122
    :goto_2
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/r1$d;->r:Labdelrahman/wifianalyzerpro/r1;

    .line 123
    .line 124
    invoke-static {v5}, Labdelrahman/wifianalyzerpro/r1;->U1(Labdelrahman/wifianalyzerpro/r1;)[F

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-eqz v5, :cond_3

    .line 129
    .line 130
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/r1$d;->r:Labdelrahman/wifianalyzerpro/r1;

    .line 131
    .line 132
    invoke-static {v5}, Labdelrahman/wifianalyzerpro/r1;->U1(Labdelrahman/wifianalyzerpro/r1;)[F

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    array-length v5, v5

    .line 137
    if-ge v1, v5, :cond_3

    .line 138
    .line 139
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/r1$d;->r:Labdelrahman/wifianalyzerpro/r1;

    .line 140
    .line 141
    invoke-static {v5}, Labdelrahman/wifianalyzerpro/r1;->U1(Labdelrahman/wifianalyzerpro/r1;)[F

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    aget v5, v5, v1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    const/4 v5, 0x0

    .line 149
    :goto_3
    mul-float/2addr v3, v0

    .line 150
    add-float/2addr v3, v5

    .line 151
    float-to-double v5, v3

    .line 152
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    invoke-virtual {v2}, Labdelrahman/wifianalyzerpro/t2;->k()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    int-to-double v7, v3

    .line 161
    float-to-double v3, v4

    .line 162
    mul-double/2addr v3, v5

    .line 163
    add-double/2addr v7, v3

    .line 164
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    long-to-int v3, v3

    .line 169
    invoke-virtual {v2, v3}, Labdelrahman/wifianalyzerpro/t2;->w(I)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 v1, v1, 0x1

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_4
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/r1$d;->r:Labdelrahman/wifianalyzerpro/r1;

    .line 177
    .line 178
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/r1;->t0:Labdelrahman/wifianalyzerpro/GraphView;

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/r1$d;->r:Labdelrahman/wifianalyzerpro/r1;

    .line 184
    .line 185
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/r1;->V1(Labdelrahman/wifianalyzerpro/r1;)Landroid/os/Handler;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-wide/16 v1, 0x21

    .line 190
    .line 191
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 192
    .line 193
    .line 194
    :cond_5
    :goto_4
    return-void
.end method
