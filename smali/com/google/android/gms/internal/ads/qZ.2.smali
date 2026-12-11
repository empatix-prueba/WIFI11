.class final Lcom/google/android/gms/internal/ads/qZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PL;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:LQ1/a;

.field private final c:Lm3/d;

.field private final d:Lcom/google/android/gms/internal/ads/qb0;

.field private final e:Lcom/google/android/gms/internal/ads/Mw;

.field private final f:Lcom/google/android/gms/internal/ads/Kb0;

.field private final g:Lcom/google/android/gms/internal/ads/Vl;

.field private final h:Z

.field private final i:Lcom/google/android/gms/internal/ads/SX;

.field private final j:Lcom/google/android/gms/internal/ads/YR;


# direct methods
.method constructor <init>(Landroid/content/Context;LQ1/a;Lm3/d;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/Mw;Lcom/google/android/gms/internal/ads/Kb0;ZLcom/google/android/gms/internal/ads/Vl;Lcom/google/android/gms/internal/ads/SX;Lcom/google/android/gms/internal/ads/YR;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qZ;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qZ;->b:LQ1/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/qZ;->c:Lm3/d;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/qZ;->d:Lcom/google/android/gms/internal/ads/qb0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/qZ;->e:Lcom/google/android/gms/internal/ads/Mw;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/qZ;->f:Lcom/google/android/gms/internal/ads/Kb0;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/qZ;->g:Lcom/google/android/gms/internal/ads/Vl;

    .line 17
    .line 18
    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/qZ;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/qZ;->i:Lcom/google/android/gms/internal/ads/SX;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/qZ;->j:Lcom/google/android/gms/internal/ads/YR;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/uG;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qZ;->c:Lm3/d;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ox0;->t(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/google/android/gms/internal/ads/ZK;

    .line 10
    .line 11
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/qZ;->e:Lcom/google/android/gms/internal/ads/Mw;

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
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/qZ;->h:Z

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/qZ;->g:Lcom/google/android/gms/internal/ads/Vl;

    .line 25
    .line 26
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/Vl;->c(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    move v8, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v8, v4

    .line 33
    :goto_0
    invoke-static {}, LL1/t;->g()LP1/F0;

    .line 34
    .line 35
    .line 36
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/qZ;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v5}, LP1/F0;->n(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/qZ;->g:Lcom/google/android/gms/internal/ads/Vl;

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Vl;->d()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    move v10, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v10, v4

    .line 55
    :goto_1
    if-eqz v3, :cond_2

    .line 56
    .line 57
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/qZ;->g:Lcom/google/android/gms/internal/ads/Vl;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Vl;->e()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_2
    move v11, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    const/4 v3, 0x0

    .line 66
    goto :goto_2

    .line 67
    :goto_3
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/qZ;->d:Lcom/google/android/gms/internal/ads/qb0;

    .line 68
    .line 69
    iget-boolean v14, v3, Lcom/google/android/gms/internal/ads/qb0;->O:Z

    .line 70
    .line 71
    const/4 v15, 0x0

    .line 72
    const/4 v12, -0x1

    .line 73
    move/from16 v13, p1

    .line 74
    .line 75
    invoke-direct/range {v7 .. v15}, LL1/l;-><init>(ZZZFIZZZ)V

    .line 76
    .line 77
    .line 78
    if-eqz p3, :cond_3

    .line 79
    .line 80
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/uG;->m1()V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-static {}, LL1/t;->f()LO1/C;

    .line 84
    .line 85
    .line 86
    move v4, v2

    .line 87
    new-instance v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ZK;->j()Lcom/google/android/gms/internal/ads/DL;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v10, v7

    .line 94
    iget v7, v3, Lcom/google/android/gms/internal/ads/qb0;->Q:I

    .line 95
    .line 96
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/qZ;->b:LQ1/a;

    .line 97
    .line 98
    iget-object v9, v3, Lcom/google/android/gms/internal/ads/qb0;->B:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/qb0;->s:Lcom/google/android/gms/internal/ads/vb0;

    .line 101
    .line 102
    iget-object v11, v5, Lcom/google/android/gms/internal/ads/vb0;->b:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v12, v5, Lcom/google/android/gms/internal/ads/vb0;->a:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/qZ;->f:Lcom/google/android/gms/internal/ads/Kb0;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qb0;->b()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/qZ;->i:Lcom/google/android/gms/internal/ads/SX;

    .line 115
    .line 116
    :goto_4
    move-object v15, v3

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    const/4 v3, 0x0

    .line 119
    goto :goto_4

    .line 120
    :goto_5
    iget-object v13, v5, Lcom/google/android/gms/internal/ads/Kb0;->g:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/Wu;->h()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    move v14, v4

    .line 129
    move-object v4, v1

    .line 130
    move v1, v14

    .line 131
    move-object/from16 v14, p3

    .line 132
    .line 133
    invoke-direct/range {v2 .. v16}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(LM1/a;LO1/D;LO1/e;Lcom/google/android/gms/internal/ads/Mw;ILQ1/a;Ljava/lang/String;LL1/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/uG;Lcom/google/android/gms/internal/ads/qq;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/qZ;->j:Lcom/google/android/gms/internal/ads/YR;

    .line 137
    .line 138
    move-object/from16 v4, p2

    .line 139
    .line 140
    invoke-static {v4, v2, v1, v3}, LO1/C;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/YR;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/qb0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qZ;->d:Lcom/google/android/gms/internal/ads/qb0;

    return-object v0
.end method
