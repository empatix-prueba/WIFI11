.class public final Lcom/google/android/gms/internal/ads/NZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/AY;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/dM;

.field private c:Lcom/google/android/gms/internal/ads/Vo;

.field private final d:LQ1/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/dM;LQ1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/NZ;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/NZ;->b:Lcom/google/android/gms/internal/ads/dM;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/NZ;->d:LQ1/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/xY;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/xY;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/ads/Dp;

    .line 5
    .line 6
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/qb0;->Z:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/Dp;->z0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/NZ;->d:LQ1/a;

    .line 12
    .line 13
    iget v0, v0, LQ1/a;->t:I

    .line 14
    .line 15
    sget-object v2, Lcom/google/android/gms/internal/ads/oi;->n2:Lcom/google/android/gms/internal/ads/fi;

    .line 16
    .line 17
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-ge v0, v2, :cond_0

    .line 33
    .line 34
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/qb0;->U:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/qb0;->v:Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Cb0;->a:Lcom/google/android/gms/internal/ads/yb0;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/yb0;->a:Lcom/google/android/gms/internal/ads/Kb0;

    .line 45
    .line 46
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/Kb0;->d:LM1/d2;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/NZ;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {p1}, Ln2/b;->R0(Ljava/lang/Object;)Ln2/a;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-instance v6, Lcom/google/android/gms/internal/ads/MZ;

    .line 55
    .line 56
    invoke-direct {v6, p0, p3, v3}, Lcom/google/android/gms/internal/ads/MZ;-><init>(Lcom/google/android/gms/internal/ads/NZ;Lcom/google/android/gms/internal/ads/xY;[B)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/xY;->c:Lcom/google/android/gms/internal/ads/SG;

    .line 60
    .line 61
    move-object v7, p1

    .line 62
    check-cast v7, Lcom/google/android/gms/internal/ads/Lo;

    .line 63
    .line 64
    move-object v3, p2

    .line 65
    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/Dp;->B4(Ljava/lang/String;Ljava/lang/String;LM1/d2;Ln2/a;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/Lo;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_0
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/qb0;->U:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/qb0;->v:Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Cb0;->a:Lcom/google/android/gms/internal/ads/yb0;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/yb0;->a:Lcom/google/android/gms/internal/ads/Kb0;

    .line 83
    .line 84
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/Kb0;->d:LM1/d2;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/NZ;->a:Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {v0}, Ln2/b;->R0(Ljava/lang/Object;)Ln2/a;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    new-instance v6, Lcom/google/android/gms/internal/ads/MZ;

    .line 93
    .line 94
    invoke-direct {v6, p0, p3, v3}, Lcom/google/android/gms/internal/ads/MZ;-><init>(Lcom/google/android/gms/internal/ads/NZ;Lcom/google/android/gms/internal/ads/xY;[B)V

    .line 95
    .line 96
    .line 97
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/xY;->c:Lcom/google/android/gms/internal/ads/SG;

    .line 98
    .line 99
    move-object v7, p3

    .line 100
    check-cast v7, Lcom/google/android/gms/internal/ads/Lo;

    .line 101
    .line 102
    iget-object v8, p1, Lcom/google/android/gms/internal/ads/Kb0;->j:Lcom/google/android/gms/internal/ads/Uj;

    .line 103
    .line 104
    move-object v3, p2

    .line 105
    invoke-interface/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/Dp;->f5(Ljava/lang/String;Ljava/lang/String;LM1/d2;Ln2/a;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/Lo;Lcom/google/android/gms/internal/ads/Uj;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :goto_0
    new-instance p2, Lcom/google/android/gms/internal/ads/Rb0;

    .line 110
    .line 111
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/Rb0;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    throw p2
.end method

.method public final bridge synthetic b(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/xY;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Cb0;->a:Lcom/google/android/gms/internal/ads/yb0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yb0;->a:Lcom/google/android/gms/internal/ads/Kb0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Kb0;->h:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/NZ;->c:Lcom/google/android/gms/internal/ads/Vo;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/WM;->G(Lcom/google/android/gms/internal/ads/Vo;)Lcom/google/android/gms/internal/ads/WM;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/WM;->k0()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/NZ;->b:Lcom/google/android/gms/internal/ads/dM;

    .line 39
    .line 40
    iget-object v2, p3, Lcom/google/android/gms/internal/ads/xY;->a:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v3, Lcom/google/android/gms/internal/ads/ND;

    .line 43
    .line 44
    invoke-direct {v3, p1, p2, v2}, Lcom/google/android/gms/internal/ads/ND;-><init>(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/google/android/gms/internal/ads/hN;

    .line 48
    .line 49
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/hN;-><init>(Lcom/google/android/gms/internal/ads/WM;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lcom/google/android/gms/internal/ads/cO;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/NZ;->c:Lcom/google/android/gms/internal/ads/Vo;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {p2, v2, v2, v1}, Lcom/google/android/gms/internal/ads/cO;-><init>(Lcom/google/android/gms/internal/ads/So;Lcom/google/android/gms/internal/ads/Ro;Lcom/google/android/gms/internal/ads/Vo;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, p1, p2}, Lcom/google/android/gms/internal/ads/dM;->e(Lcom/google/android/gms/internal/ads/ND;Lcom/google/android/gms/internal/ads/hN;Lcom/google/android/gms/internal/ads/cO;)Lcom/google/android/gms/internal/ads/YM;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p3, Lcom/google/android/gms/internal/ads/xY;->c:Lcom/google/android/gms/internal/ads/SG;

    .line 65
    .line 66
    check-cast p2, Lcom/google/android/gms/internal/ads/kZ;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/yD;->g()Lcom/google/android/gms/internal/ads/Z00;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/kZ;->m6(Lcom/google/android/gms/internal/ads/Lo;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ZM;->h()Lcom/google/android/gms/internal/ads/RM;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/m00;

    .line 81
    .line 82
    const/4 p2, 0x1

    .line 83
    const-string p3, "No corresponding native ad listener"

    .line 84
    .line 85
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/m00;-><init>(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/m00;

    .line 90
    .line 91
    const/4 p2, 0x2

    .line 92
    const-string p3, "Unified must be used for RTB."

    .line 93
    .line 94
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/m00;-><init>(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1
.end method

.method final synthetic c(Lcom/google/android/gms/internal/ads/Vo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/NZ;->c:Lcom/google/android/gms/internal/ads/Vo;

    return-void
.end method
