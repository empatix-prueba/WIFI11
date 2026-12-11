.class final Lcom/google/android/gms/internal/ads/I20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Lx0;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/D20;

.field final synthetic b:Lcom/google/android/gms/internal/ads/ue0;

.field final synthetic c:Lcom/google/android/gms/internal/ads/ke0;

.field final synthetic d:Lcom/google/android/gms/internal/ads/dM;

.field final synthetic e:Lcom/google/android/gms/internal/ads/L20;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/L20;Lcom/google/android/gms/internal/ads/D20;Lcom/google/android/gms/internal/ads/ue0;Lcom/google/android/gms/internal/ads/ke0;Lcom/google/android/gms/internal/ads/dM;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/I20;->a:Lcom/google/android/gms/internal/ads/D20;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/I20;->b:Lcom/google/android/gms/internal/ads/ue0;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/I20;->c:Lcom/google/android/gms/internal/ads/ke0;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/I20;->d:Lcom/google/android/gms/internal/ads/dM;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/I20;->e:Lcom/google/android/gms/internal/ads/L20;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/oi;->K6:Lcom/google/android/gms/internal/ads/fi;

    .line 2
    .line 3
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "Native ad failed to load"

    .line 20
    .line 21
    invoke-static {v0, p1}, LP1/o0;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/I20;->d:Lcom/google/android/gms/internal/ads/dM;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dM;->a()Lcom/google/android/gms/internal/ads/cE;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/cE;->g(Ljava/lang/Throwable;)LM1/Y0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dM;->b()Lcom/google/android/gms/internal/ads/jG;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/jG;->L0(LM1/Y0;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/I20;->e:Lcom/google/android/gms/internal/ads/L20;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/L20;->d()Lcom/google/android/gms/internal/ads/hy;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/hy;->j()Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Lcom/google/android/gms/internal/ads/G20;

    .line 52
    .line 53
    invoke-direct {v3, p0, v1}, Lcom/google/android/gms/internal/ads/G20;-><init>(Lcom/google/android/gms/internal/ads/I20;LM1/Y0;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    iget v2, v1, LM1/Y0;->r:I

    .line 60
    .line 61
    const-string v3, "NativeAdLoader.onFailure"

    .line 62
    .line 63
    invoke-static {v2, p1, v3}, Lcom/google/android/gms/internal/ads/ic0;->a(ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/I20;->a:Lcom/google/android/gms/internal/ads/D20;

    .line 67
    .line 68
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/D20;->zza()V

    .line 69
    .line 70
    .line 71
    sget-object v2, Lcom/google/android/gms/internal/ads/ij;->c:Lcom/google/android/gms/internal/ads/Zi;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Zi;->e()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v3, 0x0

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/I20;->b:Lcom/google/android/gms/internal/ads/ue0;

    .line 87
    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ue0;->f(LM1/Y0;)Lcom/google/android/gms/internal/ads/ue0;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/I20;->c:Lcom/google/android/gms/internal/ads/ke0;

    .line 94
    .line 95
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/ke0;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/ke0;

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/ke0;->J(Z)Lcom/google/android/gms/internal/ads/ke0;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/ue0;->a(Lcom/google/android/gms/internal/ads/ke0;)Lcom/google/android/gms/internal/ads/ue0;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ue0;->h()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/L20;->f()Lcom/google/android/gms/internal/ads/xe0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/I20;->c:Lcom/google/android/gms/internal/ads/ke0;

    .line 113
    .line 114
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/ke0;->e(LM1/Y0;)Lcom/google/android/gms/internal/ads/ke0;

    .line 115
    .line 116
    .line 117
    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/ke0;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/ke0;

    .line 118
    .line 119
    .line 120
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/ke0;->J(Z)Lcom/google/android/gms/internal/ads/ke0;

    .line 121
    .line 122
    .line 123
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/ke0;->g()Lcom/google/android/gms/internal/ads/ne0;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/xe0;->b(Lcom/google/android/gms/internal/ads/ne0;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/I20;->e:Lcom/google/android/gms/internal/ads/L20;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/xD;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xD;->k()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xD;->h()Lcom/google/android/gms/internal/ads/aI;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/L20;->e()Lcom/google/android/gms/internal/ads/B20;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/B20;->c()Lcom/google/android/gms/internal/ads/n20;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/aI;->a(Lcom/google/android/gms/internal/ads/n20;)Lcom/google/android/gms/internal/ads/aI;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/I20;->a:Lcom/google/android/gms/internal/ads/D20;

    .line 31
    .line 32
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/D20;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/L20;->d()Lcom/google/android/gms/internal/ads/hy;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hy;->j()Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lcom/google/android/gms/internal/ads/H20;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/H20;-><init>(Lcom/google/android/gms/internal/ads/I20;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lcom/google/android/gms/internal/ads/ij;->c:Lcom/google/android/gms/internal/ads/Zi;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Zi;->e()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/I20;->b:Lcom/google/android/gms/internal/ads/ue0;

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xD;->i()Lcom/google/android/gms/internal/ads/Cb0;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Cb0;->b:Lcom/google/android/gms/internal/ads/Bb0;

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/ue0;->e(Lcom/google/android/gms/internal/ads/Bb0;)Lcom/google/android/gms/internal/ads/ue0;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xD;->d()Lcom/google/android/gms/internal/ads/ZF;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ZF;->a()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/ue0;->g(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/ue0;

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/I20;->c:Lcom/google/android/gms/internal/ads/ke0;

    .line 91
    .line 92
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/ke0;->J(Z)Lcom/google/android/gms/internal/ads/ke0;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/ue0;->a(Lcom/google/android/gms/internal/ads/ke0;)Lcom/google/android/gms/internal/ads/ue0;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ue0;->h()V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/L20;->f()Lcom/google/android/gms/internal/ads/xe0;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/I20;->c:Lcom/google/android/gms/internal/ads/ke0;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xD;->i()Lcom/google/android/gms/internal/ads/Cb0;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Cb0;->b:Lcom/google/android/gms/internal/ads/Bb0;

    .line 113
    .line 114
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/ke0;->f(Lcom/google/android/gms/internal/ads/Bb0;)Lcom/google/android/gms/internal/ads/ke0;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xD;->d()Lcom/google/android/gms/internal/ads/ZF;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ZF;->a()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/ke0;->N(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/ke0;

    .line 126
    .line 127
    .line 128
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/ke0;->J(Z)Lcom/google/android/gms/internal/ads/ke0;

    .line 129
    .line 130
    .line 131
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ke0;->g()Lcom/google/android/gms/internal/ads/ne0;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/xe0;->b(Lcom/google/android/gms/internal/ads/ne0;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    monitor-exit v0

    .line 139
    return-void

    .line 140
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    throw p1
.end method
