.class public final Lcom/google/android/gms/internal/ads/H4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/O1;


# static fields
.field private static final L:[B

.field private static final M:Lcom/google/android/gms/internal/ads/vZ0;


# instance fields
.field private A:Lcom/google/android/gms/internal/ads/G4;

.field private B:I

.field private C:I

.field private D:I

.field private E:Z

.field private F:Z

.field private G:Lcom/google/android/gms/internal/ads/R1;

.field private H:[Lcom/google/android/gms/internal/ads/E2;

.field private I:[Lcom/google/android/gms/internal/ads/E2;

.field private J:Z

.field private K:J

.field private final a:Lcom/google/android/gms/internal/ads/w5;

.field private final b:I

.field private final c:Ljava/util/List;

.field private final d:Landroid/util/SparseArray;

.field private final e:Lcom/google/android/gms/internal/ads/X10;

.field private final f:Lcom/google/android/gms/internal/ads/X10;

.field private final g:Lcom/google/android/gms/internal/ads/X10;

.field private final h:[B

.field private final i:Lcom/google/android/gms/internal/ads/X10;

.field private final j:Lcom/google/android/gms/internal/ads/u3;

.field private final k:Lcom/google/android/gms/internal/ads/X10;

.field private final l:Ljava/util/ArrayDeque;

.field private final m:Ljava/util/ArrayDeque;

.field private final n:Lcom/google/android/gms/internal/ads/Ds0;

.field private final o:Lcom/google/android/gms/internal/ads/C1;

.field private p:Lcom/google/android/gms/internal/ads/Ou0;

.field private q:I

.field private r:I

.field private s:J

.field private t:I

.field private u:Lcom/google/android/gms/internal/ads/X10;

.field private v:J

.field private w:I

.field private x:J

.field private y:J

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/H4;->L:[B

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/fY0;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/fY0;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/fY0;->l0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fY0;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fY0;->m()Lcom/google/android/gms/internal/ads/vZ0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/google/android/gms/internal/ads/H4;->M:Lcom/google/android/gms/internal/ads/vZ0;

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/w5;ILcom/google/android/gms/internal/ads/W90;Lcom/google/android/gms/internal/ads/V4;Ljava/util/List;Lcom/google/android/gms/internal/ads/E2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H4;->a:Lcom/google/android/gms/internal/ads/w5;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/H4;->b:I

    .line 7
    .line 8
    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H4;->c:Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Lcom/google/android/gms/internal/ads/u3;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/u3;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H4;->j:Lcom/google/android/gms/internal/ads/u3;

    .line 20
    .line 21
    new-instance p1, Lcom/google/android/gms/internal/ads/X10;

    .line 22
    .line 23
    const/16 p2, 0x10

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/X10;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H4;->k:Lcom/google/android/gms/internal/ads/X10;

    .line 29
    .line 30
    new-instance p1, Lcom/google/android/gms/internal/ads/X10;

    .line 31
    .line 32
    sget-object p3, Lcom/google/android/gms/internal/ads/yq0;->a:[B

    .line 33
    .line 34
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/X10;-><init>([B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H4;->e:Lcom/google/android/gms/internal/ads/X10;

    .line 38
    .line 39
    new-instance p1, Lcom/google/android/gms/internal/ads/X10;

    .line 40
    .line 41
    const/4 p3, 0x6

    .line 42
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/X10;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H4;->f:Lcom/google/android/gms/internal/ads/X10;

    .line 46
    .line 47
    new-instance p1, Lcom/google/android/gms/internal/ads/X10;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/X10;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H4;->g:Lcom/google/android/gms/internal/ads/X10;

    .line 53
    .line 54
    new-array p1, p2, [B

    .line 55
    .line 56
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H4;->h:[B

    .line 57
    .line 58
    new-instance p2, Lcom/google/android/gms/internal/ads/X10;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/X10;-><init>([B)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/H4;->i:Lcom/google/android/gms/internal/ads/X10;

    .line 64
    .line 65
    new-instance p1, Ljava/util/ArrayDeque;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H4;->l:Ljava/util/ArrayDeque;

    .line 71
    .line 72
    new-instance p1, Ljava/util/ArrayDeque;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H4;->m:Ljava/util/ArrayDeque;

    .line 78
    .line 79
    new-instance p1, Landroid/util/SparseArray;

    .line 80
    .line 81
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H4;->d:Landroid/util/SparseArray;

    .line 85
    .line 86
    invoke-static {}, Lcom/google/android/gms/internal/ads/Ou0;->p()Lcom/google/android/gms/internal/ads/Ou0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H4;->p:Lcom/google/android/gms/internal/ads/Ou0;

    .line 91
    .line 92
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/H4;->y:J

    .line 98
    .line 99
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/H4;->x:J

    .line 100
    .line 101
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/H4;->z:J

    .line 102
    .line 103
    sget-object p1, Lcom/google/android/gms/internal/ads/R1;->g:Lcom/google/android/gms/internal/ads/R1;

    .line 104
    .line 105
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H4;->G:Lcom/google/android/gms/internal/ads/R1;

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    new-array p2, p1, [Lcom/google/android/gms/internal/ads/E2;

    .line 109
    .line 110
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/H4;->H:[Lcom/google/android/gms/internal/ads/E2;

    .line 111
    .line 112
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/E2;

    .line 113
    .line 114
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H4;->I:[Lcom/google/android/gms/internal/ads/E2;

    .line 115
    .line 116
    new-instance p1, Lcom/google/android/gms/internal/ads/Ds0;

    .line 117
    .line 118
    new-instance p2, Lcom/google/android/gms/internal/ads/E4;

    .line 119
    .line 120
    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/E4;-><init>(Lcom/google/android/gms/internal/ads/H4;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/Ds0;-><init>(Lcom/google/android/gms/internal/ads/cs0;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H4;->n:Lcom/google/android/gms/internal/ads/Ds0;

    .line 127
    .line 128
    new-instance p1, Lcom/google/android/gms/internal/ads/C1;

    .line 129
    .line 130
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/C1;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H4;->o:Lcom/google/android/gms/internal/ads/C1;

    .line 134
    .line 135
    const-wide/16 p1, -0x1

    .line 136
    .line 137
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/H4;->K:J

    .line 138
    .line 139
    return-void
.end method

.method private final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/H4;->q:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/H4;->t:I

    return-void
.end method

.method private final c(J)V
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    :goto_0
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/H4;->l:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v8

    .line 12
    if-nez v8, :cond_54

    .line 13
    .line 14
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    check-cast v8, Lcom/google/android/gms/internal/ads/kh0;

    .line 19
    .line 20
    iget-wide v8, v8, Lcom/google/android/gms/internal/ads/kh0;->b:J

    .line 21
    .line 22
    cmp-long v8, v8, p1

    .line 23
    .line 24
    if-nez v8, :cond_54

    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    move-object v9, v8

    .line 31
    check-cast v9, Lcom/google/android/gms/internal/ads/kh0;

    .line 32
    .line 33
    iget v8, v9, Lcom/google/android/gms/internal/ads/li0;->a:I

    .line 34
    .line 35
    const v10, 0x6d6f6f76

    .line 36
    .line 37
    .line 38
    const/16 v11, 0xc

    .line 39
    .line 40
    if-ne v8, v10, :cond_b

    .line 41
    .line 42
    iget-object v7, v9, Lcom/google/android/gms/internal/ads/kh0;->c:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/H4;->k(Ljava/util/List;)Lcom/google/android/gms/internal/ads/nW0;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const v8, 0x6d766578

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/kh0;->e(I)Lcom/google/android/gms/internal/ads/kh0;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v10, Landroid/util/SparseArray;

    .line 59
    .line 60
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/kh0;->c:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    const/4 v3, 0x0

    .line 70
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    const/16 v18, 0x10

    .line 76
    .line 77
    :goto_1
    if-ge v3, v15, :cond_3

    .line 78
    .line 79
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v19

    .line 83
    const/16 v20, 0x4

    .line 84
    .line 85
    move-object/from16 v1, v19

    .line 86
    .line 87
    check-cast v1, Lcom/google/android/gms/internal/ads/Kh0;

    .line 88
    .line 89
    iget v14, v1, Lcom/google/android/gms/internal/ads/li0;->a:I

    .line 90
    .line 91
    const/16 v21, 0x0

    .line 92
    .line 93
    const v4, 0x74726578

    .line 94
    .line 95
    .line 96
    if-ne v14, v4, :cond_0

    .line 97
    .line 98
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Kh0;->b:Lcom/google/android/gms/internal/ads/X10;

    .line 99
    .line 100
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    add-int/lit8 v14, v14, -0x1

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    new-instance v12, Lcom/google/android/gms/internal/ads/C4;

    .line 130
    .line 131
    invoke-direct {v12, v14, v11, v5, v1}, Lcom/google/android/gms/internal/ads/C4;-><init>(IIII)V

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v4, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lcom/google/android/gms/internal/ads/C4;

    .line 149
    .line 150
    invoke-virtual {v10, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_0
    const v4, 0x6d656864

    .line 155
    .line 156
    .line 157
    if-ne v14, v4, :cond_2

    .line 158
    .line 159
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Kh0;->b:Lcom/google/android/gms/internal/ads/X10;

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/B4;->a(I)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_1

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->Y()J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    :goto_2
    move-wide/from16 v16, v4

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->j()J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    goto :goto_2

    .line 186
    :cond_2
    :goto_3
    add-int/2addr v3, v6

    .line 187
    const/16 v11, 0xc

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_3
    const/16 v20, 0x4

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    const v1, 0x6d657461

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/kh0;->e(I)Lcom/google/android/gms/internal/ads/kh0;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eqz v1, :cond_4

    .line 202
    .line 203
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/B4;->e(Lcom/google/android/gms/internal/ads/kh0;)Lcom/google/android/gms/internal/ads/T6;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    :goto_4
    move-object v3, v10

    .line 208
    goto :goto_5

    .line 209
    :cond_4
    const/4 v1, 0x0

    .line 210
    goto :goto_4

    .line 211
    :goto_5
    new-instance v10, Lcom/google/android/gms/internal/ads/i2;

    .line 212
    .line 213
    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/i2;-><init>()V

    .line 214
    .line 215
    .line 216
    const v4, 0x75647461

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/ads/kh0;->d(I)Lcom/google/android/gms/internal/ads/Kh0;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-eqz v4, :cond_5

    .line 224
    .line 225
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/B4;->c(Lcom/google/android/gms/internal/ads/Kh0;)Lcom/google/android/gms/internal/ads/T6;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    invoke-virtual {v10, v14}, Lcom/google/android/gms/internal/ads/i2;->a(Lcom/google/android/gms/internal/ads/T6;)Z

    .line 230
    .line 231
    .line 232
    move-object/from16 v19, v14

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_5
    const/16 v19, 0x0

    .line 236
    .line 237
    :goto_6
    new-instance v4, Lcom/google/android/gms/internal/ads/T6;

    .line 238
    .line 239
    const v5, 0x6d766864

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/kh0;->d(I)Lcom/google/android/gms/internal/ads/Kh0;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Kh0;->b:Lcom/google/android/gms/internal/ads/X10;

    .line 250
    .line 251
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/B4;->d(Lcom/google/android/gms/internal/ads/X10;)Lcom/google/android/gms/internal/ads/lj0;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    new-array v8, v6, [Lcom/google/android/gms/internal/ads/v6;

    .line 256
    .line 257
    aput-object v5, v8, v21

    .line 258
    .line 259
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    invoke-direct {v4, v11, v12, v8}, Lcom/google/android/gms/internal/ads/T6;-><init>(J[Lcom/google/android/gms/internal/ads/v6;)V

    .line 265
    .line 266
    .line 267
    iget v5, v0, Lcom/google/android/gms/internal/ads/H4;->b:I

    .line 268
    .line 269
    and-int/lit8 v5, v5, 0x10

    .line 270
    .line 271
    if-eqz v5, :cond_6

    .line 272
    .line 273
    move v14, v6

    .line 274
    goto :goto_7

    .line 275
    :cond_6
    move/from16 v14, v21

    .line 276
    .line 277
    :goto_7
    new-instance v5, Lcom/google/android/gms/internal/ads/D4;

    .line 278
    .line 279
    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/ads/D4;-><init>(Lcom/google/android/gms/internal/ads/H4;)V

    .line 280
    .line 281
    .line 282
    move-wide/from16 v11, v16

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    const/4 v15, 0x0

    .line 287
    move-object/from16 v16, v5

    .line 288
    .line 289
    move-object v13, v7

    .line 290
    invoke-static/range {v9 .. v17}, Lcom/google/android/gms/internal/ads/B4;->b(Lcom/google/android/gms/internal/ads/kh0;Lcom/google/android/gms/internal/ads/i2;JLcom/google/android/gms/internal/ads/nW0;ZZLcom/google/android/gms/internal/ads/Xs0;Z)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/H4;->d:Landroid/util/SparseArray;

    .line 299
    .line 300
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    if-nez v9, :cond_8

    .line 305
    .line 306
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/K4;->a(Ljava/util/List;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    move/from16 v11, v21

    .line 311
    .line 312
    :goto_8
    if-ge v11, v7, :cond_7

    .line 313
    .line 314
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    check-cast v12, Lcom/google/android/gms/internal/ads/Y4;

    .line 319
    .line 320
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/Y4;->a:Lcom/google/android/gms/internal/ads/V4;

    .line 321
    .line 322
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/H4;->G:Lcom/google/android/gms/internal/ads/R1;

    .line 323
    .line 324
    iget v15, v13, Lcom/google/android/gms/internal/ads/V4;->b:I

    .line 325
    .line 326
    invoke-interface {v14, v11, v15}, Lcom/google/android/gms/internal/ads/R1;->e(II)Lcom/google/android/gms/internal/ads/E2;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    move/from16 v16, v6

    .line 331
    .line 332
    move/from16 v17, v7

    .line 333
    .line 334
    iget-wide v6, v13, Lcom/google/android/gms/internal/ads/V4;->e:J

    .line 335
    .line 336
    invoke-interface {v14, v6, v7}, Lcom/google/android/gms/internal/ads/E2;->g(J)V

    .line 337
    .line 338
    .line 339
    iget-object v2, v13, Lcom/google/android/gms/internal/ads/V4;->g:Lcom/google/android/gms/internal/ads/vZ0;

    .line 340
    .line 341
    move-object/from16 v22, v4

    .line 342
    .line 343
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/vZ0;->a()Lcom/google/android/gms/internal/ads/fY0;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/fY0;->k0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fY0;

    .line 348
    .line 349
    .line 350
    invoke-static {v15, v10, v4}, Lcom/google/android/gms/internal/ads/J4;->b(ILcom/google/android/gms/internal/ads/i2;Lcom/google/android/gms/internal/ads/fY0;)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v24, v9

    .line 354
    .line 355
    move-object/from16 v25, v10

    .line 356
    .line 357
    const/4 v9, 0x2

    .line 358
    new-array v10, v9, [Lcom/google/android/gms/internal/ads/T6;

    .line 359
    .line 360
    aput-object v19, v10, v21

    .line 361
    .line 362
    aput-object v22, v10, v16

    .line 363
    .line 364
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/vZ0;->l:Lcom/google/android/gms/internal/ads/T6;

    .line 365
    .line 366
    invoke-static {v15, v1, v4, v2, v10}, Lcom/google/android/gms/internal/ads/J4;->a(ILcom/google/android/gms/internal/ads/T6;Lcom/google/android/gms/internal/ads/fY0;Lcom/google/android/gms/internal/ads/T6;[Lcom/google/android/gms/internal/ads/T6;)V

    .line 367
    .line 368
    .line 369
    iget v2, v13, Lcom/google/android/gms/internal/ads/V4;->a:I

    .line 370
    .line 371
    new-instance v9, Lcom/google/android/gms/internal/ads/G4;

    .line 372
    .line 373
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/H4;->l(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/C4;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/fY0;->m()Lcom/google/android/gms/internal/ads/vZ0;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-direct {v9, v14, v12, v10, v4}, Lcom/google/android/gms/internal/ads/G4;-><init>(Lcom/google/android/gms/internal/ads/E2;Lcom/google/android/gms/internal/ads/Y4;Lcom/google/android/gms/internal/ads/C4;Lcom/google/android/gms/internal/ads/vZ0;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v8, v2, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/H4;->y:J

    .line 388
    .line 389
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 390
    .line 391
    .line 392
    move-result-wide v6

    .line 393
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/H4;->y:J

    .line 394
    .line 395
    add-int/lit8 v11, v11, 0x1

    .line 396
    .line 397
    move/from16 v6, v16

    .line 398
    .line 399
    move/from16 v7, v17

    .line 400
    .line 401
    move-object/from16 v4, v22

    .line 402
    .line 403
    move-object/from16 v9, v24

    .line 404
    .line 405
    move-object/from16 v10, v25

    .line 406
    .line 407
    const/16 v2, 0x8

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_7
    move/from16 v16, v6

    .line 411
    .line 412
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/H4;->G:Lcom/google/android/gms/internal/ads/R1;

    .line 413
    .line 414
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/R1;->u()V

    .line 415
    .line 416
    .line 417
    :goto_9
    const/16 v2, 0x8

    .line 418
    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :cond_8
    move/from16 v16, v6

    .line 422
    .line 423
    move/from16 v17, v7

    .line 424
    .line 425
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    move/from16 v2, v17

    .line 430
    .line 431
    if-ne v1, v2, :cond_9

    .line 432
    .line 433
    move/from16 v1, v16

    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_9
    move/from16 v1, v21

    .line 437
    .line 438
    :goto_a
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ht0;->i(Z)V

    .line 439
    .line 440
    .line 441
    move/from16 v1, v21

    .line 442
    .line 443
    :goto_b
    if-ge v1, v2, :cond_a

    .line 444
    .line 445
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    check-cast v4, Lcom/google/android/gms/internal/ads/Y4;

    .line 450
    .line 451
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/Y4;->a:Lcom/google/android/gms/internal/ads/V4;

    .line 452
    .line 453
    iget v6, v6, Lcom/google/android/gms/internal/ads/V4;->a:I

    .line 454
    .line 455
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    check-cast v7, Lcom/google/android/gms/internal/ads/G4;

    .line 460
    .line 461
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/H4;->l(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/C4;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-virtual {v7, v4, v6}, Lcom/google/android/gms/internal/ads/G4;->a(Lcom/google/android/gms/internal/ads/Y4;Lcom/google/android/gms/internal/ads/C4;)V

    .line 466
    .line 467
    .line 468
    add-int/lit8 v1, v1, 0x1

    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_a
    move/from16 v6, v16

    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_b
    move/from16 v16, v6

    .line 475
    .line 476
    const/16 v18, 0x10

    .line 477
    .line 478
    const/16 v20, 0x4

    .line 479
    .line 480
    const/16 v21, 0x0

    .line 481
    .line 482
    const v1, 0x6d6f6f66

    .line 483
    .line 484
    .line 485
    if-ne v8, v1, :cond_53

    .line 486
    .line 487
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/H4;->d:Landroid/util/SparseArray;

    .line 488
    .line 489
    iget v2, v0, Lcom/google/android/gms/internal/ads/H4;->b:I

    .line 490
    .line 491
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/H4;->h:[B

    .line 492
    .line 493
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/kh0;->d:Ljava/util/List;

    .line 494
    .line 495
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    move/from16 v6, v21

    .line 500
    .line 501
    :goto_c
    if-ge v6, v5, :cond_4c

    .line 502
    .line 503
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    check-cast v7, Lcom/google/android/gms/internal/ads/kh0;

    .line 508
    .line 509
    iget v8, v7, Lcom/google/android/gms/internal/ads/li0;->a:I

    .line 510
    .line 511
    const v10, 0x74726166

    .line 512
    .line 513
    .line 514
    if-ne v8, v10, :cond_12

    .line 515
    .line 516
    const v8, 0x74666864

    .line 517
    .line 518
    .line 519
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/kh0;->d(I)Lcom/google/android/gms/internal/ads/Kh0;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/Kh0;->b:Lcom/google/android/gms/internal/ads/X10;

    .line 527
    .line 528
    const/16 v10, 0x8

    .line 529
    .line 530
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 534
    .line 535
    .line 536
    move-result v10

    .line 537
    sget v11, Lcom/google/android/gms/internal/ads/B4;->b:I

    .line 538
    .line 539
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 540
    .line 541
    .line 542
    move-result v11

    .line 543
    invoke-virtual {v1, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    check-cast v11, Lcom/google/android/gms/internal/ads/G4;

    .line 548
    .line 549
    if-nez v11, :cond_c

    .line 550
    .line 551
    const/4 v11, 0x0

    .line 552
    goto :goto_12

    .line 553
    :cond_c
    and-int/lit8 v12, v10, 0x1

    .line 554
    .line 555
    if-eqz v12, :cond_d

    .line 556
    .line 557
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/X10;->j()J

    .line 558
    .line 559
    .line 560
    move-result-wide v12

    .line 561
    iget-object v14, v11, Lcom/google/android/gms/internal/ads/G4;->b:Lcom/google/android/gms/internal/ads/X4;

    .line 562
    .line 563
    iput-wide v12, v14, Lcom/google/android/gms/internal/ads/X4;->b:J

    .line 564
    .line 565
    iput-wide v12, v14, Lcom/google/android/gms/internal/ads/X4;->c:J

    .line 566
    .line 567
    :cond_d
    iget-object v12, v11, Lcom/google/android/gms/internal/ads/G4;->e:Lcom/google/android/gms/internal/ads/C4;

    .line 568
    .line 569
    const/16 v23, 0x2

    .line 570
    .line 571
    and-int/lit8 v13, v10, 0x2

    .line 572
    .line 573
    if-eqz v13, :cond_e

    .line 574
    .line 575
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 576
    .line 577
    .line 578
    move-result v13

    .line 579
    add-int/lit8 v13, v13, -0x1

    .line 580
    .line 581
    :goto_d
    const/16 v26, 0x8

    .line 582
    .line 583
    goto :goto_e

    .line 584
    :cond_e
    iget v13, v12, Lcom/google/android/gms/internal/ads/C4;->a:I

    .line 585
    .line 586
    goto :goto_d

    .line 587
    :goto_e
    and-int/lit8 v14, v10, 0x8

    .line 588
    .line 589
    if-eqz v14, :cond_f

    .line 590
    .line 591
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 592
    .line 593
    .line 594
    move-result v14

    .line 595
    goto :goto_f

    .line 596
    :cond_f
    iget v14, v12, Lcom/google/android/gms/internal/ads/C4;->b:I

    .line 597
    .line 598
    :goto_f
    and-int/lit8 v15, v10, 0x10

    .line 599
    .line 600
    if-eqz v15, :cond_10

    .line 601
    .line 602
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 603
    .line 604
    .line 605
    move-result v15

    .line 606
    goto :goto_10

    .line 607
    :cond_10
    iget v15, v12, Lcom/google/android/gms/internal/ads/C4;->c:I

    .line 608
    .line 609
    :goto_10
    and-int/lit8 v10, v10, 0x20

    .line 610
    .line 611
    if-eqz v10, :cond_11

    .line 612
    .line 613
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    goto :goto_11

    .line 618
    :cond_11
    iget v8, v12, Lcom/google/android/gms/internal/ads/C4;->d:I

    .line 619
    .line 620
    :goto_11
    iget-object v10, v11, Lcom/google/android/gms/internal/ads/G4;->b:Lcom/google/android/gms/internal/ads/X4;

    .line 621
    .line 622
    new-instance v12, Lcom/google/android/gms/internal/ads/C4;

    .line 623
    .line 624
    invoke-direct {v12, v13, v14, v15, v8}, Lcom/google/android/gms/internal/ads/C4;-><init>(IIII)V

    .line 625
    .line 626
    .line 627
    iput-object v12, v10, Lcom/google/android/gms/internal/ads/X4;->a:Lcom/google/android/gms/internal/ads/C4;

    .line 628
    .line 629
    :goto_12
    if-nez v11, :cond_13

    .line 630
    .line 631
    :cond_12
    move/from16 v17, v2

    .line 632
    .line 633
    move-object/from16 v28, v4

    .line 634
    .line 635
    move/from16 v27, v5

    .line 636
    .line 637
    move/from16 v34, v6

    .line 638
    .line 639
    move/from16 v15, v18

    .line 640
    .line 641
    move/from16 v11, v20

    .line 642
    .line 643
    move/from16 v14, v21

    .line 644
    .line 645
    const/4 v6, 0x2

    .line 646
    const/16 v12, 0xc

    .line 647
    .line 648
    const/16 v13, 0x8

    .line 649
    .line 650
    goto/16 :goto_37

    .line 651
    .line 652
    :cond_13
    iget-object v8, v11, Lcom/google/android/gms/internal/ads/G4;->b:Lcom/google/android/gms/internal/ads/X4;

    .line 653
    .line 654
    iget-wide v12, v8, Lcom/google/android/gms/internal/ads/X4;->p:J

    .line 655
    .line 656
    iget-boolean v10, v8, Lcom/google/android/gms/internal/ads/X4;->q:Z

    .line 657
    .line 658
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/G4;->c()V

    .line 659
    .line 660
    .line 661
    move/from16 v14, v16

    .line 662
    .line 663
    invoke-virtual {v11, v14}, Lcom/google/android/gms/internal/ads/G4;->l(Z)V

    .line 664
    .line 665
    .line 666
    const v15, 0x74666474

    .line 667
    .line 668
    .line 669
    invoke-virtual {v7, v15}, Lcom/google/android/gms/internal/ads/kh0;->d(I)Lcom/google/android/gms/internal/ads/Kh0;

    .line 670
    .line 671
    .line 672
    move-result-object v15

    .line 673
    if-eqz v15, :cond_15

    .line 674
    .line 675
    const/16 v23, 0x2

    .line 676
    .line 677
    and-int/lit8 v16, v2, 0x2

    .line 678
    .line 679
    if-nez v16, :cond_15

    .line 680
    .line 681
    iget-object v10, v15, Lcom/google/android/gms/internal/ads/Kh0;->b:Lcom/google/android/gms/internal/ads/X10;

    .line 682
    .line 683
    const/16 v12, 0x8

    .line 684
    .line 685
    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 689
    .line 690
    .line 691
    move-result v12

    .line 692
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/B4;->a(I)I

    .line 693
    .line 694
    .line 695
    move-result v12

    .line 696
    if-ne v12, v14, :cond_14

    .line 697
    .line 698
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/X10;->j()J

    .line 699
    .line 700
    .line 701
    move-result-wide v12

    .line 702
    goto :goto_13

    .line 703
    :cond_14
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/X10;->Y()J

    .line 704
    .line 705
    .line 706
    move-result-wide v12

    .line 707
    :goto_13
    iput-wide v12, v8, Lcom/google/android/gms/internal/ads/X4;->p:J

    .line 708
    .line 709
    iput-boolean v14, v8, Lcom/google/android/gms/internal/ads/X4;->q:Z

    .line 710
    .line 711
    goto :goto_14

    .line 712
    :cond_15
    iput-wide v12, v8, Lcom/google/android/gms/internal/ads/X4;->p:J

    .line 713
    .line 714
    iput-boolean v10, v8, Lcom/google/android/gms/internal/ads/X4;->q:Z

    .line 715
    .line 716
    :goto_14
    iget-object v10, v7, Lcom/google/android/gms/internal/ads/kh0;->c:Ljava/util/List;

    .line 717
    .line 718
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 719
    .line 720
    .line 721
    move-result v12

    .line 722
    move/from16 v17, v2

    .line 723
    .line 724
    move/from16 v13, v21

    .line 725
    .line 726
    move v14, v13

    .line 727
    move v15, v14

    .line 728
    :goto_15
    const v2, 0x7472756e

    .line 729
    .line 730
    .line 731
    if-ge v13, v12, :cond_17

    .line 732
    .line 733
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v27

    .line 737
    move-object/from16 v28, v4

    .line 738
    .line 739
    move-object/from16 v4, v27

    .line 740
    .line 741
    check-cast v4, Lcom/google/android/gms/internal/ads/Kh0;

    .line 742
    .line 743
    move/from16 v27, v5

    .line 744
    .line 745
    iget v5, v4, Lcom/google/android/gms/internal/ads/li0;->a:I

    .line 746
    .line 747
    if-ne v5, v2, :cond_16

    .line 748
    .line 749
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/Kh0;->b:Lcom/google/android/gms/internal/ads/X10;

    .line 750
    .line 751
    const/16 v4, 0xc

    .line 752
    .line 753
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X10;->h()I

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    if-lez v2, :cond_16

    .line 761
    .line 762
    add-int/2addr v15, v2

    .line 763
    const/16 v16, 0x1

    .line 764
    .line 765
    add-int/lit8 v14, v14, 0x1

    .line 766
    .line 767
    goto :goto_16

    .line 768
    :cond_16
    const/16 v16, 0x1

    .line 769
    .line 770
    :goto_16
    add-int/lit8 v13, v13, 0x1

    .line 771
    .line 772
    move/from16 v5, v27

    .line 773
    .line 774
    move-object/from16 v4, v28

    .line 775
    .line 776
    goto :goto_15

    .line 777
    :cond_17
    move-object/from16 v28, v4

    .line 778
    .line 779
    move/from16 v27, v5

    .line 780
    .line 781
    move/from16 v4, v21

    .line 782
    .line 783
    iput v4, v11, Lcom/google/android/gms/internal/ads/G4;->h:I

    .line 784
    .line 785
    iput v4, v11, Lcom/google/android/gms/internal/ads/G4;->g:I

    .line 786
    .line 787
    iput v4, v11, Lcom/google/android/gms/internal/ads/G4;->f:I

    .line 788
    .line 789
    iput v14, v8, Lcom/google/android/gms/internal/ads/X4;->d:I

    .line 790
    .line 791
    iput v15, v8, Lcom/google/android/gms/internal/ads/X4;->e:I

    .line 792
    .line 793
    iget-object v4, v8, Lcom/google/android/gms/internal/ads/X4;->g:[I

    .line 794
    .line 795
    array-length v4, v4

    .line 796
    if-ge v4, v14, :cond_18

    .line 797
    .line 798
    new-array v4, v14, [J

    .line 799
    .line 800
    iput-object v4, v8, Lcom/google/android/gms/internal/ads/X4;->f:[J

    .line 801
    .line 802
    new-array v4, v14, [I

    .line 803
    .line 804
    iput-object v4, v8, Lcom/google/android/gms/internal/ads/X4;->g:[I

    .line 805
    .line 806
    :cond_18
    iget-object v4, v8, Lcom/google/android/gms/internal/ads/X4;->h:[I

    .line 807
    .line 808
    array-length v4, v4

    .line 809
    if-ge v4, v15, :cond_19

    .line 810
    .line 811
    mul-int/lit8 v15, v15, 0x7d

    .line 812
    .line 813
    div-int/lit8 v15, v15, 0x64

    .line 814
    .line 815
    new-array v4, v15, [I

    .line 816
    .line 817
    iput-object v4, v8, Lcom/google/android/gms/internal/ads/X4;->h:[I

    .line 818
    .line 819
    new-array v4, v15, [J

    .line 820
    .line 821
    iput-object v4, v8, Lcom/google/android/gms/internal/ads/X4;->i:[J

    .line 822
    .line 823
    new-array v4, v15, [Z

    .line 824
    .line 825
    iput-object v4, v8, Lcom/google/android/gms/internal/ads/X4;->j:[Z

    .line 826
    .line 827
    new-array v4, v15, [Z

    .line 828
    .line 829
    iput-object v4, v8, Lcom/google/android/gms/internal/ads/X4;->l:[Z

    .line 830
    .line 831
    :cond_19
    const/4 v4, 0x0

    .line 832
    const/4 v5, 0x0

    .line 833
    const/4 v13, 0x0

    .line 834
    :goto_17
    if-ge v4, v12, :cond_2e

    .line 835
    .line 836
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v29

    .line 840
    const-wide/16 v30, 0x0

    .line 841
    .line 842
    move-object/from16 v14, v29

    .line 843
    .line 844
    check-cast v14, Lcom/google/android/gms/internal/ads/Kh0;

    .line 845
    .line 846
    iget v15, v14, Lcom/google/android/gms/internal/ads/li0;->a:I

    .line 847
    .line 848
    if-ne v15, v2, :cond_2d

    .line 849
    .line 850
    const/16 v16, 0x1

    .line 851
    .line 852
    add-int/lit8 v15, v5, 0x1

    .line 853
    .line 854
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/Kh0;->b:Lcom/google/android/gms/internal/ads/X10;

    .line 855
    .line 856
    const/16 v2, 0x8

    .line 857
    .line 858
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    move/from16 v32, v4

    .line 866
    .line 867
    iget-object v4, v11, Lcom/google/android/gms/internal/ads/G4;->d:Lcom/google/android/gms/internal/ads/Y4;

    .line 868
    .line 869
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Y4;->a:Lcom/google/android/gms/internal/ads/V4;

    .line 870
    .line 871
    move/from16 v33, v5

    .line 872
    .line 873
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/X4;->a:Lcom/google/android/gms/internal/ads/C4;

    .line 874
    .line 875
    sget-object v34, Lcom/google/android/gms/internal/ads/zb0;->a:Ljava/lang/String;

    .line 876
    .line 877
    move/from16 v34, v6

    .line 878
    .line 879
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/X4;->g:[I

    .line 880
    .line 881
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/X10;->h()I

    .line 882
    .line 883
    .line 884
    move-result v35

    .line 885
    aput v35, v6, v33

    .line 886
    .line 887
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/X4;->f:[J

    .line 888
    .line 889
    move/from16 v35, v12

    .line 890
    .line 891
    move/from16 v36, v13

    .line 892
    .line 893
    iget-wide v12, v8, Lcom/google/android/gms/internal/ads/X4;->b:J

    .line 894
    .line 895
    aput-wide v12, v6, v33

    .line 896
    .line 897
    const/16 v16, 0x1

    .line 898
    .line 899
    and-int/lit8 v37, v2, 0x1

    .line 900
    .line 901
    if-eqz v37, :cond_1a

    .line 902
    .line 903
    move-object/from16 v37, v6

    .line 904
    .line 905
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 906
    .line 907
    .line 908
    move-result v6

    .line 909
    move-wide/from16 v38, v12

    .line 910
    .line 911
    int-to-long v12, v6

    .line 912
    add-long v12, v38, v12

    .line 913
    .line 914
    aput-wide v12, v37, v33

    .line 915
    .line 916
    :cond_1a
    and-int/lit8 v6, v2, 0x4

    .line 917
    .line 918
    if-eqz v6, :cond_1b

    .line 919
    .line 920
    const/4 v6, 0x1

    .line 921
    goto :goto_18

    .line 922
    :cond_1b
    const/4 v6, 0x0

    .line 923
    :goto_18
    iget v12, v5, Lcom/google/android/gms/internal/ads/C4;->d:I

    .line 924
    .line 925
    if-eqz v6, :cond_1c

    .line 926
    .line 927
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 928
    .line 929
    .line 930
    move-result v13

    .line 931
    goto :goto_19

    .line 932
    :cond_1c
    move v13, v12

    .line 933
    :goto_19
    move/from16 v37, v6

    .line 934
    .line 935
    and-int/lit16 v6, v2, 0x100

    .line 936
    .line 937
    move/from16 v38, v6

    .line 938
    .line 939
    and-int/lit16 v6, v2, 0x200

    .line 940
    .line 941
    move/from16 v39, v6

    .line 942
    .line 943
    and-int/lit16 v6, v2, 0x400

    .line 944
    .line 945
    and-int/lit16 v2, v2, 0x800

    .line 946
    .line 947
    move/from16 v40, v2

    .line 948
    .line 949
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/V4;->i:[J

    .line 950
    .line 951
    if-eqz v2, :cond_21

    .line 952
    .line 953
    move/from16 v41, v6

    .line 954
    .line 955
    array-length v6, v2

    .line 956
    move-object/from16 v42, v2

    .line 957
    .line 958
    const/4 v2, 0x1

    .line 959
    if-ne v6, v2, :cond_1d

    .line 960
    .line 961
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/V4;->j:[J

    .line 962
    .line 963
    if-nez v2, :cond_1e

    .line 964
    .line 965
    :cond_1d
    :goto_1a
    move v6, v12

    .line 966
    move/from16 v42, v13

    .line 967
    .line 968
    goto :goto_1c

    .line 969
    :cond_1e
    const/16 v21, 0x0

    .line 970
    .line 971
    aget-wide v43, v42, v21

    .line 972
    .line 973
    cmp-long v6, v43, v30

    .line 974
    .line 975
    if-nez v6, :cond_1f

    .line 976
    .line 977
    move v6, v12

    .line 978
    move/from16 v42, v13

    .line 979
    .line 980
    goto :goto_1b

    .line 981
    :cond_1f
    move v6, v12

    .line 982
    move/from16 v42, v13

    .line 983
    .line 984
    iget-wide v12, v4, Lcom/google/android/gms/internal/ads/V4;->d:J

    .line 985
    .line 986
    sget-object v49, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 987
    .line 988
    const-wide/32 v45, 0xf4240

    .line 989
    .line 990
    .line 991
    move-wide/from16 v47, v12

    .line 992
    .line 993
    invoke-static/range {v43 .. v49}, Lcom/google/android/gms/internal/ads/zb0;->P(JJJLjava/math/RoundingMode;)J

    .line 994
    .line 995
    .line 996
    move-result-wide v12

    .line 997
    aget-wide v45, v2, v21

    .line 998
    .line 999
    const-wide/32 v47, 0xf4240

    .line 1000
    .line 1001
    .line 1002
    move-wide/from16 v43, v12

    .line 1003
    .line 1004
    iget-wide v12, v4, Lcom/google/android/gms/internal/ads/V4;->c:J

    .line 1005
    .line 1006
    move-object/from16 v51, v49

    .line 1007
    .line 1008
    move-wide/from16 v49, v12

    .line 1009
    .line 1010
    invoke-static/range {v45 .. v51}, Lcom/google/android/gms/internal/ads/zb0;->P(JJJLjava/math/RoundingMode;)J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v12

    .line 1014
    add-long v12, v43, v12

    .line 1015
    .line 1016
    move-wide/from16 v43, v12

    .line 1017
    .line 1018
    iget-wide v12, v4, Lcom/google/android/gms/internal/ads/V4;->e:J

    .line 1019
    .line 1020
    cmp-long v12, v43, v12

    .line 1021
    .line 1022
    if-gez v12, :cond_20

    .line 1023
    .line 1024
    goto :goto_1c

    .line 1025
    :cond_20
    :goto_1b
    aget-wide v12, v2, v21

    .line 1026
    .line 1027
    move-wide/from16 v30, v12

    .line 1028
    .line 1029
    goto :goto_1c

    .line 1030
    :cond_21
    move/from16 v41, v6

    .line 1031
    .line 1032
    goto :goto_1a

    .line 1033
    :goto_1c
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/X4;->h:[I

    .line 1034
    .line 1035
    iget-object v12, v8, Lcom/google/android/gms/internal/ads/X4;->i:[J

    .line 1036
    .line 1037
    iget-object v13, v8, Lcom/google/android/gms/internal/ads/X4;->j:[Z

    .line 1038
    .line 1039
    move-object/from16 v43, v2

    .line 1040
    .line 1041
    iget v2, v4, Lcom/google/android/gms/internal/ads/V4;->b:I

    .line 1042
    .line 1043
    move/from16 v44, v6

    .line 1044
    .line 1045
    const/4 v6, 0x2

    .line 1046
    if-ne v2, v6, :cond_22

    .line 1047
    .line 1048
    const/16 v16, 0x1

    .line 1049
    .line 1050
    and-int/lit8 v2, v17, 0x1

    .line 1051
    .line 1052
    if-eqz v2, :cond_22

    .line 1053
    .line 1054
    const/4 v2, 0x1

    .line 1055
    goto :goto_1d

    .line 1056
    :cond_22
    const/4 v2, 0x0

    .line 1057
    :goto_1d
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/X4;->g:[I

    .line 1058
    .line 1059
    aget v6, v6, v33

    .line 1060
    .line 1061
    add-int v6, v36, v6

    .line 1062
    .line 1063
    move-object/from16 v52, v12

    .line 1064
    .line 1065
    move-object/from16 v53, v13

    .line 1066
    .line 1067
    iget-wide v12, v4, Lcom/google/android/gms/internal/ads/V4;->c:J

    .line 1068
    .line 1069
    move-wide/from16 v49, v12

    .line 1070
    .line 1071
    iget-wide v12, v8, Lcom/google/android/gms/internal/ads/X4;->p:J

    .line 1072
    .line 1073
    move/from16 v4, v36

    .line 1074
    .line 1075
    :goto_1e
    if-ge v4, v6, :cond_2c

    .line 1076
    .line 1077
    if-eqz v38, :cond_23

    .line 1078
    .line 1079
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 1080
    .line 1081
    .line 1082
    move-result v33

    .line 1083
    move/from16 v54, v2

    .line 1084
    .line 1085
    move/from16 v2, v33

    .line 1086
    .line 1087
    goto :goto_1f

    .line 1088
    :cond_23
    move/from16 v54, v2

    .line 1089
    .line 1090
    iget v2, v5, Lcom/google/android/gms/internal/ads/C4;->b:I

    .line 1091
    .line 1092
    :goto_1f
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/H4;->h(I)I

    .line 1093
    .line 1094
    .line 1095
    if-eqz v39, :cond_24

    .line 1096
    .line 1097
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 1098
    .line 1099
    .line 1100
    move-result v33

    .line 1101
    move/from16 v57, v33

    .line 1102
    .line 1103
    move/from16 v33, v4

    .line 1104
    .line 1105
    move/from16 v4, v57

    .line 1106
    .line 1107
    goto :goto_20

    .line 1108
    :cond_24
    move/from16 v33, v4

    .line 1109
    .line 1110
    iget v4, v5, Lcom/google/android/gms/internal/ads/C4;->c:I

    .line 1111
    .line 1112
    :goto_20
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/H4;->h(I)I

    .line 1113
    .line 1114
    .line 1115
    if-eqz v41, :cond_25

    .line 1116
    .line 1117
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 1118
    .line 1119
    .line 1120
    move-result v36

    .line 1121
    goto :goto_21

    .line 1122
    :cond_25
    if-nez v33, :cond_27

    .line 1123
    .line 1124
    if-eqz v37, :cond_26

    .line 1125
    .line 1126
    move/from16 v36, v42

    .line 1127
    .line 1128
    const/16 v33, 0x0

    .line 1129
    .line 1130
    goto :goto_21

    .line 1131
    :cond_26
    const/16 v33, 0x0

    .line 1132
    .line 1133
    :cond_27
    move/from16 v36, v44

    .line 1134
    .line 1135
    :goto_21
    if-eqz v40, :cond_28

    .line 1136
    .line 1137
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 1138
    .line 1139
    .line 1140
    move-result v45

    .line 1141
    move/from16 v55, v4

    .line 1142
    .line 1143
    move/from16 v4, v45

    .line 1144
    .line 1145
    :goto_22
    move-object/from16 v56, v5

    .line 1146
    .line 1147
    goto :goto_23

    .line 1148
    :cond_28
    move/from16 v55, v4

    .line 1149
    .line 1150
    const/4 v4, 0x0

    .line 1151
    goto :goto_22

    .line 1152
    :goto_23
    int-to-long v4, v4

    .line 1153
    add-long/2addr v4, v12

    .line 1154
    sub-long v45, v4, v30

    .line 1155
    .line 1156
    const-wide/32 v47, 0xf4240

    .line 1157
    .line 1158
    .line 1159
    sget-object v51, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1160
    .line 1161
    invoke-static/range {v45 .. v51}, Lcom/google/android/gms/internal/ads/zb0;->P(JJJLjava/math/RoundingMode;)J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v4

    .line 1165
    aput-wide v4, v52, v33

    .line 1166
    .line 1167
    move-wide/from16 v45, v4

    .line 1168
    .line 1169
    iget-boolean v4, v8, Lcom/google/android/gms/internal/ads/X4;->q:Z

    .line 1170
    .line 1171
    if-nez v4, :cond_29

    .line 1172
    .line 1173
    iget-object v4, v11, Lcom/google/android/gms/internal/ads/G4;->d:Lcom/google/android/gms/internal/ads/Y4;

    .line 1174
    .line 1175
    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/Y4;->i:J

    .line 1176
    .line 1177
    add-long v4, v45, v4

    .line 1178
    .line 1179
    aput-wide v4, v52, v33

    .line 1180
    .line 1181
    :cond_29
    aput v55, v43, v33

    .line 1182
    .line 1183
    shr-int/lit8 v4, v36, 0x10

    .line 1184
    .line 1185
    const/16 v16, 0x1

    .line 1186
    .line 1187
    and-int/lit8 v4, v4, 0x1

    .line 1188
    .line 1189
    if-nez v4, :cond_2a

    .line 1190
    .line 1191
    if-eqz v54, :cond_2b

    .line 1192
    .line 1193
    if-nez v33, :cond_2a

    .line 1194
    .line 1195
    move/from16 v4, v16

    .line 1196
    .line 1197
    const/16 v33, 0x0

    .line 1198
    .line 1199
    goto :goto_24

    .line 1200
    :cond_2a
    const/4 v4, 0x0

    .line 1201
    goto :goto_24

    .line 1202
    :cond_2b
    move/from16 v4, v16

    .line 1203
    .line 1204
    :goto_24
    aput-boolean v4, v53, v33

    .line 1205
    .line 1206
    int-to-long v4, v2

    .line 1207
    add-long/2addr v12, v4

    .line 1208
    add-int/lit8 v4, v33, 0x1

    .line 1209
    .line 1210
    move/from16 v2, v54

    .line 1211
    .line 1212
    move-object/from16 v5, v56

    .line 1213
    .line 1214
    goto/16 :goto_1e

    .line 1215
    .line 1216
    :cond_2c
    const/16 v16, 0x1

    .line 1217
    .line 1218
    iput-wide v12, v8, Lcom/google/android/gms/internal/ads/X4;->p:J

    .line 1219
    .line 1220
    move v13, v6

    .line 1221
    move v5, v15

    .line 1222
    goto :goto_25

    .line 1223
    :cond_2d
    move/from16 v32, v4

    .line 1224
    .line 1225
    move/from16 v33, v5

    .line 1226
    .line 1227
    move/from16 v34, v6

    .line 1228
    .line 1229
    move/from16 v35, v12

    .line 1230
    .line 1231
    move/from16 v36, v13

    .line 1232
    .line 1233
    const/16 v16, 0x1

    .line 1234
    .line 1235
    :goto_25
    add-int/lit8 v4, v32, 0x1

    .line 1236
    .line 1237
    move/from16 v6, v34

    .line 1238
    .line 1239
    move/from16 v12, v35

    .line 1240
    .line 1241
    const v2, 0x7472756e

    .line 1242
    .line 1243
    .line 1244
    goto/16 :goto_17

    .line 1245
    .line 1246
    :cond_2e
    move/from16 v34, v6

    .line 1247
    .line 1248
    const-wide/16 v30, 0x0

    .line 1249
    .line 1250
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/G4;->d:Lcom/google/android/gms/internal/ads/Y4;

    .line 1251
    .line 1252
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Y4;->a:Lcom/google/android/gms/internal/ads/V4;

    .line 1253
    .line 1254
    iget-object v4, v8, Lcom/google/android/gms/internal/ads/X4;->a:Lcom/google/android/gms/internal/ads/C4;

    .line 1255
    .line 1256
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    iget v4, v4, Lcom/google/android/gms/internal/ads/C4;->a:I

    .line 1260
    .line 1261
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/V4;->a(I)Lcom/google/android/gms/internal/ads/W4;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    const v4, 0x7361697a

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/kh0;->d(I)Lcom/google/android/gms/internal/ads/Kh0;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v4

    .line 1272
    if-eqz v4, :cond_35

    .line 1273
    .line 1274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1275
    .line 1276
    .line 1277
    iget v5, v2, Lcom/google/android/gms/internal/ads/W4;->d:I

    .line 1278
    .line 1279
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Kh0;->b:Lcom/google/android/gms/internal/ads/X10;

    .line 1280
    .line 1281
    const/16 v12, 0x8

    .line 1282
    .line 1283
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 1287
    .line 1288
    .line 1289
    move-result v6

    .line 1290
    const/4 v14, 0x1

    .line 1291
    and-int/2addr v6, v14

    .line 1292
    if-ne v6, v14, :cond_2f

    .line 1293
    .line 1294
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 1295
    .line 1296
    .line 1297
    :cond_2f
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/X10;->R()I

    .line 1298
    .line 1299
    .line 1300
    move-result v6

    .line 1301
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/X10;->h()I

    .line 1302
    .line 1303
    .line 1304
    move-result v11

    .line 1305
    iget v12, v8, Lcom/google/android/gms/internal/ads/X4;->e:I

    .line 1306
    .line 1307
    if-gt v11, v12, :cond_34

    .line 1308
    .line 1309
    if-nez v6, :cond_32

    .line 1310
    .line 1311
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/X4;->l:[Z

    .line 1312
    .line 1313
    const/4 v12, 0x0

    .line 1314
    const/4 v13, 0x0

    .line 1315
    :goto_26
    if-ge v12, v11, :cond_31

    .line 1316
    .line 1317
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/X10;->R()I

    .line 1318
    .line 1319
    .line 1320
    move-result v14

    .line 1321
    add-int/2addr v13, v14

    .line 1322
    if-le v14, v5, :cond_30

    .line 1323
    .line 1324
    const/4 v14, 0x1

    .line 1325
    goto :goto_27

    .line 1326
    :cond_30
    const/4 v14, 0x0

    .line 1327
    :goto_27
    aput-boolean v14, v6, v12

    .line 1328
    .line 1329
    const/16 v16, 0x1

    .line 1330
    .line 1331
    add-int/lit8 v12, v12, 0x1

    .line 1332
    .line 1333
    goto :goto_26

    .line 1334
    :cond_31
    const/4 v6, 0x0

    .line 1335
    goto :goto_29

    .line 1336
    :cond_32
    if-le v6, v5, :cond_33

    .line 1337
    .line 1338
    const/4 v4, 0x1

    .line 1339
    goto :goto_28

    .line 1340
    :cond_33
    const/4 v4, 0x0

    .line 1341
    :goto_28
    mul-int v13, v6, v11

    .line 1342
    .line 1343
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/X4;->l:[Z

    .line 1344
    .line 1345
    const/4 v6, 0x0

    .line 1346
    invoke-static {v5, v6, v11, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1347
    .line 1348
    .line 1349
    :goto_29
    iget-object v4, v8, Lcom/google/android/gms/internal/ads/X4;->l:[Z

    .line 1350
    .line 1351
    iget v5, v8, Lcom/google/android/gms/internal/ads/X4;->e:I

    .line 1352
    .line 1353
    invoke-static {v4, v11, v5, v6}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1354
    .line 1355
    .line 1356
    if-lez v13, :cond_35

    .line 1357
    .line 1358
    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/ads/X4;->a(I)V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_2a

    .line 1362
    :cond_34
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1367
    .line 1368
    .line 1369
    move-result v1

    .line 1370
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    add-int/lit8 v1, v1, 0x38

    .line 1375
    .line 1376
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1377
    .line 1378
    .line 1379
    move-result v2

    .line 1380
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1381
    .line 1382
    add-int/2addr v1, v2

    .line 1383
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1384
    .line 1385
    .line 1386
    const-string v1, "Saiz sample count "

    .line 1387
    .line 1388
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    .line 1394
    const-string v1, " is greater than fragment sample count"

    .line 1395
    .line 1396
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    const/4 v2, 0x0

    .line 1407
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/X8;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/X8;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v1

    .line 1411
    throw v1

    .line 1412
    :cond_35
    :goto_2a
    const v4, 0x7361696f

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/kh0;->d(I)Lcom/google/android/gms/internal/ads/Kh0;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v4

    .line 1419
    if-eqz v4, :cond_38

    .line 1420
    .line 1421
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Kh0;->b:Lcom/google/android/gms/internal/ads/X10;

    .line 1422
    .line 1423
    const/16 v12, 0x8

    .line 1424
    .line 1425
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 1429
    .line 1430
    .line 1431
    move-result v5

    .line 1432
    const/4 v14, 0x1

    .line 1433
    and-int/lit8 v6, v5, 0x1

    .line 1434
    .line 1435
    if-ne v6, v14, :cond_36

    .line 1436
    .line 1437
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 1438
    .line 1439
    .line 1440
    :cond_36
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/X10;->h()I

    .line 1441
    .line 1442
    .line 1443
    move-result v6

    .line 1444
    if-ne v6, v14, :cond_39

    .line 1445
    .line 1446
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/B4;->a(I)I

    .line 1447
    .line 1448
    .line 1449
    move-result v5

    .line 1450
    iget-wide v11, v8, Lcom/google/android/gms/internal/ads/X4;->c:J

    .line 1451
    .line 1452
    if-nez v5, :cond_37

    .line 1453
    .line 1454
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/X10;->Y()J

    .line 1455
    .line 1456
    .line 1457
    move-result-wide v4

    .line 1458
    goto :goto_2b

    .line 1459
    :cond_37
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/X10;->j()J

    .line 1460
    .line 1461
    .line 1462
    move-result-wide v4

    .line 1463
    :goto_2b
    add-long/2addr v11, v4

    .line 1464
    iput-wide v11, v8, Lcom/google/android/gms/internal/ads/X4;->c:J

    .line 1465
    .line 1466
    :cond_38
    const/4 v4, 0x0

    .line 1467
    goto :goto_2c

    .line 1468
    :cond_39
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1473
    .line 1474
    .line 1475
    move-result v1

    .line 1476
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    add-int/lit8 v1, v1, 0x1d

    .line 1479
    .line 1480
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1481
    .line 1482
    .line 1483
    const-string v1, "Unexpected saio entry count: "

    .line 1484
    .line 1485
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v1

    .line 1495
    const/4 v4, 0x0

    .line 1496
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/X8;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/X8;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v1

    .line 1500
    throw v1

    .line 1501
    :goto_2c
    const v5, 0x73656e63

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/kh0;->d(I)Lcom/google/android/gms/internal/ads/Kh0;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v5

    .line 1508
    if-eqz v5, :cond_3a

    .line 1509
    .line 1510
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Kh0;->b:Lcom/google/android/gms/internal/ads/X10;

    .line 1511
    .line 1512
    const/4 v6, 0x0

    .line 1513
    invoke-static {v5, v6, v8}, Lcom/google/android/gms/internal/ads/H4;->i(Lcom/google/android/gms/internal/ads/X10;ILcom/google/android/gms/internal/ads/X4;)V

    .line 1514
    .line 1515
    .line 1516
    :cond_3a
    if-eqz v2, :cond_3b

    .line 1517
    .line 1518
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/W4;->b:Ljava/lang/String;

    .line 1519
    .line 1520
    move-object/from16 v37, v2

    .line 1521
    .line 1522
    goto :goto_2d

    .line 1523
    :cond_3b
    move-object/from16 v37, v4

    .line 1524
    .line 1525
    :goto_2d
    move-object v2, v4

    .line 1526
    move-object v5, v2

    .line 1527
    const/4 v6, 0x0

    .line 1528
    :goto_2e
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1529
    .line 1530
    .line 1531
    move-result v7

    .line 1532
    if-ge v6, v7, :cond_3e

    .line 1533
    .line 1534
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v7

    .line 1538
    check-cast v7, Lcom/google/android/gms/internal/ads/Kh0;

    .line 1539
    .line 1540
    iget-object v11, v7, Lcom/google/android/gms/internal/ads/Kh0;->b:Lcom/google/android/gms/internal/ads/X10;

    .line 1541
    .line 1542
    iget v7, v7, Lcom/google/android/gms/internal/ads/li0;->a:I

    .line 1543
    .line 1544
    const v12, 0x73626770

    .line 1545
    .line 1546
    .line 1547
    const v13, 0x73656967

    .line 1548
    .line 1549
    .line 1550
    if-ne v7, v12, :cond_3d

    .line 1551
    .line 1552
    const/16 v12, 0xc

    .line 1553
    .line 1554
    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 1558
    .line 1559
    .line 1560
    move-result v7

    .line 1561
    if-ne v7, v13, :cond_3c

    .line 1562
    .line 1563
    move-object v2, v11

    .line 1564
    :cond_3c
    :goto_2f
    const/4 v14, 0x1

    .line 1565
    goto :goto_30

    .line 1566
    :cond_3d
    const/16 v12, 0xc

    .line 1567
    .line 1568
    const v14, 0x73677064

    .line 1569
    .line 1570
    .line 1571
    if-ne v7, v14, :cond_3c

    .line 1572
    .line 1573
    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 1577
    .line 1578
    .line 1579
    move-result v7

    .line 1580
    if-ne v7, v13, :cond_3c

    .line 1581
    .line 1582
    move-object v5, v11

    .line 1583
    goto :goto_2f

    .line 1584
    :goto_30
    add-int/2addr v6, v14

    .line 1585
    goto :goto_2e

    .line 1586
    :cond_3e
    const/16 v12, 0xc

    .line 1587
    .line 1588
    const/4 v14, 0x1

    .line 1589
    if-eqz v2, :cond_3f

    .line 1590
    .line 1591
    if-nez v5, :cond_40

    .line 1592
    .line 1593
    :cond_3f
    move/from16 v11, v20

    .line 1594
    .line 1595
    const/4 v6, 0x2

    .line 1596
    goto/16 :goto_33

    .line 1597
    .line 1598
    :cond_40
    const/16 v6, 0x8

    .line 1599
    .line 1600
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 1604
    .line 1605
    .line 1606
    move-result v7

    .line 1607
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/B4;->a(I)I

    .line 1608
    .line 1609
    .line 1610
    move-result v7

    .line 1611
    move/from16 v11, v20

    .line 1612
    .line 1613
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 1614
    .line 1615
    .line 1616
    if-ne v7, v14, :cond_41

    .line 1617
    .line 1618
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 1619
    .line 1620
    .line 1621
    :cond_41
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 1622
    .line 1623
    .line 1624
    move-result v2

    .line 1625
    if-ne v2, v14, :cond_47

    .line 1626
    .line 1627
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 1631
    .line 1632
    .line 1633
    move-result v2

    .line 1634
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/B4;->a(I)I

    .line 1635
    .line 1636
    .line 1637
    move-result v2

    .line 1638
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 1639
    .line 1640
    .line 1641
    if-ne v2, v14, :cond_43

    .line 1642
    .line 1643
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/X10;->Y()J

    .line 1644
    .line 1645
    .line 1646
    move-result-wide v6

    .line 1647
    cmp-long v2, v6, v30

    .line 1648
    .line 1649
    if-eqz v2, :cond_42

    .line 1650
    .line 1651
    const/4 v6, 0x2

    .line 1652
    goto :goto_31

    .line 1653
    :cond_42
    const-string v1, "Variable length description in sgpd found (unsupported)"

    .line 1654
    .line 1655
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/X8;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/X8;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v1

    .line 1659
    throw v1

    .line 1660
    :cond_43
    const/4 v6, 0x2

    .line 1661
    if-lt v2, v6, :cond_44

    .line 1662
    .line 1663
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 1664
    .line 1665
    .line 1666
    :cond_44
    :goto_31
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/X10;->Y()J

    .line 1667
    .line 1668
    .line 1669
    move-result-wide v13

    .line 1670
    const-wide/16 v19, 0x1

    .line 1671
    .line 1672
    cmp-long v2, v13, v19

    .line 1673
    .line 1674
    if-nez v2, :cond_46

    .line 1675
    .line 1676
    const/4 v14, 0x1

    .line 1677
    invoke-virtual {v5, v14}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/X10;->R()I

    .line 1681
    .line 1682
    .line 1683
    move-result v2

    .line 1684
    and-int/lit16 v7, v2, 0xf0

    .line 1685
    .line 1686
    shr-int/lit8 v40, v7, 0x4

    .line 1687
    .line 1688
    and-int/lit8 v41, v2, 0xf

    .line 1689
    .line 1690
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/X10;->R()I

    .line 1691
    .line 1692
    .line 1693
    move-result v2

    .line 1694
    if-ne v2, v14, :cond_48

    .line 1695
    .line 1696
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/X10;->R()I

    .line 1697
    .line 1698
    .line 1699
    move-result v38

    .line 1700
    move/from16 v2, v18

    .line 1701
    .line 1702
    new-array v7, v2, [B

    .line 1703
    .line 1704
    const/4 v13, 0x0

    .line 1705
    invoke-virtual {v5, v7, v13, v2}, Lcom/google/android/gms/internal/ads/X10;->L([BII)V

    .line 1706
    .line 1707
    .line 1708
    if-nez v38, :cond_45

    .line 1709
    .line 1710
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/X10;->R()I

    .line 1711
    .line 1712
    .line 1713
    move-result v2

    .line 1714
    new-array v15, v2, [B

    .line 1715
    .line 1716
    invoke-virtual {v5, v15, v13, v2}, Lcom/google/android/gms/internal/ads/X10;->L([BII)V

    .line 1717
    .line 1718
    .line 1719
    move-object/from16 v42, v15

    .line 1720
    .line 1721
    goto :goto_32

    .line 1722
    :cond_45
    move-object/from16 v42, v4

    .line 1723
    .line 1724
    :goto_32
    iput-boolean v14, v8, Lcom/google/android/gms/internal/ads/X4;->k:Z

    .line 1725
    .line 1726
    new-instance v35, Lcom/google/android/gms/internal/ads/W4;

    .line 1727
    .line 1728
    const/16 v36, 0x1

    .line 1729
    .line 1730
    move-object/from16 v39, v7

    .line 1731
    .line 1732
    invoke-direct/range {v35 .. v42}, Lcom/google/android/gms/internal/ads/W4;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1733
    .line 1734
    .line 1735
    move-object/from16 v2, v35

    .line 1736
    .line 1737
    iput-object v2, v8, Lcom/google/android/gms/internal/ads/X4;->m:Lcom/google/android/gms/internal/ads/W4;

    .line 1738
    .line 1739
    goto :goto_33

    .line 1740
    :cond_46
    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    .line 1741
    .line 1742
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/X8;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/X8;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v1

    .line 1746
    throw v1

    .line 1747
    :cond_47
    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    .line 1748
    .line 1749
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/X8;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/X8;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v1

    .line 1753
    throw v1

    .line 1754
    :cond_48
    :goto_33
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1755
    .line 1756
    .line 1757
    move-result v2

    .line 1758
    const/4 v5, 0x0

    .line 1759
    :goto_34
    if-ge v5, v2, :cond_4b

    .line 1760
    .line 1761
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v7

    .line 1765
    check-cast v7, Lcom/google/android/gms/internal/ads/Kh0;

    .line 1766
    .line 1767
    iget v13, v7, Lcom/google/android/gms/internal/ads/li0;->a:I

    .line 1768
    .line 1769
    const v14, 0x75756964

    .line 1770
    .line 1771
    .line 1772
    if-ne v13, v14, :cond_4a

    .line 1773
    .line 1774
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/Kh0;->b:Lcom/google/android/gms/internal/ads/X10;

    .line 1775
    .line 1776
    const/16 v13, 0x8

    .line 1777
    .line 1778
    invoke-virtual {v7, v13}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 1779
    .line 1780
    .line 1781
    const/4 v14, 0x0

    .line 1782
    const/16 v15, 0x10

    .line 1783
    .line 1784
    invoke-virtual {v7, v3, v14, v15}, Lcom/google/android/gms/internal/ads/X10;->L([BII)V

    .line 1785
    .line 1786
    .line 1787
    sget-object v4, Lcom/google/android/gms/internal/ads/H4;->L:[B

    .line 1788
    .line 1789
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v4

    .line 1793
    if-eqz v4, :cond_49

    .line 1794
    .line 1795
    invoke-static {v7, v15, v8}, Lcom/google/android/gms/internal/ads/H4;->i(Lcom/google/android/gms/internal/ads/X10;ILcom/google/android/gms/internal/ads/X4;)V

    .line 1796
    .line 1797
    .line 1798
    :cond_49
    :goto_35
    const/16 v16, 0x1

    .line 1799
    .line 1800
    goto :goto_36

    .line 1801
    :cond_4a
    const/16 v13, 0x8

    .line 1802
    .line 1803
    const/4 v14, 0x0

    .line 1804
    const/16 v15, 0x10

    .line 1805
    .line 1806
    goto :goto_35

    .line 1807
    :goto_36
    add-int/lit8 v5, v5, 0x1

    .line 1808
    .line 1809
    const/4 v4, 0x0

    .line 1810
    goto :goto_34

    .line 1811
    :cond_4b
    const/16 v13, 0x8

    .line 1812
    .line 1813
    const/4 v14, 0x0

    .line 1814
    const/16 v15, 0x10

    .line 1815
    .line 1816
    const/16 v16, 0x1

    .line 1817
    .line 1818
    :goto_37
    add-int/lit8 v2, v34, 0x1

    .line 1819
    .line 1820
    move v6, v2

    .line 1821
    move/from16 v20, v11

    .line 1822
    .line 1823
    move/from16 v21, v14

    .line 1824
    .line 1825
    move/from16 v18, v15

    .line 1826
    .line 1827
    move/from16 v2, v17

    .line 1828
    .line 1829
    move/from16 v5, v27

    .line 1830
    .line 1831
    move-object/from16 v4, v28

    .line 1832
    .line 1833
    goto/16 :goto_c

    .line 1834
    .line 1835
    :cond_4c
    move/from16 v15, v18

    .line 1836
    .line 1837
    move/from16 v11, v20

    .line 1838
    .line 1839
    move/from16 v14, v21

    .line 1840
    .line 1841
    const/4 v6, 0x2

    .line 1842
    const/16 v13, 0x8

    .line 1843
    .line 1844
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/kh0;->c:Ljava/util/List;

    .line 1845
    .line 1846
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/H4;->k(Ljava/util/List;)Lcom/google/android/gms/internal/ads/nW0;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v2

    .line 1850
    if-eqz v2, :cond_4d

    .line 1851
    .line 1852
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 1853
    .line 1854
    .line 1855
    move-result v3

    .line 1856
    move v4, v14

    .line 1857
    :goto_38
    if-ge v4, v3, :cond_4d

    .line 1858
    .line 1859
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v5

    .line 1863
    check-cast v5, Lcom/google/android/gms/internal/ads/G4;

    .line 1864
    .line 1865
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/G4;->b(Lcom/google/android/gms/internal/ads/nW0;)V

    .line 1866
    .line 1867
    .line 1868
    add-int/lit8 v4, v4, 0x1

    .line 1869
    .line 1870
    const/16 v16, 0x1

    .line 1871
    .line 1872
    goto :goto_38

    .line 1873
    :cond_4d
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/H4;->x:J

    .line 1874
    .line 1875
    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    cmp-long v2, v2, v24

    .line 1881
    .line 1882
    if-eqz v2, :cond_52

    .line 1883
    .line 1884
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 1885
    .line 1886
    .line 1887
    move-result v2

    .line 1888
    move v4, v14

    .line 1889
    :goto_39
    if-ge v4, v2, :cond_50

    .line 1890
    .line 1891
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v3

    .line 1895
    check-cast v3, Lcom/google/android/gms/internal/ads/G4;

    .line 1896
    .line 1897
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/H4;->x:J

    .line 1898
    .line 1899
    iget v5, v3, Lcom/google/android/gms/internal/ads/G4;->f:I

    .line 1900
    .line 1901
    :goto_3a
    iget-object v9, v3, Lcom/google/android/gms/internal/ads/G4;->b:Lcom/google/android/gms/internal/ads/X4;

    .line 1902
    .line 1903
    iget v10, v9, Lcom/google/android/gms/internal/ads/X4;->e:I

    .line 1904
    .line 1905
    if-ge v5, v10, :cond_4f

    .line 1906
    .line 1907
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/X4;->i:[J

    .line 1908
    .line 1909
    aget-wide v17, v10, v5

    .line 1910
    .line 1911
    cmp-long v10, v17, v7

    .line 1912
    .line 1913
    if-gtz v10, :cond_4f

    .line 1914
    .line 1915
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/X4;->j:[Z

    .line 1916
    .line 1917
    aget-boolean v9, v9, v5

    .line 1918
    .line 1919
    if-eqz v9, :cond_4e

    .line 1920
    .line 1921
    iput v5, v3, Lcom/google/android/gms/internal/ads/G4;->i:I

    .line 1922
    .line 1923
    :cond_4e
    const/16 v16, 0x1

    .line 1924
    .line 1925
    add-int/lit8 v5, v5, 0x1

    .line 1926
    .line 1927
    goto :goto_3a

    .line 1928
    :cond_4f
    const/16 v16, 0x1

    .line 1929
    .line 1930
    add-int/lit8 v4, v4, 0x1

    .line 1931
    .line 1932
    goto :goto_39

    .line 1933
    :cond_50
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    const/16 v16, 0x1

    .line 1939
    .line 1940
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/H4;->x:J

    .line 1941
    .line 1942
    :cond_51
    :goto_3b
    move v2, v13

    .line 1943
    move/from16 v6, v16

    .line 1944
    .line 1945
    goto/16 :goto_0

    .line 1946
    .line 1947
    :cond_52
    const/16 v16, 0x1

    .line 1948
    .line 1949
    goto :goto_3b

    .line 1950
    :cond_53
    move/from16 v15, v18

    .line 1951
    .line 1952
    move/from16 v11, v20

    .line 1953
    .line 1954
    move/from16 v14, v21

    .line 1955
    .line 1956
    const/4 v6, 0x2

    .line 1957
    const/16 v13, 0x8

    .line 1958
    .line 1959
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1960
    .line 1961
    .line 1962
    move-result v1

    .line 1963
    if-nez v1, :cond_51

    .line 1964
    .line 1965
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v1

    .line 1969
    check-cast v1, Lcom/google/android/gms/internal/ads/kh0;

    .line 1970
    .line 1971
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/kh0;->c(Lcom/google/android/gms/internal/ads/kh0;)V

    .line 1972
    .line 1973
    .line 1974
    goto :goto_3b

    .line 1975
    :cond_54
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/H4;->b()V

    .line 1976
    .line 1977
    .line 1978
    return-void
.end method

.method private static h(I)I
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return p0

    .line 4
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1b

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string v0, "Unexpected negative value: "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/X8;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/X8;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    throw p0
.end method

.method private static i(Lcom/google/android/gms/internal/ads/X10;ILcom/google/android/gms/internal/ads/X4;)V
    .locals 3

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget v0, Lcom/google/android/gms/internal/ads/B4;->b:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    and-int/lit8 v1, p1, 0x1

    .line 14
    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x2

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->h()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/X4;->l:[Z

    .line 31
    .line 32
    iget p1, p2, Lcom/google/android/gms/internal/ads/X4;->e:I

    .line 33
    .line 34
    invoke-static {p0, v1, p1, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget v2, p2, Lcom/google/android/gms/internal/ads/X4;->e:I

    .line 39
    .line 40
    if-ne p1, v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/X4;->l:[Z

    .line 43
    .line 44
    invoke-static {v2, v1, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->C()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/X4;->a(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/X4;->n:Lcom/google/android/gms/internal/ads/X10;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/X10;->H()[B

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/X10;->D()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/X10;->L([BII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 68
    .line 69
    .line 70
    iput-boolean v1, p2, Lcom/google/android/gms/internal/ads/X4;->o:Z

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    add-int/lit8 p0, p0, 0x3a

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    add-int/2addr p0, p2

    .line 94
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 95
    .line 96
    .line 97
    const-string p0, "Senc sample count "

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p0, " is different from fragment sample count"

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const/4 p1, 0x0

    .line 118
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/X8;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/X8;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    throw p0

    .line 123
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 124
    .line 125
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/X8;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/X8;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    throw p0
.end method

.method private static j(Lcom/google/android/gms/internal/ads/X10;J)Landroid/util/Pair;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/B4;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->Y()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->Y()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->Y()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    :goto_0
    add-long v5, p1, v5

    .line 35
    .line 36
    move-wide v10, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->j()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->j()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    const-wide/32 v5, 0xf4240

    .line 48
    .line 49
    .line 50
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 51
    .line 52
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zb0;->P(JJJLjava/math/RoundingMode;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v12

    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->S()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    new-array v14, v1, [I

    .line 65
    .line 66
    new-array v15, v1, [J

    .line 67
    .line 68
    new-array v5, v1, [J

    .line 69
    .line 70
    new-array v6, v1, [J

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    move-wide/from16 v16, v10

    .line 74
    .line 75
    move-wide/from16 v18, v12

    .line 76
    .line 77
    move v10, v9

    .line 78
    :goto_2
    if-ge v10, v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    const/high16 v11, -0x80000000

    .line 85
    .line 86
    and-int/2addr v11, v9

    .line 87
    if-nez v11, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->Y()J

    .line 90
    .line 91
    .line 92
    move-result-wide v20

    .line 93
    const v11, 0x7fffffff

    .line 94
    .line 95
    .line 96
    and-int/2addr v9, v11

    .line 97
    aput v9, v14, v10

    .line 98
    .line 99
    aput-wide v16, v15, v10

    .line 100
    .line 101
    aput-wide v18, v6, v10

    .line 102
    .line 103
    add-long v3, v3, v20

    .line 104
    .line 105
    move-object v9, v5

    .line 106
    move-object v11, v6

    .line 107
    const-wide/32 v5, 0xf4240

    .line 108
    .line 109
    .line 110
    move-object/from16 v18, v9

    .line 111
    .line 112
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 113
    .line 114
    move-object v2, v11

    .line 115
    move-object/from16 v11, v18

    .line 116
    .line 117
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zb0;->P(JJJLjava/math/RoundingMode;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    aget-wide v19, v2, v10

    .line 122
    .line 123
    sub-long v19, v5, v19

    .line 124
    .line 125
    aput-wide v19, v11, v10

    .line 126
    .line 127
    const/4 v9, 0x4

    .line 128
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 129
    .line 130
    .line 131
    aget v9, v14, v10

    .line 132
    .line 133
    move/from16 p1, v1

    .line 134
    .line 135
    int-to-long v0, v9

    .line 136
    add-long v16, v16, v0

    .line 137
    .line 138
    add-int/lit8 v10, v10, 0x1

    .line 139
    .line 140
    move-object/from16 v0, p0

    .line 141
    .line 142
    move/from16 v1, p1

    .line 143
    .line 144
    move-wide/from16 v18, v5

    .line 145
    .line 146
    move-object v5, v11

    .line 147
    move-object v6, v2

    .line 148
    const/4 v2, 0x4

    .line 149
    goto :goto_2

    .line 150
    :cond_1
    const-string v0, "Unhandled indirect reference"

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/X8;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/X8;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    throw v0

    .line 158
    :cond_2
    move-object v11, v5

    .line 159
    move-object v2, v6

    .line 160
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Lcom/google/android/gms/internal/ads/B1;

    .line 165
    .line 166
    invoke-direct {v1, v14, v15, v11, v2}, Lcom/google/android/gms/internal/ads/B1;-><init>([I[J[J[J)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0
.end method

.method private static k(Ljava/util/List;)Lcom/google/android/gms/internal/ads/nW0;
    .locals 19

    .line 1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v3, v1

    .line 7
    const/4 v4, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_b

    .line 9
    .line 10
    move-object/from16 v5, p0

    .line 11
    .line 12
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    check-cast v6, Lcom/google/android/gms/internal/ads/Kh0;

    .line 17
    .line 18
    iget v7, v6, Lcom/google/android/gms/internal/ads/li0;->a:I

    .line 19
    .line 20
    const v8, 0x70737368    # 3.013775E29f

    .line 21
    .line 22
    .line 23
    if-ne v7, v8, :cond_a

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/Kh0;->b:Lcom/google/android/gms/internal/ads/X10;

    .line 33
    .line 34
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/X10;->H()[B

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-instance v7, Lcom/google/android/gms/internal/ads/X10;

    .line 39
    .line 40
    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/X10;-><init>([B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X10;->D()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    const/16 v10, 0x20

    .line 48
    .line 49
    if-ge v9, v10, :cond_1

    .line 50
    .line 51
    :goto_1
    move/from16 v16, v3

    .line 52
    .line 53
    :goto_2
    const/4 v2, 0x0

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X10;->C()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    const-string v11, "PsshAtomUtil"

    .line 68
    .line 69
    if-eq v10, v9, :cond_2

    .line 70
    .line 71
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    add-int/lit8 v7, v7, 0x34

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    new-instance v12, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    add-int/2addr v7, v8

    .line 92
    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const-string v7, "Advertised atom size ("

    .line 96
    .line 97
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v7, ") does not match buffer size: "

    .line 104
    .line 105
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-static {v11, v7}, Lcom/google/android/gms/internal/ads/gV;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eq v9, v8, :cond_3

    .line 124
    .line 125
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    new-instance v8, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    add-int/lit8 v7, v7, 0x17

    .line 136
    .line 137
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 138
    .line 139
    .line 140
    const-string v7, "Atom type is not pssh: "

    .line 141
    .line 142
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v11, v7}, Lcom/google/android/gms/internal/ads/gV;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/B4;->a(I)I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    const/4 v9, 0x1

    .line 165
    if-le v8, v9, :cond_4

    .line 166
    .line 167
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    new-instance v9, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    add-int/lit8 v7, v7, 0x1a

    .line 178
    .line 179
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 180
    .line 181
    .line 182
    const-string v7, "Unsupported pssh version: "

    .line 183
    .line 184
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-static {v11, v7}, Lcom/google/android/gms/internal/ads/gV;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_4
    new-instance v10, Ljava/util/UUID;

    .line 200
    .line 201
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X10;->d()J

    .line 202
    .line 203
    .line 204
    move-result-wide v12

    .line 205
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X10;->d()J

    .line 206
    .line 207
    .line 208
    move-result-wide v14

    .line 209
    invoke-direct {v10, v12, v13, v14, v15}, Ljava/util/UUID;-><init>(JJ)V

    .line 210
    .line 211
    .line 212
    if-ne v8, v9, :cond_6

    .line 213
    .line 214
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X10;->h()I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    new-array v12, v9, [Ljava/util/UUID;

    .line 219
    .line 220
    move v13, v1

    .line 221
    :goto_3
    if-ge v13, v9, :cond_5

    .line 222
    .line 223
    new-instance v14, Ljava/util/UUID;

    .line 224
    .line 225
    move/from16 v16, v3

    .line 226
    .line 227
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X10;->d()J

    .line 228
    .line 229
    .line 230
    move-result-wide v2

    .line 231
    move-object/from16 v17, v12

    .line 232
    .line 233
    move/from16 v18, v13

    .line 234
    .line 235
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X10;->d()J

    .line 236
    .line 237
    .line 238
    move-result-wide v12

    .line 239
    invoke-direct {v14, v2, v3, v12, v13}, Ljava/util/UUID;-><init>(JJ)V

    .line 240
    .line 241
    .line 242
    aput-object v14, v17, v18

    .line 243
    .line 244
    add-int/lit8 v13, v18, 0x1

    .line 245
    .line 246
    move/from16 v3, v16

    .line 247
    .line 248
    move-object/from16 v12, v17

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_5
    move-object/from16 v17, v12

    .line 252
    .line 253
    :goto_4
    move/from16 v16, v3

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_6
    const/4 v12, 0x0

    .line 257
    goto :goto_4

    .line 258
    :goto_5
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X10;->h()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X10;->C()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eq v2, v3, :cond_7

    .line 267
    .line 268
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    add-int/lit8 v7, v7, 0x31

    .line 281
    .line 282
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    new-instance v9, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    add-int/2addr v7, v8

    .line 289
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 290
    .line 291
    .line 292
    const-string v7, "Atom data size ("

    .line 293
    .line 294
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v2, ") does not match the bytes left: "

    .line 301
    .line 302
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/gV;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_2

    .line 316
    .line 317
    :cond_7
    new-array v3, v2, [B

    .line 318
    .line 319
    invoke-virtual {v7, v3, v1, v2}, Lcom/google/android/gms/internal/ads/X10;->L([BII)V

    .line 320
    .line 321
    .line 322
    new-instance v2, Lcom/google/android/gms/internal/ads/Q4;

    .line 323
    .line 324
    invoke-direct {v2, v10, v8, v3, v12}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V

    .line 325
    .line 326
    .line 327
    :goto_6
    if-nez v2, :cond_8

    .line 328
    .line 329
    const/4 v2, 0x0

    .line 330
    goto :goto_7

    .line 331
    :cond_8
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Q4;->a:Ljava/util/UUID;

    .line 332
    .line 333
    :goto_7
    if-nez v2, :cond_9

    .line 334
    .line 335
    const-string v2, "FragmentedMp4Extractor"

    .line 336
    .line 337
    const-string v3, "Skipped pssh atom (failed to extract uuid)"

    .line 338
    .line 339
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/gV;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_9
    new-instance v3, Lcom/google/android/gms/internal/ads/AU0;

    .line 344
    .line 345
    const-string v7, "video/mp4"

    .line 346
    .line 347
    const/4 v15, 0x0

    .line 348
    invoke-direct {v3, v2, v15, v7, v6}, Lcom/google/android/gms/internal/ads/AU0;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_a
    move/from16 v16, v3

    .line 356
    .line 357
    :goto_8
    const/4 v15, 0x0

    .line 358
    :goto_9
    add-int/lit8 v3, v16, 0x1

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_b
    const/4 v15, 0x0

    .line 363
    if-nez v4, :cond_c

    .line 364
    .line 365
    return-object v15

    .line 366
    :cond_c
    new-instance v0, Lcom/google/android/gms/internal/ads/nW0;

    .line 367
    .line 368
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/nW0;-><init>(Ljava/util/List;)V

    .line 369
    .line 370
    .line 371
    return-object v0
.end method

.method private static final l(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/C4;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/google/android/gms/internal/ads/C4;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/google/android/gms/internal/ads/C4;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method final synthetic a(JLcom/google/android/gms/internal/ads/X10;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/H4;->I:[Lcom/google/android/gms/internal/ads/E2;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/A1;->a(JLcom/google/android/gms/internal/ads/X10;[Lcom/google/android/gms/internal/ads/E2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/H4;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/google/android/gms/internal/ads/G4;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/G4;->c()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/H4;->m:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lcom/google/android/gms/internal/ads/H4;->w:I

    .line 29
    .line 30
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/H4;->n:Lcom/google/android/gms/internal/ads/Ds0;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ds0;->d()V

    .line 33
    .line 34
    .line 35
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/H4;->x:J

    .line 36
    .line 37
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/H4;->l:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/H4;->b()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/P1;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/U4;->a(Lcom/google/android/gms/internal/ads/P1;)Lcom/google/android/gms/internal/ads/y2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ou0;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ou0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/Ou0;->p()Lcom/google/android/gms/internal/ads/Ou0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/H4;->p:Lcom/google/android/gms/internal/ads/Ou0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final f(Lcom/google/android/gms/internal/ads/R1;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/H4;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/H4;->a:Lcom/google/android/gms/internal/ads/w5;

    .line 8
    .line 9
    new-instance v2, Lcom/google/android/gms/internal/ads/z5;

    .line 10
    .line 11
    invoke-direct {v2, p1, v1}, Lcom/google/android/gms/internal/ads/z5;-><init>(Lcom/google/android/gms/internal/ads/R1;Lcom/google/android/gms/internal/ads/w5;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v2

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H4;->G:Lcom/google/android/gms/internal/ads/R1;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/H4;->b()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/E2;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H4;->H:[Lcom/google/android/gms/internal/ads/E2;

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x4

    .line 26
    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/H4;->G:Lcom/google/android/gms/internal/ads/R1;

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    invoke-interface {v0, v1, v3}, Lcom/google/android/gms/internal/ads/R1;->e(II)Lcom/google/android/gms/internal/ads/E2;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    aput-object v0, p1, v2

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    const/16 v1, 0x65

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move p1, v2

    .line 46
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/H4;->H:[Lcom/google/android/gms/internal/ads/E2;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zb0;->x([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, [Lcom/google/android/gms/internal/ads/E2;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H4;->H:[Lcom/google/android/gms/internal/ads/E2;

    .line 55
    .line 56
    array-length v0, p1

    .line 57
    move v3, v2

    .line 58
    :goto_1
    if-ge v3, v0, :cond_2

    .line 59
    .line 60
    aget-object v4, p1, v3

    .line 61
    .line 62
    sget-object v5, Lcom/google/android/gms/internal/ads/H4;->M:Lcom/google/android/gms/internal/ads/vZ0;

    .line 63
    .line 64
    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/E2;->e(Lcom/google/android/gms/internal/ads/vZ0;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/H4;->c:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    new-array v0, v0, [Lcom/google/android/gms/internal/ads/E2;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/H4;->I:[Lcom/google/android/gms/internal/ads/E2;

    .line 79
    .line 80
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/H4;->I:[Lcom/google/android/gms/internal/ads/E2;

    .line 81
    .line 82
    array-length v0, v0

    .line 83
    if-ge v2, v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/H4;->G:Lcom/google/android/gms/internal/ads/R1;

    .line 86
    .line 87
    add-int/lit8 v3, v1, 0x1

    .line 88
    .line 89
    const/4 v4, 0x3

    .line 90
    invoke-interface {v0, v1, v4}, Lcom/google/android/gms/internal/ads/R1;->e(II)Lcom/google/android/gms/internal/ads/E2;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/google/android/gms/internal/ads/vZ0;

    .line 99
    .line 100
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/E2;->e(Lcom/google/android/gms/internal/ads/vZ0;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/H4;->I:[Lcom/google/android/gms/internal/ads/E2;

    .line 104
    .line 105
    aput-object v0, v1, v2

    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    move v1, v3

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/P1;Lcom/google/android/gms/internal/ads/q2;)I
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    :goto_0
    iget v2, v0, Lcom/google/android/gms/internal/ads/H4;->q:I

    .line 6
    .line 7
    const v4, 0x656d7367

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const v6, 0x73696478

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/16 v8, 0x8

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    if-eqz v2, :cond_34

    .line 19
    .line 20
    const-string v11, "FragmentedMp4Extractor"

    .line 21
    .line 22
    if-eq v2, v9, :cond_29

    .line 23
    .line 24
    const-wide v12, 0x7fffffffffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    if-eq v2, v5, :cond_24

    .line 31
    .line 32
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/H4;->A:Lcom/google/android/gms/internal/ads/G4;

    .line 33
    .line 34
    if-nez v2, :cond_7

    .line 35
    .line 36
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/H4;->d:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    move-wide v13, v12

    .line 43
    const/4 v15, 0x0

    .line 44
    move-object v12, v7

    .line 45
    :goto_1
    if-ge v15, v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {v2, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v16

    .line 51
    move/from16 v17, v5

    .line 52
    .line 53
    move-object/from16 v5, v16

    .line 54
    .line 55
    check-cast v5, Lcom/google/android/gms/internal/ads/G4;

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/G4;->k()Z

    .line 58
    .line 59
    .line 60
    move-result v16

    .line 61
    if-nez v16, :cond_0

    .line 62
    .line 63
    iget v3, v5, Lcom/google/android/gms/internal/ads/G4;->f:I

    .line 64
    .line 65
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/G4;->d:Lcom/google/android/gms/internal/ads/Y4;

    .line 66
    .line 67
    iget v10, v10, Lcom/google/android/gms/internal/ads/Y4;->b:I

    .line 68
    .line 69
    if-eq v3, v10, :cond_2

    .line 70
    .line 71
    :cond_0
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/G4;->k()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    iget v3, v5, Lcom/google/android/gms/internal/ads/G4;->h:I

    .line 78
    .line 79
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/G4;->b:Lcom/google/android/gms/internal/ads/X4;

    .line 80
    .line 81
    iget v10, v10, Lcom/google/android/gms/internal/ads/X4;->d:I

    .line 82
    .line 83
    if-ne v3, v10, :cond_1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/G4;->e()J

    .line 87
    .line 88
    .line 89
    move-result-wide v19

    .line 90
    cmp-long v3, v19, v13

    .line 91
    .line 92
    if-gez v3, :cond_2

    .line 93
    .line 94
    move-object v12, v5

    .line 95
    move-wide/from16 v13, v19

    .line 96
    .line 97
    :cond_2
    :goto_2
    add-int/lit8 v15, v15, 0x1

    .line 98
    .line 99
    move/from16 v5, v17

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move/from16 v17, v5

    .line 103
    .line 104
    if-nez v12, :cond_5

    .line 105
    .line 106
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/H4;->v:J

    .line 107
    .line 108
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/P1;->h()J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    sub-long/2addr v2, v4

    .line 113
    long-to-int v2, v2

    .line 114
    if-ltz v2, :cond_4

    .line 115
    .line 116
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/P1;->v(I)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/H4;->b()V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    const-string v1, "Offset to end of mdat was negative."

    .line 124
    .line 125
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/X8;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/X8;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    throw v1

    .line 130
    :cond_5
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/G4;->e()J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/P1;->h()J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    sub-long/2addr v2, v5

    .line 139
    long-to-int v2, v2

    .line 140
    if-gez v2, :cond_6

    .line 141
    .line 142
    const-string v2, "Ignoring negative offset to sample data."

    .line 143
    .line 144
    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/gV;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    :cond_6
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/P1;->v(I)V

    .line 149
    .line 150
    .line 151
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/H4;->A:Lcom/google/android/gms/internal/ads/G4;

    .line 152
    .line 153
    move-object v2, v12

    .line 154
    goto :goto_3

    .line 155
    :cond_7
    move/from16 v17, v5

    .line 156
    .line 157
    :goto_3
    iget v3, v0, Lcom/google/android/gms/internal/ads/H4;->q:I

    .line 158
    .line 159
    const/4 v5, 0x4

    .line 160
    if-ne v3, v4, :cond_10

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/G4;->f()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    iput v3, v0, Lcom/google/android/gms/internal/ads/H4;->B:I

    .line 167
    .line 168
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/G4;->d:Lcom/google/android/gms/internal/ads/Y4;

    .line 169
    .line 170
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Y4;->a:Lcom/google/android/gms/internal/ads/V4;

    .line 171
    .line 172
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/V4;->g:Lcom/google/android/gms/internal/ads/vZ0;

    .line 173
    .line 174
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/vZ0;->o:Ljava/lang/String;

    .line 175
    .line 176
    const-string v6, "video/avc"

    .line 177
    .line 178
    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-nez v6, :cond_8

    .line 183
    .line 184
    const-string v6, "video/hevc"

    .line 185
    .line 186
    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    :cond_8
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/H4;->E:Z

    .line 190
    .line 191
    iget v3, v2, Lcom/google/android/gms/internal/ads/G4;->f:I

    .line 192
    .line 193
    iget v6, v2, Lcom/google/android/gms/internal/ads/G4;->i:I

    .line 194
    .line 195
    if-ge v3, v6, :cond_d

    .line 196
    .line 197
    iget v3, v0, Lcom/google/android/gms/internal/ads/H4;->B:I

    .line 198
    .line 199
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/P1;->v(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/G4;->j()Lcom/google/android/gms/internal/ads/W4;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-nez v1, :cond_9

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_9
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/G4;->b:Lcom/google/android/gms/internal/ads/X4;

    .line 210
    .line 211
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/X4;->n:Lcom/google/android/gms/internal/ads/X10;

    .line 212
    .line 213
    iget v1, v1, Lcom/google/android/gms/internal/ads/W4;->d:I

    .line 214
    .line 215
    if-eqz v1, :cond_a

    .line 216
    .line 217
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 218
    .line 219
    .line 220
    :cond_a
    iget v1, v2, Lcom/google/android/gms/internal/ads/G4;->f:I

    .line 221
    .line 222
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/X4;->b(I)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_b

    .line 227
    .line 228
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/X10;->S()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    mul-int/lit8 v1, v1, 0x6

    .line 233
    .line 234
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 235
    .line 236
    .line 237
    :cond_b
    :goto_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/G4;->h()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_c

    .line 242
    .line 243
    iput-object v7, v0, Lcom/google/android/gms/internal/ads/H4;->A:Lcom/google/android/gms/internal/ads/G4;

    .line 244
    .line 245
    :cond_c
    move v1, v4

    .line 246
    goto/16 :goto_11

    .line 247
    .line 248
    :cond_d
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/G4;->d:Lcom/google/android/gms/internal/ads/Y4;

    .line 249
    .line 250
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Y4;->a:Lcom/google/android/gms/internal/ads/V4;

    .line 251
    .line 252
    iget v3, v3, Lcom/google/android/gms/internal/ads/V4;->h:I

    .line 253
    .line 254
    if-ne v3, v9, :cond_e

    .line 255
    .line 256
    iget v3, v0, Lcom/google/android/gms/internal/ads/H4;->B:I

    .line 257
    .line 258
    add-int/lit8 v3, v3, -0x8

    .line 259
    .line 260
    iput v3, v0, Lcom/google/android/gms/internal/ads/H4;->B:I

    .line 261
    .line 262
    invoke-interface {v1, v8}, Lcom/google/android/gms/internal/ads/P1;->v(I)V

    .line 263
    .line 264
    .line 265
    :cond_e
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/G4;->d:Lcom/google/android/gms/internal/ads/Y4;

    .line 266
    .line 267
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Y4;->a:Lcom/google/android/gms/internal/ads/V4;

    .line 268
    .line 269
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/V4;->g:Lcom/google/android/gms/internal/ads/vZ0;

    .line 270
    .line 271
    const-string v6, "audio/ac4"

    .line 272
    .line 273
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/vZ0;->o:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_f

    .line 280
    .line 281
    iget v3, v0, Lcom/google/android/gms/internal/ads/H4;->B:I

    .line 282
    .line 283
    const/4 v6, 0x7

    .line 284
    invoke-virtual {v2, v3, v6}, Lcom/google/android/gms/internal/ads/G4;->i(II)I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    iput v3, v0, Lcom/google/android/gms/internal/ads/H4;->C:I

    .line 289
    .line 290
    iget v3, v0, Lcom/google/android/gms/internal/ads/H4;->B:I

    .line 291
    .line 292
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/H4;->i:Lcom/google/android/gms/internal/ads/X10;

    .line 293
    .line 294
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/ads/p1;->c(ILcom/google/android/gms/internal/ads/X10;)V

    .line 295
    .line 296
    .line 297
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/G4;->a:Lcom/google/android/gms/internal/ads/E2;

    .line 298
    .line 299
    invoke-interface {v3, v8, v6}, Lcom/google/android/gms/internal/ads/E2;->b(Lcom/google/android/gms/internal/ads/X10;I)V

    .line 300
    .line 301
    .line 302
    iget v3, v0, Lcom/google/android/gms/internal/ads/H4;->C:I

    .line 303
    .line 304
    add-int/2addr v3, v6

    .line 305
    iput v3, v0, Lcom/google/android/gms/internal/ads/H4;->C:I

    .line 306
    .line 307
    const/4 v6, 0x0

    .line 308
    goto :goto_5

    .line 309
    :cond_f
    iget v3, v0, Lcom/google/android/gms/internal/ads/H4;->B:I

    .line 310
    .line 311
    const/4 v6, 0x0

    .line 312
    invoke-virtual {v2, v3, v6}, Lcom/google/android/gms/internal/ads/G4;->i(II)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    iput v3, v0, Lcom/google/android/gms/internal/ads/H4;->C:I

    .line 317
    .line 318
    :goto_5
    iget v8, v0, Lcom/google/android/gms/internal/ads/H4;->B:I

    .line 319
    .line 320
    add-int/2addr v8, v3

    .line 321
    iput v8, v0, Lcom/google/android/gms/internal/ads/H4;->B:I

    .line 322
    .line 323
    iput v5, v0, Lcom/google/android/gms/internal/ads/H4;->q:I

    .line 324
    .line 325
    iput v6, v0, Lcom/google/android/gms/internal/ads/H4;->D:I

    .line 326
    .line 327
    :cond_10
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/G4;->d:Lcom/google/android/gms/internal/ads/Y4;

    .line 328
    .line 329
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Y4;->a:Lcom/google/android/gms/internal/ads/V4;

    .line 330
    .line 331
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/G4;->a:Lcom/google/android/gms/internal/ads/E2;

    .line 332
    .line 333
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/G4;->d()J

    .line 334
    .line 335
    .line 336
    move-result-wide v10

    .line 337
    iget v8, v3, Lcom/google/android/gms/internal/ads/V4;->k:I

    .line 338
    .line 339
    if-nez v8, :cond_11

    .line 340
    .line 341
    :goto_6
    iget v3, v0, Lcom/google/android/gms/internal/ads/H4;->C:I

    .line 342
    .line 343
    iget v5, v0, Lcom/google/android/gms/internal/ads/H4;->B:I

    .line 344
    .line 345
    if-ge v3, v5, :cond_1d

    .line 346
    .line 347
    sub-int/2addr v5, v3

    .line 348
    const/4 v12, 0x0

    .line 349
    invoke-interface {v6, v1, v5, v12}, Lcom/google/android/gms/internal/ads/E2;->f(Lcom/google/android/gms/internal/ads/pR0;IZ)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    iget v5, v0, Lcom/google/android/gms/internal/ads/H4;->C:I

    .line 354
    .line 355
    add-int/2addr v5, v3

    .line 356
    iput v5, v0, Lcom/google/android/gms/internal/ads/H4;->C:I

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_11
    const/4 v12, 0x0

    .line 360
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/H4;->f:Lcom/google/android/gms/internal/ads/X10;

    .line 361
    .line 362
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/X10;->H()[B

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    aput-byte v12, v14, v12

    .line 367
    .line 368
    aput-byte v12, v14, v9

    .line 369
    .line 370
    aput-byte v12, v14, v17

    .line 371
    .line 372
    rsub-int/lit8 v12, v8, 0x4

    .line 373
    .line 374
    :goto_7
    iget v15, v0, Lcom/google/android/gms/internal/ads/H4;->C:I

    .line 375
    .line 376
    iget v4, v0, Lcom/google/android/gms/internal/ads/H4;->B:I

    .line 377
    .line 378
    if-ge v15, v4, :cond_1d

    .line 379
    .line 380
    iget v4, v0, Lcom/google/android/gms/internal/ads/H4;->D:I

    .line 381
    .line 382
    if-nez v4, :cond_18

    .line 383
    .line 384
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/H4;->I:[Lcom/google/android/gms/internal/ads/E2;

    .line 385
    .line 386
    array-length v4, v4

    .line 387
    if-gtz v4, :cond_13

    .line 388
    .line 389
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/H4;->E:Z

    .line 390
    .line 391
    if-nez v4, :cond_12

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_12
    :goto_8
    const/4 v4, 0x0

    .line 395
    goto :goto_a

    .line 396
    :cond_13
    :goto_9
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/V4;->g:Lcom/google/android/gms/internal/ads/vZ0;

    .line 397
    .line 398
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/yq0;->c(Lcom/google/android/gms/internal/ads/vZ0;)I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    add-int v15, v8, v4

    .line 403
    .line 404
    iget v7, v0, Lcom/google/android/gms/internal/ads/H4;->B:I

    .line 405
    .line 406
    iget v9, v0, Lcom/google/android/gms/internal/ads/H4;->C:I

    .line 407
    .line 408
    sub-int/2addr v7, v9

    .line 409
    if-le v15, v7, :cond_14

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_14
    :goto_a
    add-int v7, v8, v4

    .line 413
    .line 414
    invoke-interface {v1, v14, v12, v7}, Lcom/google/android/gms/internal/ads/P1;->E([BII)V

    .line 415
    .line 416
    .line 417
    const/4 v7, 0x0

    .line 418
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-ltz v9, :cond_17

    .line 426
    .line 427
    sub-int/2addr v9, v4

    .line 428
    iput v9, v0, Lcom/google/android/gms/internal/ads/H4;->D:I

    .line 429
    .line 430
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/H4;->e:Lcom/google/android/gms/internal/ads/X10;

    .line 431
    .line 432
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v6, v9, v5}, Lcom/google/android/gms/internal/ads/E2;->b(Lcom/google/android/gms/internal/ads/X10;I)V

    .line 436
    .line 437
    .line 438
    iget v7, v0, Lcom/google/android/gms/internal/ads/H4;->C:I

    .line 439
    .line 440
    add-int/2addr v7, v5

    .line 441
    iput v7, v0, Lcom/google/android/gms/internal/ads/H4;->C:I

    .line 442
    .line 443
    iget v7, v0, Lcom/google/android/gms/internal/ads/H4;->B:I

    .line 444
    .line 445
    add-int/2addr v7, v12

    .line 446
    iput v7, v0, Lcom/google/android/gms/internal/ads/H4;->B:I

    .line 447
    .line 448
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/H4;->I:[Lcom/google/android/gms/internal/ads/E2;

    .line 449
    .line 450
    array-length v7, v7

    .line 451
    if-lez v7, :cond_15

    .line 452
    .line 453
    if-lez v4, :cond_15

    .line 454
    .line 455
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/V4;->g:Lcom/google/android/gms/internal/ads/vZ0;

    .line 456
    .line 457
    aget-byte v9, v14, v5

    .line 458
    .line 459
    invoke-static {v7, v9}, Lcom/google/android/gms/internal/ads/yq0;->b(Lcom/google/android/gms/internal/ads/vZ0;B)Z

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    if-eqz v7, :cond_15

    .line 464
    .line 465
    const/4 v7, 0x1

    .line 466
    goto :goto_b

    .line 467
    :cond_15
    const/4 v7, 0x0

    .line 468
    :goto_b
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/H4;->F:Z

    .line 469
    .line 470
    invoke-interface {v6, v13, v4}, Lcom/google/android/gms/internal/ads/E2;->b(Lcom/google/android/gms/internal/ads/X10;I)V

    .line 471
    .line 472
    .line 473
    iget v7, v0, Lcom/google/android/gms/internal/ads/H4;->C:I

    .line 474
    .line 475
    add-int/2addr v7, v4

    .line 476
    iput v7, v0, Lcom/google/android/gms/internal/ads/H4;->C:I

    .line 477
    .line 478
    if-lez v4, :cond_16

    .line 479
    .line 480
    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/H4;->E:Z

    .line 481
    .line 482
    if-nez v7, :cond_16

    .line 483
    .line 484
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/V4;->g:Lcom/google/android/gms/internal/ads/vZ0;

    .line 485
    .line 486
    invoke-static {v14, v5, v4, v7}, Lcom/google/android/gms/internal/ads/yq0;->d([BIILcom/google/android/gms/internal/ads/vZ0;)Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-eqz v4, :cond_16

    .line 491
    .line 492
    const/4 v4, 0x1

    .line 493
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/H4;->E:Z

    .line 494
    .line 495
    move v9, v4

    .line 496
    const/4 v4, 0x3

    .line 497
    const/4 v7, 0x0

    .line 498
    goto :goto_7

    .line 499
    :cond_16
    :goto_c
    const/4 v4, 0x3

    .line 500
    const/4 v7, 0x0

    .line 501
    const/4 v9, 0x1

    .line 502
    goto/16 :goto_7

    .line 503
    .line 504
    :cond_17
    const-string v1, "Invalid NAL length"

    .line 505
    .line 506
    const/4 v2, 0x0

    .line 507
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/X8;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/X8;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    throw v1

    .line 512
    :cond_18
    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/H4;->F:Z

    .line 513
    .line 514
    if-eqz v7, :cond_1b

    .line 515
    .line 516
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/H4;->g:Lcom/google/android/gms/internal/ads/X10;

    .line 517
    .line 518
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/X10;->z(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X10;->H()[B

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    iget v9, v0, Lcom/google/android/gms/internal/ads/H4;->D:I

    .line 526
    .line 527
    const/4 v15, 0x0

    .line 528
    invoke-interface {v1, v4, v15, v9}, Lcom/google/android/gms/internal/ads/P1;->E([BII)V

    .line 529
    .line 530
    .line 531
    iget v4, v0, Lcom/google/android/gms/internal/ads/H4;->D:I

    .line 532
    .line 533
    invoke-interface {v6, v7, v4}, Lcom/google/android/gms/internal/ads/E2;->b(Lcom/google/android/gms/internal/ads/X10;I)V

    .line 534
    .line 535
    .line 536
    iget v4, v0, Lcom/google/android/gms/internal/ads/H4;->D:I

    .line 537
    .line 538
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X10;->H()[B

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    move/from16 p2, v5

    .line 543
    .line 544
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X10;->D()I

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    invoke-static {v9, v5}, Lcom/google/android/gms/internal/ads/yq0;->a([BI)I

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    invoke-virtual {v7, v15}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/X10;->E(I)V

    .line 556
    .line 557
    .line 558
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/V4;->g:Lcom/google/android/gms/internal/ads/vZ0;

    .line 559
    .line 560
    iget v5, v5, Lcom/google/android/gms/internal/ads/vZ0;->q:I

    .line 561
    .line 562
    const/4 v9, -0x1

    .line 563
    if-ne v5, v9, :cond_19

    .line 564
    .line 565
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/H4;->n:Lcom/google/android/gms/internal/ads/Ds0;

    .line 566
    .line 567
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Ds0;->b()I

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    if-eqz v9, :cond_1a

    .line 572
    .line 573
    invoke-virtual {v5, v15}, Lcom/google/android/gms/internal/ads/Ds0;->a(I)V

    .line 574
    .line 575
    .line 576
    goto :goto_d

    .line 577
    :cond_19
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/H4;->n:Lcom/google/android/gms/internal/ads/Ds0;

    .line 578
    .line 579
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/Ds0;->b()I

    .line 580
    .line 581
    .line 582
    move-result v15

    .line 583
    if-eq v15, v5, :cond_1a

    .line 584
    .line 585
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/Ds0;->a(I)V

    .line 586
    .line 587
    .line 588
    :cond_1a
    :goto_d
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/H4;->n:Lcom/google/android/gms/internal/ads/Ds0;

    .line 589
    .line 590
    invoke-virtual {v5, v10, v11, v7}, Lcom/google/android/gms/internal/ads/Ds0;->c(JLcom/google/android/gms/internal/ads/X10;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/G4;->g()I

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    and-int/lit8 v7, v7, 0x4

    .line 598
    .line 599
    if-eqz v7, :cond_1c

    .line 600
    .line 601
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Ds0;->e()V

    .line 602
    .line 603
    .line 604
    goto :goto_e

    .line 605
    :cond_1b
    move/from16 p2, v5

    .line 606
    .line 607
    const/4 v15, 0x0

    .line 608
    invoke-interface {v6, v1, v4, v15}, Lcom/google/android/gms/internal/ads/E2;->f(Lcom/google/android/gms/internal/ads/pR0;IZ)I

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    :cond_1c
    :goto_e
    iget v5, v0, Lcom/google/android/gms/internal/ads/H4;->C:I

    .line 613
    .line 614
    add-int/2addr v5, v4

    .line 615
    iput v5, v0, Lcom/google/android/gms/internal/ads/H4;->C:I

    .line 616
    .line 617
    iget v5, v0, Lcom/google/android/gms/internal/ads/H4;->D:I

    .line 618
    .line 619
    sub-int/2addr v5, v4

    .line 620
    iput v5, v0, Lcom/google/android/gms/internal/ads/H4;->D:I

    .line 621
    .line 622
    move/from16 v5, p2

    .line 623
    .line 624
    goto :goto_c

    .line 625
    :cond_1d
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/G4;->g()I

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/H4;->E:Z

    .line 630
    .line 631
    if-nez v3, :cond_1e

    .line 632
    .line 633
    const/high16 v3, 0x4000000

    .line 634
    .line 635
    or-int/2addr v1, v3

    .line 636
    :cond_1e
    move/from16 v22, v1

    .line 637
    .line 638
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/G4;->j()Lcom/google/android/gms/internal/ads/W4;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    if-eqz v1, :cond_1f

    .line 643
    .line 644
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/W4;->c:Lcom/google/android/gms/internal/ads/C2;

    .line 645
    .line 646
    move-object/from16 v25, v1

    .line 647
    .line 648
    goto :goto_f

    .line 649
    :cond_1f
    const/16 v25, 0x0

    .line 650
    .line 651
    :goto_f
    iget v1, v0, Lcom/google/android/gms/internal/ads/H4;->B:I

    .line 652
    .line 653
    const/16 v24, 0x0

    .line 654
    .line 655
    move/from16 v23, v1

    .line 656
    .line 657
    move-object/from16 v19, v6

    .line 658
    .line 659
    move-wide/from16 v20, v10

    .line 660
    .line 661
    invoke-interface/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/E2;->d(JIIILcom/google/android/gms/internal/ads/C2;)V

    .line 662
    .line 663
    .line 664
    :cond_20
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/H4;->m:Ljava/util/ArrayDeque;

    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    if-nez v3, :cond_22

    .line 671
    .line 672
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    check-cast v1, Lcom/google/android/gms/internal/ads/F4;

    .line 677
    .line 678
    iget v3, v0, Lcom/google/android/gms/internal/ads/H4;->w:I

    .line 679
    .line 680
    iget v8, v1, Lcom/google/android/gms/internal/ads/F4;->c:I

    .line 681
    .line 682
    sub-int/2addr v3, v8

    .line 683
    iput v3, v0, Lcom/google/android/gms/internal/ads/H4;->w:I

    .line 684
    .line 685
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/F4;->a:J

    .line 686
    .line 687
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/F4;->b:Z

    .line 688
    .line 689
    if-eqz v1, :cond_21

    .line 690
    .line 691
    add-long v3, v3, v20

    .line 692
    .line 693
    :cond_21
    move-wide v5, v3

    .line 694
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/H4;->H:[Lcom/google/android/gms/internal/ads/E2;

    .line 695
    .line 696
    array-length v3, v1

    .line 697
    const/4 v11, 0x0

    .line 698
    :goto_10
    if-ge v11, v3, :cond_20

    .line 699
    .line 700
    aget-object v4, v1, v11

    .line 701
    .line 702
    iget v9, v0, Lcom/google/android/gms/internal/ads/H4;->w:I

    .line 703
    .line 704
    const/4 v10, 0x0

    .line 705
    const/4 v7, 0x1

    .line 706
    invoke-interface/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/E2;->d(JIIILcom/google/android/gms/internal/ads/C2;)V

    .line 707
    .line 708
    .line 709
    add-int/lit8 v11, v11, 0x1

    .line 710
    .line 711
    goto :goto_10

    .line 712
    :cond_22
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/G4;->h()Z

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    if-nez v1, :cond_23

    .line 717
    .line 718
    const/4 v2, 0x0

    .line 719
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/H4;->A:Lcom/google/android/gms/internal/ads/G4;

    .line 720
    .line 721
    :cond_23
    const/4 v1, 0x3

    .line 722
    :goto_11
    iput v1, v0, Lcom/google/android/gms/internal/ads/H4;->q:I

    .line 723
    .line 724
    const/16 v18, 0x0

    .line 725
    .line 726
    return v18

    .line 727
    :cond_24
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/H4;->d:Landroid/util/SparseArray;

    .line 728
    .line 729
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    const/4 v4, 0x0

    .line 734
    const/4 v5, 0x0

    .line 735
    :goto_12
    if-ge v4, v3, :cond_26

    .line 736
    .line 737
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    check-cast v6, Lcom/google/android/gms/internal/ads/G4;

    .line 742
    .line 743
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/G4;->b:Lcom/google/android/gms/internal/ads/X4;

    .line 744
    .line 745
    iget-boolean v7, v6, Lcom/google/android/gms/internal/ads/X4;->o:Z

    .line 746
    .line 747
    if-eqz v7, :cond_25

    .line 748
    .line 749
    iget-wide v6, v6, Lcom/google/android/gms/internal/ads/X4;->c:J

    .line 750
    .line 751
    cmp-long v8, v6, v12

    .line 752
    .line 753
    if-gez v8, :cond_25

    .line 754
    .line 755
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    check-cast v5, Lcom/google/android/gms/internal/ads/G4;

    .line 760
    .line 761
    move-wide v12, v6

    .line 762
    :cond_25
    add-int/lit8 v4, v4, 0x1

    .line 763
    .line 764
    goto :goto_12

    .line 765
    :cond_26
    if-nez v5, :cond_27

    .line 766
    .line 767
    const/4 v2, 0x3

    .line 768
    iput v2, v0, Lcom/google/android/gms/internal/ads/H4;->q:I

    .line 769
    .line 770
    goto/16 :goto_0

    .line 771
    .line 772
    :cond_27
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/P1;->h()J

    .line 773
    .line 774
    .line 775
    move-result-wide v2

    .line 776
    sub-long/2addr v12, v2

    .line 777
    long-to-int v2, v12

    .line 778
    if-ltz v2, :cond_28

    .line 779
    .line 780
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/P1;->v(I)V

    .line 781
    .line 782
    .line 783
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/G4;->b:Lcom/google/android/gms/internal/ads/X4;

    .line 784
    .line 785
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/X4;->n:Lcom/google/android/gms/internal/ads/X10;

    .line 786
    .line 787
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X10;->H()[B

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X10;->D()I

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    const/4 v15, 0x0

    .line 796
    invoke-interface {v1, v4, v15, v5}, Lcom/google/android/gms/internal/ads/P1;->E([BII)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 800
    .line 801
    .line 802
    iput-boolean v15, v2, Lcom/google/android/gms/internal/ads/X4;->o:Z

    .line 803
    .line 804
    goto/16 :goto_0

    .line 805
    .line 806
    :cond_28
    const-string v1, "Offset to encryption data was negative."

    .line 807
    .line 808
    const/4 v2, 0x0

    .line 809
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/X8;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/X8;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    throw v1

    .line 814
    :cond_29
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/H4;->s:J

    .line 815
    .line 816
    iget v5, v0, Lcom/google/android/gms/internal/ads/H4;->t:I

    .line 817
    .line 818
    int-to-long v9, v5

    .line 819
    sub-long/2addr v2, v9

    .line 820
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/H4;->u:Lcom/google/android/gms/internal/ads/X10;

    .line 821
    .line 822
    long-to-int v2, v2

    .line 823
    if-eqz v5, :cond_32

    .line 824
    .line 825
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/X10;->H()[B

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-interface {v1, v3, v8, v2}, Lcom/google/android/gms/internal/ads/P1;->E([BII)V

    .line 830
    .line 831
    .line 832
    new-instance v2, Lcom/google/android/gms/internal/ads/Kh0;

    .line 833
    .line 834
    iget v3, v0, Lcom/google/android/gms/internal/ads/H4;->r:I

    .line 835
    .line 836
    invoke-direct {v2, v3, v5}, Lcom/google/android/gms/internal/ads/Kh0;-><init>(ILcom/google/android/gms/internal/ads/X10;)V

    .line 837
    .line 838
    .line 839
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/H4;->l:Ljava/util/ArrayDeque;

    .line 840
    .line 841
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    if-nez v5, :cond_2a

    .line 846
    .line 847
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    check-cast v3, Lcom/google/android/gms/internal/ads/kh0;

    .line 852
    .line 853
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/kh0;->b(Lcom/google/android/gms/internal/ads/Kh0;)V

    .line 854
    .line 855
    .line 856
    goto/16 :goto_18

    .line 857
    .line 858
    :cond_2a
    iget v3, v2, Lcom/google/android/gms/internal/ads/li0;->a:I

    .line 859
    .line 860
    if-ne v3, v6, :cond_2b

    .line 861
    .line 862
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Kh0;->b:Lcom/google/android/gms/internal/ads/X10;

    .line 863
    .line 864
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/P1;->h()J

    .line 865
    .line 866
    .line 867
    move-result-wide v3

    .line 868
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/H4;->j(Lcom/google/android/gms/internal/ads/X10;J)Landroid/util/Pair;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/H4;->o:Lcom/google/android/gms/internal/ads/C1;

    .line 873
    .line 874
    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v4, Lcom/google/android/gms/internal/ads/B1;

    .line 877
    .line 878
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/C1;->a(Lcom/google/android/gms/internal/ads/B1;)V

    .line 879
    .line 880
    .line 881
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/H4;->J:Z

    .line 882
    .line 883
    if-nez v3, :cond_33

    .line 884
    .line 885
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v3, Ljava/lang/Long;

    .line 888
    .line 889
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 890
    .line 891
    .line 892
    move-result-wide v3

    .line 893
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/H4;->z:J

    .line 894
    .line 895
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/H4;->G:Lcom/google/android/gms/internal/ads/R1;

    .line 896
    .line 897
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v2, Lcom/google/android/gms/internal/ads/t2;

    .line 900
    .line 901
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/R1;->s(Lcom/google/android/gms/internal/ads/t2;)V

    .line 902
    .line 903
    .line 904
    const/4 v4, 0x1

    .line 905
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/H4;->J:Z

    .line 906
    .line 907
    goto/16 :goto_18

    .line 908
    .line 909
    :cond_2b
    if-ne v3, v4, :cond_33

    .line 910
    .line 911
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Kh0;->b:Lcom/google/android/gms/internal/ads/X10;

    .line 912
    .line 913
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/H4;->H:[Lcom/google/android/gms/internal/ads/E2;

    .line 914
    .line 915
    array-length v3, v3

    .line 916
    if-eqz v3, :cond_33

    .line 917
    .line 918
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/B4;->a(I)I

    .line 926
    .line 927
    .line 928
    move-result v3

    .line 929
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    if-eqz v3, :cond_2d

    .line 935
    .line 936
    const/4 v6, 0x1

    .line 937
    if-eq v3, v6, :cond_2c

    .line 938
    .line 939
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    new-instance v4, Ljava/lang/StringBuilder;

    .line 948
    .line 949
    add-int/lit8 v2, v2, 0x23

    .line 950
    .line 951
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 952
    .line 953
    .line 954
    const-string v2, "Skipping unsupported emsg version: "

    .line 955
    .line 956
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/gV;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    goto/16 :goto_18

    .line 970
    .line 971
    :cond_2c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X10;->Y()J

    .line 972
    .line 973
    .line 974
    move-result-wide v24

    .line 975
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X10;->j()J

    .line 976
    .line 977
    .line 978
    move-result-wide v20

    .line 979
    sget-object v26, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 980
    .line 981
    const-wide/32 v22, 0xf4240

    .line 982
    .line 983
    .line 984
    invoke-static/range {v20 .. v26}, Lcom/google/android/gms/internal/ads/zb0;->P(JJJLjava/math/RoundingMode;)J

    .line 985
    .line 986
    .line 987
    move-result-wide v6

    .line 988
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X10;->Y()J

    .line 989
    .line 990
    .line 991
    move-result-wide v20

    .line 992
    const-wide/16 v22, 0x3e8

    .line 993
    .line 994
    invoke-static/range {v20 .. v26}, Lcom/google/android/gms/internal/ads/zb0;->P(JJJLjava/math/RoundingMode;)J

    .line 995
    .line 996
    .line 997
    move-result-wide v8

    .line 998
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X10;->Y()J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v10

    .line 1002
    const/4 v15, 0x0

    .line 1003
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/X10;->m(C)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/X10;->m(C)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v12

    .line 1014
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    move-wide/from16 v23, v8

    .line 1018
    .line 1019
    move-wide/from16 v25, v10

    .line 1020
    .line 1021
    move-wide v9, v4

    .line 1022
    move-wide v7, v6

    .line 1023
    :goto_13
    move-object/from16 v21, v3

    .line 1024
    .line 1025
    move-object/from16 v22, v12

    .line 1026
    .line 1027
    goto :goto_15

    .line 1028
    :cond_2d
    const/4 v15, 0x0

    .line 1029
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/X10;->m(C)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/X10;->m(C)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v12

    .line 1040
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X10;->Y()J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v24

    .line 1047
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X10;->Y()J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v20

    .line 1051
    sget-object v26, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1052
    .line 1053
    const-wide/32 v22, 0xf4240

    .line 1054
    .line 1055
    .line 1056
    invoke-static/range {v20 .. v26}, Lcom/google/android/gms/internal/ads/zb0;->P(JJJLjava/math/RoundingMode;)J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v6

    .line 1060
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/H4;->z:J

    .line 1061
    .line 1062
    cmp-long v10, v8, v4

    .line 1063
    .line 1064
    if-eqz v10, :cond_2e

    .line 1065
    .line 1066
    add-long/2addr v8, v6

    .line 1067
    goto :goto_14

    .line 1068
    :cond_2e
    move-wide v8, v4

    .line 1069
    :goto_14
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X10;->Y()J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v20

    .line 1073
    const-wide/16 v22, 0x3e8

    .line 1074
    .line 1075
    invoke-static/range {v20 .. v26}, Lcom/google/android/gms/internal/ads/zb0;->P(JJJLjava/math/RoundingMode;)J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v10

    .line 1079
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X10;->Y()J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v13

    .line 1083
    move-wide/from16 v23, v10

    .line 1084
    .line 1085
    move-wide/from16 v25, v13

    .line 1086
    .line 1087
    move-wide/from16 v28, v8

    .line 1088
    .line 1089
    move-wide v9, v6

    .line 1090
    move-wide/from16 v7, v28

    .line 1091
    .line 1092
    goto :goto_13

    .line 1093
    :goto_15
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X10;->C()I

    .line 1094
    .line 1095
    .line 1096
    move-result v3

    .line 1097
    new-array v3, v3, [B

    .line 1098
    .line 1099
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X10;->C()I

    .line 1100
    .line 1101
    .line 1102
    move-result v6

    .line 1103
    const/4 v15, 0x0

    .line 1104
    invoke-virtual {v2, v3, v15, v6}, Lcom/google/android/gms/internal/ads/X10;->L([BII)V

    .line 1105
    .line 1106
    .line 1107
    new-instance v20, Lcom/google/android/gms/internal/ads/t3;

    .line 1108
    .line 1109
    move-object/from16 v27, v3

    .line 1110
    .line 1111
    invoke-direct/range {v20 .. v27}, Lcom/google/android/gms/internal/ads/t3;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 1112
    .line 1113
    .line 1114
    move-object/from16 v2, v20

    .line 1115
    .line 1116
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/H4;->j:Lcom/google/android/gms/internal/ads/u3;

    .line 1117
    .line 1118
    new-instance v6, Lcom/google/android/gms/internal/ads/X10;

    .line 1119
    .line 1120
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/u3;->a(Lcom/google/android/gms/internal/ads/t3;)[B

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    invoke-direct {v6, v2}, Lcom/google/android/gms/internal/ads/X10;-><init>([B)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/X10;->C()I

    .line 1128
    .line 1129
    .line 1130
    move-result v2

    .line 1131
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/H4;->H:[Lcom/google/android/gms/internal/ads/E2;

    .line 1132
    .line 1133
    array-length v11, v3

    .line 1134
    const/4 v12, 0x0

    .line 1135
    :goto_16
    if-ge v12, v11, :cond_2f

    .line 1136
    .line 1137
    aget-object v13, v3, v12

    .line 1138
    .line 1139
    const/4 v15, 0x0

    .line 1140
    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 1141
    .line 1142
    .line 1143
    invoke-interface {v13, v6, v2}, Lcom/google/android/gms/internal/ads/E2;->b(Lcom/google/android/gms/internal/ads/X10;I)V

    .line 1144
    .line 1145
    .line 1146
    add-int/lit8 v12, v12, 0x1

    .line 1147
    .line 1148
    goto :goto_16

    .line 1149
    :cond_2f
    cmp-long v3, v7, v4

    .line 1150
    .line 1151
    if-nez v3, :cond_30

    .line 1152
    .line 1153
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/H4;->m:Ljava/util/ArrayDeque;

    .line 1154
    .line 1155
    new-instance v4, Lcom/google/android/gms/internal/ads/F4;

    .line 1156
    .line 1157
    const/4 v6, 0x1

    .line 1158
    invoke-direct {v4, v9, v10, v6, v2}, Lcom/google/android/gms/internal/ads/F4;-><init>(JZI)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    iget v3, v0, Lcom/google/android/gms/internal/ads/H4;->w:I

    .line 1165
    .line 1166
    add-int/2addr v3, v2

    .line 1167
    iput v3, v0, Lcom/google/android/gms/internal/ads/H4;->w:I

    .line 1168
    .line 1169
    goto :goto_18

    .line 1170
    :cond_30
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/H4;->m:Ljava/util/ArrayDeque;

    .line 1171
    .line 1172
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v4

    .line 1176
    if-nez v4, :cond_31

    .line 1177
    .line 1178
    new-instance v4, Lcom/google/android/gms/internal/ads/F4;

    .line 1179
    .line 1180
    const/4 v15, 0x0

    .line 1181
    invoke-direct {v4, v7, v8, v15, v2}, Lcom/google/android/gms/internal/ads/F4;-><init>(JZI)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    iget v3, v0, Lcom/google/android/gms/internal/ads/H4;->w:I

    .line 1188
    .line 1189
    add-int/2addr v3, v2

    .line 1190
    iput v3, v0, Lcom/google/android/gms/internal/ads/H4;->w:I

    .line 1191
    .line 1192
    goto :goto_18

    .line 1193
    :cond_31
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/H4;->H:[Lcom/google/android/gms/internal/ads/E2;

    .line 1194
    .line 1195
    array-length v4, v3

    .line 1196
    const/4 v5, 0x0

    .line 1197
    :goto_17
    if-ge v5, v4, :cond_33

    .line 1198
    .line 1199
    aget-object v6, v3, v5

    .line 1200
    .line 1201
    const/4 v11, 0x0

    .line 1202
    const/4 v12, 0x0

    .line 1203
    const/4 v9, 0x1

    .line 1204
    move v10, v2

    .line 1205
    invoke-interface/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/E2;->d(JIIILcom/google/android/gms/internal/ads/C2;)V

    .line 1206
    .line 1207
    .line 1208
    add-int/lit8 v5, v5, 0x1

    .line 1209
    .line 1210
    goto :goto_17

    .line 1211
    :cond_32
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/P1;->v(I)V

    .line 1212
    .line 1213
    .line 1214
    :cond_33
    :goto_18
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/P1;->h()J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v2

    .line 1218
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/H4;->c(J)V

    .line 1219
    .line 1220
    .line 1221
    goto/16 :goto_0

    .line 1222
    .line 1223
    :cond_34
    move/from16 v17, v5

    .line 1224
    .line 1225
    iget v2, v0, Lcom/google/android/gms/internal/ads/H4;->t:I

    .line 1226
    .line 1227
    const-wide/16 v9, 0x0

    .line 1228
    .line 1229
    const-wide/16 v11, -0x1

    .line 1230
    .line 1231
    if-nez v2, :cond_37

    .line 1232
    .line 1233
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/H4;->k:Lcom/google/android/gms/internal/ads/X10;

    .line 1234
    .line 1235
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X10;->H()[B

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    const/4 v5, 0x1

    .line 1240
    const/4 v15, 0x0

    .line 1241
    invoke-interface {v1, v3, v15, v8, v5}, Lcom/google/android/gms/internal/ads/P1;->H([BIIZ)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v3

    .line 1245
    if-nez v3, :cond_36

    .line 1246
    .line 1247
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/H4;->K:J

    .line 1248
    .line 1249
    cmp-long v1, v1, v11

    .line 1250
    .line 1251
    if-eqz v1, :cond_35

    .line 1252
    .line 1253
    move-object/from16 v3, p2

    .line 1254
    .line 1255
    iput-wide v9, v3, Lcom/google/android/gms/internal/ads/q2;->a:J

    .line 1256
    .line 1257
    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/H4;->K:J

    .line 1258
    .line 1259
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/H4;->G:Lcom/google/android/gms/internal/ads/R1;

    .line 1260
    .line 1261
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/H4;->o:Lcom/google/android/gms/internal/ads/C1;

    .line 1262
    .line 1263
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/C1;->b()Lcom/google/android/gms/internal/ads/B1;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/R1;->s(Lcom/google/android/gms/internal/ads/t2;)V

    .line 1268
    .line 1269
    .line 1270
    return v5

    .line 1271
    :cond_35
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/H4;->n:Lcom/google/android/gms/internal/ads/Ds0;

    .line 1272
    .line 1273
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ds0;->e()V

    .line 1274
    .line 1275
    .line 1276
    const/16 v16, -0x1

    .line 1277
    .line 1278
    return v16

    .line 1279
    :cond_36
    move-object/from16 v3, p2

    .line 1280
    .line 1281
    iput v8, v0, Lcom/google/android/gms/internal/ads/H4;->t:I

    .line 1282
    .line 1283
    const/4 v15, 0x0

    .line 1284
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X10;->Y()J

    .line 1288
    .line 1289
    .line 1290
    move-result-wide v13

    .line 1291
    iput-wide v13, v0, Lcom/google/android/gms/internal/ads/H4;->s:J

    .line 1292
    .line 1293
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 1294
    .line 1295
    .line 1296
    move-result v2

    .line 1297
    iput v2, v0, Lcom/google/android/gms/internal/ads/H4;->r:I

    .line 1298
    .line 1299
    goto :goto_19

    .line 1300
    :cond_37
    move-object/from16 v3, p2

    .line 1301
    .line 1302
    :goto_19
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/H4;->s:J

    .line 1303
    .line 1304
    const-wide/16 v15, 0x1

    .line 1305
    .line 1306
    cmp-long v2, v13, v15

    .line 1307
    .line 1308
    if-nez v2, :cond_38

    .line 1309
    .line 1310
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/H4;->k:Lcom/google/android/gms/internal/ads/X10;

    .line 1311
    .line 1312
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X10;->H()[B

    .line 1313
    .line 1314
    .line 1315
    move-result-object v5

    .line 1316
    invoke-interface {v1, v5, v8, v8}, Lcom/google/android/gms/internal/ads/P1;->E([BII)V

    .line 1317
    .line 1318
    .line 1319
    iget v5, v0, Lcom/google/android/gms/internal/ads/H4;->t:I

    .line 1320
    .line 1321
    add-int/2addr v5, v8

    .line 1322
    iput v5, v0, Lcom/google/android/gms/internal/ads/H4;->t:I

    .line 1323
    .line 1324
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X10;->j()J

    .line 1325
    .line 1326
    .line 1327
    move-result-wide v9

    .line 1328
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/H4;->s:J

    .line 1329
    .line 1330
    goto :goto_1b

    .line 1331
    :cond_38
    cmp-long v2, v13, v9

    .line 1332
    .line 1333
    if-nez v2, :cond_3b

    .line 1334
    .line 1335
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/P1;->j()J

    .line 1336
    .line 1337
    .line 1338
    move-result-wide v9

    .line 1339
    cmp-long v2, v9, v11

    .line 1340
    .line 1341
    if-nez v2, :cond_3a

    .line 1342
    .line 1343
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/H4;->l:Ljava/util/ArrayDeque;

    .line 1344
    .line 1345
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1346
    .line 1347
    .line 1348
    move-result v5

    .line 1349
    if-nez v5, :cond_39

    .line 1350
    .line 1351
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    check-cast v2, Lcom/google/android/gms/internal/ads/kh0;

    .line 1356
    .line 1357
    iget-wide v9, v2, Lcom/google/android/gms/internal/ads/kh0;->b:J

    .line 1358
    .line 1359
    goto :goto_1a

    .line 1360
    :cond_39
    move-wide v9, v11

    .line 1361
    :cond_3a
    :goto_1a
    cmp-long v2, v9, v11

    .line 1362
    .line 1363
    if-eqz v2, :cond_3b

    .line 1364
    .line 1365
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/P1;->h()J

    .line 1366
    .line 1367
    .line 1368
    move-result-wide v13

    .line 1369
    sub-long/2addr v9, v13

    .line 1370
    iget v2, v0, Lcom/google/android/gms/internal/ads/H4;->t:I

    .line 1371
    .line 1372
    int-to-long v13, v2

    .line 1373
    add-long/2addr v9, v13

    .line 1374
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/H4;->s:J

    .line 1375
    .line 1376
    :cond_3b
    :goto_1b
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/H4;->s:J

    .line 1377
    .line 1378
    iget v2, v0, Lcom/google/android/gms/internal/ads/H4;->t:I

    .line 1379
    .line 1380
    int-to-long v13, v2

    .line 1381
    cmp-long v5, v9, v13

    .line 1382
    .line 1383
    if-gez v5, :cond_3c

    .line 1384
    .line 1385
    iget v5, v0, Lcom/google/android/gms/internal/ads/H4;->r:I

    .line 1386
    .line 1387
    const v7, 0x66726565

    .line 1388
    .line 1389
    .line 1390
    if-ne v5, v7, :cond_3d

    .line 1391
    .line 1392
    if-ne v2, v8, :cond_3d

    .line 1393
    .line 1394
    iput-wide v13, v0, Lcom/google/android/gms/internal/ads/H4;->s:J

    .line 1395
    .line 1396
    move-wide v9, v13

    .line 1397
    :cond_3c
    move-wide v15, v11

    .line 1398
    goto :goto_1c

    .line 1399
    :cond_3d
    const-string v1, "Atom size less than header length (unsupported)."

    .line 1400
    .line 1401
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/X8;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/X8;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v1

    .line 1405
    throw v1

    .line 1406
    :goto_1c
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/H4;->K:J

    .line 1407
    .line 1408
    cmp-long v2, v11, v15

    .line 1409
    .line 1410
    if-eqz v2, :cond_3f

    .line 1411
    .line 1412
    iget v2, v0, Lcom/google/android/gms/internal/ads/H4;->r:I

    .line 1413
    .line 1414
    if-ne v2, v6, :cond_3e

    .line 1415
    .line 1416
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/H4;->i:Lcom/google/android/gms/internal/ads/X10;

    .line 1417
    .line 1418
    long-to-int v4, v9

    .line 1419
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/X10;->z(I)V

    .line 1420
    .line 1421
    .line 1422
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/H4;->k:Lcom/google/android/gms/internal/ads/X10;

    .line 1423
    .line 1424
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/X10;->H()[B

    .line 1425
    .line 1426
    .line 1427
    move-result-object v4

    .line 1428
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X10;->H()[B

    .line 1429
    .line 1430
    .line 1431
    move-result-object v5

    .line 1432
    const/4 v15, 0x0

    .line 1433
    invoke-static {v4, v15, v5, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X10;->H()[B

    .line 1437
    .line 1438
    .line 1439
    move-result-object v4

    .line 1440
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/H4;->s:J

    .line 1441
    .line 1442
    iget v5, v0, Lcom/google/android/gms/internal/ads/H4;->t:I

    .line 1443
    .line 1444
    int-to-long v11, v5

    .line 1445
    sub-long/2addr v9, v11

    .line 1446
    long-to-int v5, v9

    .line 1447
    invoke-interface {v1, v4, v8, v5}, Lcom/google/android/gms/internal/ads/P1;->E([BII)V

    .line 1448
    .line 1449
    .line 1450
    new-instance v4, Lcom/google/android/gms/internal/ads/Kh0;

    .line 1451
    .line 1452
    invoke-direct {v4, v6, v2}, Lcom/google/android/gms/internal/ads/Kh0;-><init>(ILcom/google/android/gms/internal/ads/X10;)V

    .line 1453
    .line 1454
    .line 1455
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/Kh0;->b:Lcom/google/android/gms/internal/ads/X10;

    .line 1456
    .line 1457
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/P1;->g()J

    .line 1458
    .line 1459
    .line 1460
    move-result-wide v4

    .line 1461
    invoke-static {v2, v4, v5}, Lcom/google/android/gms/internal/ads/H4;->j(Lcom/google/android/gms/internal/ads/X10;J)Landroid/util/Pair;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/H4;->o:Lcom/google/android/gms/internal/ads/C1;

    .line 1466
    .line 1467
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v2, Lcom/google/android/gms/internal/ads/B1;

    .line 1470
    .line 1471
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/C1;->a(Lcom/google/android/gms/internal/ads/B1;)V

    .line 1472
    .line 1473
    .line 1474
    goto :goto_1d

    .line 1475
    :cond_3e
    sub-long/2addr v9, v13

    .line 1476
    long-to-int v2, v9

    .line 1477
    const/4 v4, 0x1

    .line 1478
    invoke-interface {v1, v2, v4}, Lcom/google/android/gms/internal/ads/P1;->F(IZ)Z

    .line 1479
    .line 1480
    .line 1481
    :goto_1d
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/H4;->b()V

    .line 1482
    .line 1483
    .line 1484
    goto/16 :goto_0

    .line 1485
    .line 1486
    :cond_3f
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/P1;->h()J

    .line 1487
    .line 1488
    .line 1489
    move-result-wide v9

    .line 1490
    sub-long/2addr v9, v13

    .line 1491
    iget v2, v0, Lcom/google/android/gms/internal/ads/H4;->r:I

    .line 1492
    .line 1493
    const v5, 0x6d646174

    .line 1494
    .line 1495
    .line 1496
    const v7, 0x6d6f6f66

    .line 1497
    .line 1498
    .line 1499
    if-eq v2, v7, :cond_40

    .line 1500
    .line 1501
    if-ne v2, v5, :cond_41

    .line 1502
    .line 1503
    :cond_40
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/H4;->J:Z

    .line 1504
    .line 1505
    if-nez v2, :cond_41

    .line 1506
    .line 1507
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/H4;->G:Lcom/google/android/gms/internal/ads/R1;

    .line 1508
    .line 1509
    new-instance v11, Lcom/google/android/gms/internal/ads/s2;

    .line 1510
    .line 1511
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/H4;->y:J

    .line 1512
    .line 1513
    invoke-direct {v11, v12, v13, v9, v10}, Lcom/google/android/gms/internal/ads/s2;-><init>(JJ)V

    .line 1514
    .line 1515
    .line 1516
    invoke-interface {v2, v11}, Lcom/google/android/gms/internal/ads/R1;->s(Lcom/google/android/gms/internal/ads/t2;)V

    .line 1517
    .line 1518
    .line 1519
    const/4 v2, 0x1

    .line 1520
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/H4;->J:Z

    .line 1521
    .line 1522
    :cond_41
    iget v2, v0, Lcom/google/android/gms/internal/ads/H4;->r:I

    .line 1523
    .line 1524
    if-ne v2, v7, :cond_42

    .line 1525
    .line 1526
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/H4;->d:Landroid/util/SparseArray;

    .line 1527
    .line 1528
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1529
    .line 1530
    .line 1531
    move-result v11

    .line 1532
    const/4 v12, 0x0

    .line 1533
    :goto_1e
    if-ge v12, v11, :cond_42

    .line 1534
    .line 1535
    invoke-virtual {v2, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v13

    .line 1539
    check-cast v13, Lcom/google/android/gms/internal/ads/G4;

    .line 1540
    .line 1541
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/G4;->b:Lcom/google/android/gms/internal/ads/X4;

    .line 1542
    .line 1543
    iput-wide v9, v13, Lcom/google/android/gms/internal/ads/X4;->c:J

    .line 1544
    .line 1545
    iput-wide v9, v13, Lcom/google/android/gms/internal/ads/X4;->b:J

    .line 1546
    .line 1547
    add-int/lit8 v12, v12, 0x1

    .line 1548
    .line 1549
    goto :goto_1e

    .line 1550
    :cond_42
    iget v2, v0, Lcom/google/android/gms/internal/ads/H4;->r:I

    .line 1551
    .line 1552
    if-ne v2, v5, :cond_43

    .line 1553
    .line 1554
    const/4 v5, 0x0

    .line 1555
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/H4;->A:Lcom/google/android/gms/internal/ads/G4;

    .line 1556
    .line 1557
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/H4;->s:J

    .line 1558
    .line 1559
    add-long/2addr v9, v4

    .line 1560
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/H4;->v:J

    .line 1561
    .line 1562
    move/from16 v2, v17

    .line 1563
    .line 1564
    iput v2, v0, Lcom/google/android/gms/internal/ads/H4;->q:I

    .line 1565
    .line 1566
    goto/16 :goto_0

    .line 1567
    .line 1568
    :cond_43
    const v5, 0x6d6f6f76

    .line 1569
    .line 1570
    .line 1571
    const v9, 0x6d657461

    .line 1572
    .line 1573
    .line 1574
    if-eq v2, v5, :cond_4a

    .line 1575
    .line 1576
    const v5, 0x7472616b

    .line 1577
    .line 1578
    .line 1579
    if-eq v2, v5, :cond_4a

    .line 1580
    .line 1581
    const v5, 0x6d646961

    .line 1582
    .line 1583
    .line 1584
    if-eq v2, v5, :cond_4a

    .line 1585
    .line 1586
    const v5, 0x6d696e66

    .line 1587
    .line 1588
    .line 1589
    if-eq v2, v5, :cond_4a

    .line 1590
    .line 1591
    const v5, 0x7374626c

    .line 1592
    .line 1593
    .line 1594
    if-eq v2, v5, :cond_4a

    .line 1595
    .line 1596
    if-eq v2, v7, :cond_4a

    .line 1597
    .line 1598
    const v5, 0x74726166

    .line 1599
    .line 1600
    .line 1601
    if-eq v2, v5, :cond_4a

    .line 1602
    .line 1603
    const v5, 0x6d766578

    .line 1604
    .line 1605
    .line 1606
    if-eq v2, v5, :cond_4a

    .line 1607
    .line 1608
    const v5, 0x65647473

    .line 1609
    .line 1610
    .line 1611
    if-eq v2, v5, :cond_4a

    .line 1612
    .line 1613
    if-ne v2, v9, :cond_44

    .line 1614
    .line 1615
    goto/16 :goto_20

    .line 1616
    .line 1617
    :cond_44
    const v5, 0x68646c72    # 4.3148E24f

    .line 1618
    .line 1619
    .line 1620
    const-wide/32 v9, 0x7fffffff

    .line 1621
    .line 1622
    .line 1623
    if-eq v2, v5, :cond_47

    .line 1624
    .line 1625
    const v5, 0x6d646864

    .line 1626
    .line 1627
    .line 1628
    if-eq v2, v5, :cond_47

    .line 1629
    .line 1630
    const v5, 0x6d766864

    .line 1631
    .line 1632
    .line 1633
    if-eq v2, v5, :cond_47

    .line 1634
    .line 1635
    if-eq v2, v6, :cond_47

    .line 1636
    .line 1637
    const v5, 0x73747364

    .line 1638
    .line 1639
    .line 1640
    if-eq v2, v5, :cond_47

    .line 1641
    .line 1642
    const v5, 0x73747473

    .line 1643
    .line 1644
    .line 1645
    if-eq v2, v5, :cond_47

    .line 1646
    .line 1647
    const v5, 0x63747473

    .line 1648
    .line 1649
    .line 1650
    if-eq v2, v5, :cond_47

    .line 1651
    .line 1652
    const v5, 0x73747363

    .line 1653
    .line 1654
    .line 1655
    if-eq v2, v5, :cond_47

    .line 1656
    .line 1657
    const v5, 0x7374737a

    .line 1658
    .line 1659
    .line 1660
    if-eq v2, v5, :cond_47

    .line 1661
    .line 1662
    const v5, 0x73747a32

    .line 1663
    .line 1664
    .line 1665
    if-eq v2, v5, :cond_47

    .line 1666
    .line 1667
    const v5, 0x7374636f

    .line 1668
    .line 1669
    .line 1670
    if-eq v2, v5, :cond_47

    .line 1671
    .line 1672
    const v5, 0x636f3634

    .line 1673
    .line 1674
    .line 1675
    if-eq v2, v5, :cond_47

    .line 1676
    .line 1677
    const v5, 0x73747373

    .line 1678
    .line 1679
    .line 1680
    if-eq v2, v5, :cond_47

    .line 1681
    .line 1682
    const v5, 0x74666474

    .line 1683
    .line 1684
    .line 1685
    if-eq v2, v5, :cond_47

    .line 1686
    .line 1687
    const v5, 0x74666864

    .line 1688
    .line 1689
    .line 1690
    if-eq v2, v5, :cond_47

    .line 1691
    .line 1692
    const v5, 0x746b6864

    .line 1693
    .line 1694
    .line 1695
    if-eq v2, v5, :cond_47

    .line 1696
    .line 1697
    const v5, 0x74726578

    .line 1698
    .line 1699
    .line 1700
    if-eq v2, v5, :cond_47

    .line 1701
    .line 1702
    const v5, 0x7472756e

    .line 1703
    .line 1704
    .line 1705
    if-eq v2, v5, :cond_47

    .line 1706
    .line 1707
    const v5, 0x70737368    # 3.013775E29f

    .line 1708
    .line 1709
    .line 1710
    if-eq v2, v5, :cond_47

    .line 1711
    .line 1712
    const v5, 0x7361697a

    .line 1713
    .line 1714
    .line 1715
    if-eq v2, v5, :cond_47

    .line 1716
    .line 1717
    const v5, 0x7361696f

    .line 1718
    .line 1719
    .line 1720
    if-eq v2, v5, :cond_47

    .line 1721
    .line 1722
    const v5, 0x73656e63

    .line 1723
    .line 1724
    .line 1725
    if-eq v2, v5, :cond_47

    .line 1726
    .line 1727
    const v5, 0x75756964

    .line 1728
    .line 1729
    .line 1730
    if-eq v2, v5, :cond_47

    .line 1731
    .line 1732
    const v5, 0x73626770

    .line 1733
    .line 1734
    .line 1735
    if-eq v2, v5, :cond_47

    .line 1736
    .line 1737
    const v5, 0x73677064

    .line 1738
    .line 1739
    .line 1740
    if-eq v2, v5, :cond_47

    .line 1741
    .line 1742
    const v5, 0x656c7374

    .line 1743
    .line 1744
    .line 1745
    if-eq v2, v5, :cond_47

    .line 1746
    .line 1747
    const v5, 0x6d656864

    .line 1748
    .line 1749
    .line 1750
    if-eq v2, v5, :cond_47

    .line 1751
    .line 1752
    if-eq v2, v4, :cond_47

    .line 1753
    .line 1754
    const v4, 0x75647461

    .line 1755
    .line 1756
    .line 1757
    if-eq v2, v4, :cond_47

    .line 1758
    .line 1759
    const v4, 0x6b657973

    .line 1760
    .line 1761
    .line 1762
    if-eq v2, v4, :cond_47

    .line 1763
    .line 1764
    const v4, 0x696c7374

    .line 1765
    .line 1766
    .line 1767
    if-ne v2, v4, :cond_45

    .line 1768
    .line 1769
    goto :goto_1f

    .line 1770
    :cond_45
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/H4;->s:J

    .line 1771
    .line 1772
    cmp-long v2, v4, v9

    .line 1773
    .line 1774
    if-gtz v2, :cond_46

    .line 1775
    .line 1776
    const/4 v2, 0x0

    .line 1777
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/H4;->u:Lcom/google/android/gms/internal/ads/X10;

    .line 1778
    .line 1779
    const/4 v4, 0x1

    .line 1780
    iput v4, v0, Lcom/google/android/gms/internal/ads/H4;->q:I

    .line 1781
    .line 1782
    goto/16 :goto_0

    .line 1783
    .line 1784
    :cond_46
    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    .line 1785
    .line 1786
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/X8;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/X8;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v1

    .line 1790
    throw v1

    .line 1791
    :cond_47
    :goto_1f
    iget v2, v0, Lcom/google/android/gms/internal/ads/H4;->t:I

    .line 1792
    .line 1793
    if-ne v2, v8, :cond_49

    .line 1794
    .line 1795
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/H4;->s:J

    .line 1796
    .line 1797
    cmp-long v2, v4, v9

    .line 1798
    .line 1799
    if-gtz v2, :cond_48

    .line 1800
    .line 1801
    new-instance v2, Lcom/google/android/gms/internal/ads/X10;

    .line 1802
    .line 1803
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/H4;->s:J

    .line 1804
    .line 1805
    long-to-int v4, v4

    .line 1806
    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/X10;-><init>(I)V

    .line 1807
    .line 1808
    .line 1809
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/H4;->k:Lcom/google/android/gms/internal/ads/X10;

    .line 1810
    .line 1811
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/X10;->H()[B

    .line 1812
    .line 1813
    .line 1814
    move-result-object v4

    .line 1815
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X10;->H()[B

    .line 1816
    .line 1817
    .line 1818
    move-result-object v5

    .line 1819
    const/4 v15, 0x0

    .line 1820
    invoke-static {v4, v15, v5, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1821
    .line 1822
    .line 1823
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/H4;->u:Lcom/google/android/gms/internal/ads/X10;

    .line 1824
    .line 1825
    const/4 v4, 0x1

    .line 1826
    iput v4, v0, Lcom/google/android/gms/internal/ads/H4;->q:I

    .line 1827
    .line 1828
    goto/16 :goto_0

    .line 1829
    .line 1830
    :cond_48
    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    .line 1831
    .line 1832
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/X8;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/X8;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v1

    .line 1836
    throw v1

    .line 1837
    :cond_49
    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    .line 1838
    .line 1839
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/X8;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/X8;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v1

    .line 1843
    throw v1

    .line 1844
    :cond_4a
    :goto_20
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/P1;->h()J

    .line 1845
    .line 1846
    .line 1847
    move-result-wide v4

    .line 1848
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/H4;->s:J

    .line 1849
    .line 1850
    add-long/2addr v4, v6

    .line 1851
    iget v10, v0, Lcom/google/android/gms/internal/ads/H4;->t:I

    .line 1852
    .line 1853
    int-to-long v10, v10

    .line 1854
    cmp-long v6, v6, v10

    .line 1855
    .line 1856
    if-eqz v6, :cond_4b

    .line 1857
    .line 1858
    if-ne v2, v9, :cond_4b

    .line 1859
    .line 1860
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/H4;->i:Lcom/google/android/gms/internal/ads/X10;

    .line 1861
    .line 1862
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/X10;->z(I)V

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X10;->H()[B

    .line 1866
    .line 1867
    .line 1868
    move-result-object v6

    .line 1869
    const/4 v15, 0x0

    .line 1870
    invoke-interface {v1, v6, v15, v8}, Lcom/google/android/gms/internal/ads/P1;->G([BII)V

    .line 1871
    .line 1872
    .line 1873
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/B4;->f(Lcom/google/android/gms/internal/ads/X10;)V

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/X10;->F()I

    .line 1877
    .line 1878
    .line 1879
    move-result v2

    .line 1880
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/P1;->v(I)V

    .line 1881
    .line 1882
    .line 1883
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/P1;->d()V

    .line 1884
    .line 1885
    .line 1886
    :cond_4b
    const-wide/16 v6, -0x8

    .line 1887
    .line 1888
    add-long/2addr v4, v6

    .line 1889
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/H4;->l:Ljava/util/ArrayDeque;

    .line 1890
    .line 1891
    new-instance v6, Lcom/google/android/gms/internal/ads/kh0;

    .line 1892
    .line 1893
    iget v7, v0, Lcom/google/android/gms/internal/ads/H4;->r:I

    .line 1894
    .line 1895
    invoke-direct {v6, v7, v4, v5}, Lcom/google/android/gms/internal/ads/kh0;-><init>(IJ)V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v2, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1899
    .line 1900
    .line 1901
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/H4;->s:J

    .line 1902
    .line 1903
    iget v2, v0, Lcom/google/android/gms/internal/ads/H4;->t:I

    .line 1904
    .line 1905
    int-to-long v8, v2

    .line 1906
    cmp-long v2, v6, v8

    .line 1907
    .line 1908
    if-nez v2, :cond_4c

    .line 1909
    .line 1910
    invoke-direct {v0, v4, v5}, Lcom/google/android/gms/internal/ads/H4;->c(J)V

    .line 1911
    .line 1912
    .line 1913
    goto/16 :goto_0

    .line 1914
    .line 1915
    :cond_4c
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/H4;->b()V

    .line 1916
    .line 1917
    .line 1918
    goto/16 :goto_0
.end method

.method public final synthetic zzb()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/H4;->p:Lcom/google/android/gms/internal/ads/Ou0;

    return-object v0
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method

.method public synthetic zzg()Lcom/google/android/gms/internal/ads/O1;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/N1;->b(Lcom/google/android/gms/internal/ads/O1;)Lcom/google/android/gms/internal/ads/O1;

    move-result-object v0

    return-object v0
.end method
