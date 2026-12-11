.class final Lcom/google/android/gms/internal/ads/HY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PL;


# instance fields
.field private final a:LQ1/a;

.field private final b:Lm3/d;

.field private final c:Lcom/google/android/gms/internal/ads/qb0;

.field private final d:Lcom/google/android/gms/internal/ads/Mw;

.field private final e:Lcom/google/android/gms/internal/ads/Kb0;

.field private final f:Lcom/google/android/gms/internal/ads/Vl;

.field private final g:Z

.field private final h:Lcom/google/android/gms/internal/ads/SX;

.field private final i:Lcom/google/android/gms/internal/ads/YR;


# direct methods
.method constructor <init>(LQ1/a;Lm3/d;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/Mw;Lcom/google/android/gms/internal/ads/Kb0;ZLcom/google/android/gms/internal/ads/Vl;Lcom/google/android/gms/internal/ads/SX;Lcom/google/android/gms/internal/ads/YR;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/HY;->a:LQ1/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/HY;->b:Lm3/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/HY;->c:Lcom/google/android/gms/internal/ads/qb0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/HY;->d:Lcom/google/android/gms/internal/ads/Mw;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/HY;->e:Lcom/google/android/gms/internal/ads/Kb0;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/HY;->g:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/HY;->f:Lcom/google/android/gms/internal/ads/Vl;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/HY;->h:Lcom/google/android/gms/internal/ads/SX;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/HY;->i:Lcom/google/android/gms/internal/ads/YR;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/uG;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/HY;->b:Lm3/d;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ox0;->t(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/google/android/gms/internal/ads/XB;

    .line 10
    .line 11
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/HY;->d:Lcom/google/android/gms/internal/ads/Mw;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {v6, v2}, Lcom/google/android/gms/internal/ads/Mw;->e1(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v7, LL1/l;

    .line 18
    .line 19
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/HY;->g:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/HY;->f:Lcom/google/android/gms/internal/ads/Vl;

    .line 24
    .line 25
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/Vl;->c(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    move v8, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v8, v2

    .line 32
    :goto_0
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/HY;->f:Lcom/google/android/gms/internal/ads/Vl;

    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Vl;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    move v10, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v10, v4

    .line 46
    :goto_1
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/HY;->f:Lcom/google/android/gms/internal/ads/Vl;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Vl;->e()F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    :goto_2
    move v11, v3

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    const/4 v3, 0x0

    .line 57
    goto :goto_2

    .line 58
    :goto_3
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/HY;->c:Lcom/google/android/gms/internal/ads/qb0;

    .line 59
    .line 60
    iget-boolean v14, v3, Lcom/google/android/gms/internal/ads/qb0;->O:Z

    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    const/4 v9, 0x1

    .line 64
    const/4 v12, -0x1

    .line 65
    move/from16 v13, p1

    .line 66
    .line 67
    invoke-direct/range {v7 .. v15}, LL1/l;-><init>(ZZZFIZZZ)V

    .line 68
    .line 69
    .line 70
    if-eqz p3, :cond_3

    .line 71
    .line 72
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/uG;->m1()V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-static {}, LL1/t;->f()LO1/C;

    .line 76
    .line 77
    .line 78
    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/XB;->j()Lcom/google/android/gms/internal/ads/DL;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget v5, v3, Lcom/google/android/gms/internal/ads/qb0;->Q:I

    .line 85
    .line 86
    const/4 v8, -0x1

    .line 87
    if-eq v5, v8, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/HY;->e:Lcom/google/android/gms/internal/ads/Kb0;

    .line 91
    .line 92
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/Kb0;->k:LM1/o2;

    .line 93
    .line 94
    if-eqz v8, :cond_6

    .line 95
    .line 96
    iget v8, v8, LM1/o2;->r:I

    .line 97
    .line 98
    if-ne v8, v2, :cond_5

    .line 99
    .line 100
    const/4 v5, 0x7

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    const/4 v9, 0x2

    .line 103
    if-ne v8, v9, :cond_6

    .line 104
    .line 105
    const/4 v5, 0x6

    .line 106
    goto :goto_4

    .line 107
    :cond_6
    sget v8, LP1/o0;->b:I

    .line 108
    .line 109
    const-string v8, "Error setting app open orientation; no targeting orientation available."

    .line 110
    .line 111
    invoke-static {v8}, LQ1/p;->a(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_4
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/HY;->a:LQ1/a;

    .line 115
    .line 116
    iget-object v9, v3, Lcom/google/android/gms/internal/ads/qb0;->B:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/qb0;->s:Lcom/google/android/gms/internal/ads/vb0;

    .line 119
    .line 120
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/vb0;->b:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v12, v10, Lcom/google/android/gms/internal/ads/vb0;->a:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/HY;->e:Lcom/google/android/gms/internal/ads/Kb0;

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qb0;->b()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_7

    .line 131
    .line 132
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/HY;->h:Lcom/google/android/gms/internal/ads/SX;

    .line 133
    .line 134
    :goto_5
    move-object v15, v3

    .line 135
    goto :goto_6

    .line 136
    :cond_7
    const/4 v3, 0x0

    .line 137
    goto :goto_5

    .line 138
    :goto_6
    iget-object v13, v10, Lcom/google/android/gms/internal/ads/Kb0;->g:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/Wu;->h()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    const/4 v3, 0x0

    .line 145
    move-object v10, v7

    .line 146
    move v7, v5

    .line 147
    const/4 v5, 0x0

    .line 148
    move-object v14, v4

    .line 149
    move-object v4, v1

    .line 150
    move v1, v2

    .line 151
    move-object v2, v14

    .line 152
    move-object/from16 v14, p3

    .line 153
    .line 154
    invoke-direct/range {v2 .. v16}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(LM1/a;LO1/D;LO1/e;Lcom/google/android/gms/internal/ads/Mw;ILQ1/a;Ljava/lang/String;LL1/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/uG;Lcom/google/android/gms/internal/ads/qq;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/HY;->i:Lcom/google/android/gms/internal/ads/YR;

    .line 158
    .line 159
    move-object/from16 v4, p2

    .line 160
    .line 161
    invoke-static {v4, v2, v1, v3}, LO1/C;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/YR;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/qb0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/HY;->c:Lcom/google/android/gms/internal/ads/qb0;

    return-object v0
.end method
