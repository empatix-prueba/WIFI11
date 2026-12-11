.class final Lcom/google/android/gms/internal/ads/c6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:Z

.field private d:I

.field private e:Z

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:F

.field private l:Ljava/lang/String;

.field private m:I

.field private n:I

.field private o:Landroid/text/Layout$Alignment;

.field private p:Landroid/text/Layout$Alignment;

.field private q:I

.field private r:Lcom/google/android/gms/internal/ads/V5;

.field private s:F

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/c6;->f:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/c6;->g:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/c6;->h:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/c6;->i:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/c6;->j:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/c6;->m:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/c6;->n:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/c6;->q:I

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/google/android/gms/internal/ads/c6;->s:F

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/c6;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/ads/c6;->d:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v1, "Background color has not been defined."

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public final B(I)Lcom/google/android/gms/internal/ads/c6;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/c6;->d:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/c6;->e:Z

    return-object p0
.end method

.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/c6;->e:Z

    return v0
.end method

.method public final D(F)Lcom/google/android/gms/internal/ads/c6;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/c6;->s:F

    return-object p0
.end method

.method public final E()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/c6;->s:F

    return v0
.end method

.method public final F(Lcom/google/android/gms/internal/ads/c6;)Lcom/google/android/gms/internal/ads/c6;
    .locals 3

    .line 1
    if-eqz p1, :cond_10

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/c6;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/c6;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p1, Lcom/google/android/gms/internal/ads/c6;->b:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/c6;->y(I)Lcom/google/android/gms/internal/ads/c6;

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/c6;->h:I

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p1, Lcom/google/android/gms/internal/ads/c6;->h:I

    .line 22
    .line 23
    iput v0, p0, Lcom/google/android/gms/internal/ads/c6;->h:I

    .line 24
    .line 25
    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/c6;->i:I

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    iget v0, p1, Lcom/google/android/gms/internal/ads/c6;->i:I

    .line 30
    .line 31
    iput v0, p0, Lcom/google/android/gms/internal/ads/c6;->i:I

    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c6;->a:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/c6;->a:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/c6;->a:Ljava/lang/String;

    .line 42
    .line 43
    :cond_3
    iget v0, p0, Lcom/google/android/gms/internal/ads/c6;->f:I

    .line 44
    .line 45
    if-ne v0, v1, :cond_4

    .line 46
    .line 47
    iget v0, p1, Lcom/google/android/gms/internal/ads/c6;->f:I

    .line 48
    .line 49
    iput v0, p0, Lcom/google/android/gms/internal/ads/c6;->f:I

    .line 50
    .line 51
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/c6;->g:I

    .line 52
    .line 53
    if-ne v0, v1, :cond_5

    .line 54
    .line 55
    iget v0, p1, Lcom/google/android/gms/internal/ads/c6;->g:I

    .line 56
    .line 57
    iput v0, p0, Lcom/google/android/gms/internal/ads/c6;->g:I

    .line 58
    .line 59
    :cond_5
    iget v0, p0, Lcom/google/android/gms/internal/ads/c6;->n:I

    .line 60
    .line 61
    if-ne v0, v1, :cond_6

    .line 62
    .line 63
    iget v0, p1, Lcom/google/android/gms/internal/ads/c6;->n:I

    .line 64
    .line 65
    iput v0, p0, Lcom/google/android/gms/internal/ads/c6;->n:I

    .line 66
    .line 67
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c6;->o:Landroid/text/Layout$Alignment;

    .line 68
    .line 69
    if-nez v0, :cond_7

    .line 70
    .line 71
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/c6;->o:Landroid/text/Layout$Alignment;

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/c6;->o:Landroid/text/Layout$Alignment;

    .line 76
    .line 77
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c6;->p:Landroid/text/Layout$Alignment;

    .line 78
    .line 79
    if-nez v0, :cond_8

    .line 80
    .line 81
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/c6;->p:Landroid/text/Layout$Alignment;

    .line 82
    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/c6;->p:Landroid/text/Layout$Alignment;

    .line 86
    .line 87
    :cond_8
    iget v0, p0, Lcom/google/android/gms/internal/ads/c6;->q:I

    .line 88
    .line 89
    if-ne v0, v1, :cond_9

    .line 90
    .line 91
    iget v0, p1, Lcom/google/android/gms/internal/ads/c6;->q:I

    .line 92
    .line 93
    iput v0, p0, Lcom/google/android/gms/internal/ads/c6;->q:I

    .line 94
    .line 95
    :cond_9
    iget v0, p0, Lcom/google/android/gms/internal/ads/c6;->j:I

    .line 96
    .line 97
    if-ne v0, v1, :cond_a

    .line 98
    .line 99
    iget v0, p1, Lcom/google/android/gms/internal/ads/c6;->j:I

    .line 100
    .line 101
    iput v0, p0, Lcom/google/android/gms/internal/ads/c6;->j:I

    .line 102
    .line 103
    iget v0, p1, Lcom/google/android/gms/internal/ads/c6;->k:F

    .line 104
    .line 105
    iput v0, p0, Lcom/google/android/gms/internal/ads/c6;->k:F

    .line 106
    .line 107
    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c6;->r:Lcom/google/android/gms/internal/ads/V5;

    .line 108
    .line 109
    if-nez v0, :cond_b

    .line 110
    .line 111
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/c6;->r:Lcom/google/android/gms/internal/ads/V5;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/c6;->r:Lcom/google/android/gms/internal/ads/V5;

    .line 114
    .line 115
    :cond_b
    iget v0, p0, Lcom/google/android/gms/internal/ads/c6;->s:F

    .line 116
    .line 117
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 118
    .line 119
    .line 120
    cmpl-float v0, v0, v2

    .line 121
    .line 122
    if-nez v0, :cond_c

    .line 123
    .line 124
    iget v0, p1, Lcom/google/android/gms/internal/ads/c6;->s:F

    .line 125
    .line 126
    iput v0, p0, Lcom/google/android/gms/internal/ads/c6;->s:F

    .line 127
    .line 128
    :cond_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c6;->t:Ljava/lang/String;

    .line 129
    .line 130
    if-nez v0, :cond_d

    .line 131
    .line 132
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/c6;->t:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/c6;->t:Ljava/lang/String;

    .line 135
    .line 136
    :cond_d
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c6;->u:Ljava/lang/String;

    .line 137
    .line 138
    if-nez v0, :cond_e

    .line 139
    .line 140
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/c6;->u:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/c6;->u:Ljava/lang/String;

    .line 143
    .line 144
    :cond_e
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/c6;->e:Z

    .line 145
    .line 146
    if-nez v0, :cond_f

    .line 147
    .line 148
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/c6;->e:Z

    .line 149
    .line 150
    if-eqz v0, :cond_f

    .line 151
    .line 152
    iget v0, p1, Lcom/google/android/gms/internal/ads/c6;->d:I

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/c6;->B(I)Lcom/google/android/gms/internal/ads/c6;

    .line 155
    .line 156
    .line 157
    :cond_f
    iget v0, p0, Lcom/google/android/gms/internal/ads/c6;->m:I

    .line 158
    .line 159
    if-ne v0, v1, :cond_10

    .line 160
    .line 161
    iget p1, p1, Lcom/google/android/gms/internal/ads/c6;->m:I

    .line 162
    .line 163
    if-eq p1, v1, :cond_10

    .line 164
    .line 165
    iput p1, p0, Lcom/google/android/gms/internal/ads/c6;->m:I

    .line 166
    .line 167
    :cond_10
    return-object p0
.end method

.method public final G(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/c6;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c6;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final H()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c6;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final I(I)Lcom/google/android/gms/internal/ads/c6;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/c6;->m:I

    return-object p0
.end method

.method public final J()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/c6;->m:I

    return v0
.end method

.method public final K(I)Lcom/google/android/gms/internal/ads/c6;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/c6;->n:I

    return-object p0
.end method

.method public final L()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/c6;->n:I

    return v0
.end method

.method public final M()Landroid/text/Layout$Alignment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c6;->o:Landroid/text/Layout$Alignment;

    return-object v0
.end method

.method public final N(Landroid/text/Layout$Alignment;)Lcom/google/android/gms/internal/ads/c6;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c6;->o:Landroid/text/Layout$Alignment;

    return-object p0
.end method

.method public final a()Landroid/text/Layout$Alignment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c6;->p:Landroid/text/Layout$Alignment;

    return-object v0
.end method

.method public final b(Landroid/text/Layout$Alignment;)Lcom/google/android/gms/internal/ads/c6;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c6;->p:Landroid/text/Layout$Alignment;

    return-object p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/c6;->q:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d(Z)Lcom/google/android/gms/internal/ads/c6;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/c6;->q:I

    return-object p0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/V5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c6;->r:Lcom/google/android/gms/internal/ads/V5;

    return-object v0
.end method

.method public final f(Lcom/google/android/gms/internal/ads/V5;)Lcom/google/android/gms/internal/ads/c6;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c6;->r:Lcom/google/android/gms/internal/ads/V5;

    return-object p0
.end method

.method public final g(F)Lcom/google/android/gms/internal/ads/c6;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/c6;->k:F

    return-object p0
.end method

.method public final h(I)Lcom/google/android/gms/internal/ads/c6;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/c6;->j:I

    return-object p0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/c6;->j:I

    return v0
.end method

.method public final j()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/c6;->k:F

    return v0
.end method

.method public final k(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/c6;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c6;->t:Ljava/lang/String;

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c6;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final m(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/c6;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c6;->u:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c6;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final o()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/c6;->h:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget v2, p0, Lcom/google/android/gms/internal/ads/c6;->i:I

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    iget v3, p0, Lcom/google/android/gms/internal/ads/c6;->i:I

    if-ne v3, v2, :cond_3

    const/4 v1, 0x2

    :cond_3
    or-int/2addr v0, v1

    return v0
.end method

.method public final p()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/c6;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final q(Z)Lcom/google/android/gms/internal/ads/c6;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/c6;->f:I

    return-object p0
.end method

.method public final r()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/c6;->g:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final s(Z)Lcom/google/android/gms/internal/ads/c6;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/c6;->g:I

    return-object p0
.end method

.method public final t(Z)Lcom/google/android/gms/internal/ads/c6;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/c6;->h:I

    return-object p0
.end method

.method public final u(Z)Lcom/google/android/gms/internal/ads/c6;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/c6;->i:I

    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c6;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final w(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/c6;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c6;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final x()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/c6;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/ads/c6;->b:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v1, "Font color has not been defined."

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public final y(I)Lcom/google/android/gms/internal/ads/c6;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/c6;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/c6;->c:Z

    return-object p0
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/c6;->c:Z

    return v0
.end method
