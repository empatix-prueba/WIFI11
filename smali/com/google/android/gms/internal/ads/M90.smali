.class public final Lcom/google/android/gms/internal/ads/M90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ga0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/ga0;

.field private final b:Lcom/google/android/gms/internal/ads/ga0;

.field private final c:Lcom/google/android/gms/internal/ads/Xc0;

.field private final d:Ljava/lang/String;

.field private e:Lcom/google/android/gms/internal/ads/NF;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ga0;Lcom/google/android/gms/internal/ads/ga0;Lcom/google/android/gms/internal/ads/Xc0;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/M90;->a:Lcom/google/android/gms/internal/ads/ga0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/M90;->b:Lcom/google/android/gms/internal/ads/ga0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/M90;->c:Lcom/google/android/gms/internal/ads/Xc0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/M90;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/M90;->f:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private final g(Lcom/google/android/gms/internal/ads/Kc0;Lcom/google/android/gms/internal/ads/ha0;)Lm3/d;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Kc0;->a:Lcom/google/android/gms/internal/ads/NF;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/M90;->e:Lcom/google/android/gms/internal/ads/NF;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Kc0;->c:Lcom/google/android/gms/internal/ads/xD;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/NF;->b()Lcom/google/android/gms/internal/ads/da0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/Kc0;->c:Lcom/google/android/gms/internal/ads/xD;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/xD;->f()Lcom/google/android/gms/internal/ads/da0;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Kc0;->a:Lcom/google/android/gms/internal/ads/NF;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/NF;->b()Lcom/google/android/gms/internal/ads/da0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/da0;->h(Lcom/google/android/gms/internal/ads/da0;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Kc0;->c:Lcom/google/android/gms/internal/ads/xD;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ox0;->a(Ljava/lang/Object;)Lm3/d;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/NF;->zza()Lcom/google/android/gms/internal/ads/cE;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Kc0;->b:Lcom/google/android/gms/internal/ads/Cb0;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/cE;->h(Lcom/google/android/gms/internal/ads/Cb0;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/M90;->a:Lcom/google/android/gms/internal/ads/ga0;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Kc0;->a:Lcom/google/android/gms/internal/ads/NF;

    .line 49
    .line 50
    check-cast v0, Lcom/google/android/gms/internal/ads/X90;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, p2, v1, p1}, Lcom/google/android/gms/internal/ads/X90;->d(Lcom/google/android/gms/internal/ads/ha0;Lcom/google/android/gms/internal/ads/fa0;Lcom/google/android/gms/internal/ads/NF;)Lm3/d;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/ha0;Lcom/google/android/gms/internal/ads/fa0;Ljava/lang/Object;)Lm3/d;
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/M90;->d(Lcom/google/android/gms/internal/ads/ha0;Lcom/google/android/gms/internal/ads/fa0;Lcom/google/android/gms/internal/ads/NF;)Lm3/d;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final declared-synchronized b()Lcom/google/android/gms/internal/ads/NF;
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/M90;->e:Lcom/google/android/gms/internal/ads/NF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/M90;->b()Lcom/google/android/gms/internal/ads/NF;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized d(Lcom/google/android/gms/internal/ads/ha0;Lcom/google/android/gms/internal/ads/fa0;Lcom/google/android/gms/internal/ads/NF;)Lm3/d;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ha0;->b:Lcom/google/android/gms/internal/ads/ea0;

    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/fa0;->a(Lcom/google/android/gms/internal/ads/ea0;)Lcom/google/android/gms/internal/ads/MF;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v4, Lcom/google/android/gms/internal/ads/N90;

    .line 9
    .line 10
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/M90;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/N90;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v4}, Lcom/google/android/gms/internal/ads/MF;->o(Lcom/google/android/gms/internal/ads/N90;)Lcom/google/android/gms/internal/ads/MF;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/MF;->zzh()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/google/android/gms/internal/ads/NF;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/NF;->zzb()Lcom/google/android/gms/internal/ads/Kb0;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/NF;->zzb()Lcom/google/android/gms/internal/ads/Kb0;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/NF;->zzb()Lcom/google/android/gms/internal/ads/Kb0;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Kb0;->d:LM1/d2;

    .line 35
    .line 36
    iget-object v5, v4, LM1/d2;->J:LM1/Z;

    .line 37
    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    iget-object v4, v4, LM1/d2;->O:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    :cond_0
    move-object v5, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/NF;->zzb()Lcom/google/android/gms/internal/ads/Kb0;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/Kb0;->d:LM1/d2;

    .line 51
    .line 52
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/Kb0;->g:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/Kb0;->k:LM1/o2;

    .line 55
    .line 56
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/M90;->f:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    new-instance v2, Lcom/google/android/gms/internal/ads/L90;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    move-object v4, p1

    .line 62
    move-object v3, p2

    .line 63
    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/L90;-><init>(Lcom/google/android/gms/internal/ads/fa0;Lcom/google/android/gms/internal/ads/ha0;LM1/d2;Ljava/lang/String;Ljava/util/concurrent/Executor;LM1/o2;Lcom/google/android/gms/internal/ads/Lc0;)V

    .line 64
    .line 65
    .line 66
    move-object v4, v2

    .line 67
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/M90;->b:Lcom/google/android/gms/internal/ads/ga0;

    .line 68
    .line 69
    check-cast v5, Lcom/google/android/gms/internal/ads/S90;

    .line 70
    .line 71
    invoke-virtual {v5, p1, p2, v0}, Lcom/google/android/gms/internal/ads/S90;->b(Lcom/google/android/gms/internal/ads/ha0;Lcom/google/android/gms/internal/ads/fa0;Lcom/google/android/gms/internal/ads/NF;)Lm3/d;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Gx0;->B(Lm3/d;)Lcom/google/android/gms/internal/ads/Gx0;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    move-object v5, v0

    .line 80
    new-instance v0, Lcom/google/android/gms/internal/ads/K90;

    .line 81
    .line 82
    move-object v1, p0

    .line 83
    move-object v2, p1

    .line 84
    move-object v3, v4

    .line 85
    move-object v4, p2

    .line 86
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/K90;-><init>(Lcom/google/android/gms/internal/ads/M90;Lcom/google/android/gms/internal/ads/ha0;Lcom/google/android/gms/internal/ads/L90;Lcom/google/android/gms/internal/ads/fa0;Lcom/google/android/gms/internal/ads/NF;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v0, v7}, Lcom/google/android/gms/internal/ads/Ox0;->j(Lm3/d;Lcom/google/android/gms/internal/ads/vx0;Ljava/util/concurrent/Executor;)Lm3/d;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/google/android/gms/internal/ads/Gx0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    monitor-exit p0

    .line 96
    return-object v0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto :goto_1

    .line 99
    :goto_0
    :try_start_1
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/M90;->e:Lcom/google/android/gms/internal/ads/NF;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/M90;->a:Lcom/google/android/gms/internal/ads/ga0;

    .line 102
    .line 103
    check-cast v0, Lcom/google/android/gms/internal/ads/X90;

    .line 104
    .line 105
    invoke-virtual {v0, p1, p2, v5}, Lcom/google/android/gms/internal/ads/X90;->d(Lcom/google/android/gms/internal/ads/ha0;Lcom/google/android/gms/internal/ads/fa0;Lcom/google/android/gms/internal/ads/NF;)Lm3/d;

    .line 106
    .line 107
    .line 108
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    monitor-exit p0

    .line 110
    return-object v0

    .line 111
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    throw v0
.end method

.method final synthetic e(Lcom/google/android/gms/internal/ads/ha0;Lcom/google/android/gms/internal/ads/L90;Lcom/google/android/gms/internal/ads/fa0;Lcom/google/android/gms/internal/ads/NF;Lcom/google/android/gms/internal/ads/R90;)Lm3/d;
    .locals 8

    .line 1
    if-eqz p5, :cond_2

    .line 2
    .line 3
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/L90;->a:Lcom/google/android/gms/internal/ads/fa0;

    .line 4
    .line 5
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/L90;->b:Lcom/google/android/gms/internal/ads/ha0;

    .line 6
    .line 7
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/L90;->c:LM1/d2;

    .line 8
    .line 9
    iget-object v4, p2, Lcom/google/android/gms/internal/ads/L90;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p2, Lcom/google/android/gms/internal/ads/L90;->e:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iget-object v6, p2, Lcom/google/android/gms/internal/ads/L90;->f:LM1/o2;

    .line 14
    .line 15
    iget-object v7, p5, Lcom/google/android/gms/internal/ads/R90;->a:Lcom/google/android/gms/internal/ads/Lc0;

    .line 16
    .line 17
    new-instance v0, Lcom/google/android/gms/internal/ads/L90;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/L90;-><init>(Lcom/google/android/gms/internal/ads/fa0;Lcom/google/android/gms/internal/ads/ha0;LM1/d2;Ljava/lang/String;Ljava/util/concurrent/Executor;LM1/o2;Lcom/google/android/gms/internal/ads/Lc0;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p5, Lcom/google/android/gms/internal/ads/R90;->c:Lcom/google/android/gms/internal/ads/Kc0;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/M90;->e:Lcom/google/android/gms/internal/ads/NF;

    .line 28
    .line 29
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/M90;->c:Lcom/google/android/gms/internal/ads/Xc0;

    .line 30
    .line 31
    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/ads/Xc0;->a(Lcom/google/android/gms/internal/ads/Vc0;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/internal/ads/M90;->g(Lcom/google/android/gms/internal/ads/Kc0;Lcom/google/android/gms/internal/ads/ha0;)Lm3/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/M90;->c:Lcom/google/android/gms/internal/ads/Xc0;

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/Xc0;->b(Lcom/google/android/gms/internal/ads/Vc0;)Lm3/d;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/M90;->e:Lcom/google/android/gms/internal/ads/NF;

    .line 48
    .line 49
    new-instance p1, Lcom/google/android/gms/internal/ads/J90;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/J90;-><init>(Lcom/google/android/gms/internal/ads/M90;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/M90;->f:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    invoke-static {v2, p1, p2}, Lcom/google/android/gms/internal/ads/Ox0;->j(Lm3/d;Lcom/google/android/gms/internal/ads/vx0;Ljava/util/concurrent/Executor;)Lm3/d;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_1
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/Xc0;->a(Lcom/google/android/gms/internal/ads/Vc0;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ha0;->b:Lcom/google/android/gms/internal/ads/ea0;

    .line 65
    .line 66
    iget-object p2, p5, Lcom/google/android/gms/internal/ads/R90;->b:Lcom/google/android/gms/internal/ads/Br;

    .line 67
    .line 68
    new-instance p5, Lcom/google/android/gms/internal/ads/ha0;

    .line 69
    .line 70
    invoke-direct {p5, p1, p2}, Lcom/google/android/gms/internal/ads/ha0;-><init>(Lcom/google/android/gms/internal/ads/ea0;Lcom/google/android/gms/internal/ads/Br;)V

    .line 71
    .line 72
    .line 73
    move-object p1, p5

    .line 74
    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/M90;->a:Lcom/google/android/gms/internal/ads/ga0;

    .line 75
    .line 76
    check-cast p2, Lcom/google/android/gms/internal/ads/X90;

    .line 77
    .line 78
    invoke-virtual {p2, p1, p3, p4}, Lcom/google/android/gms/internal/ads/X90;->d(Lcom/google/android/gms/internal/ads/ha0;Lcom/google/android/gms/internal/ads/fa0;Lcom/google/android/gms/internal/ads/NF;)Lm3/d;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/M90;->e:Lcom/google/android/gms/internal/ads/NF;

    .line 83
    .line 84
    return-object p1
.end method

.method final synthetic f(Lcom/google/android/gms/internal/ads/Tc0;)Lm3/d;
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Tc0;->a:Lcom/google/android/gms/internal/ads/Kc0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Tc0;->b:Lcom/google/android/gms/internal/ads/Vc0;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/google/android/gms/internal/ads/L90;

    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/ads/hh;->g0()Lcom/google/android/gms/internal/ads/ah;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/ads/Zg;->i0()Lcom/google/android/gms/internal/ads/Yg;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->t:Lcom/google/android/gms/internal/ads/bh;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Yg;->C(Lcom/google/android/gms/internal/ads/bh;)Lcom/google/android/gms/internal/ads/Yg;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/google/android/gms/internal/ads/eh;->f0()Lcom/google/android/gms/internal/ads/eh;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Yg;->D(Lcom/google/android/gms/internal/ads/eh;)Lcom/google/android/gms/internal/ads/Yg;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ah;->C(Lcom/google/android/gms/internal/ads/Yg;)Lcom/google/android/gms/internal/ads/ah;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/mM0;->y()Lcom/google/android/gms/internal/ads/qM0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/google/android/gms/internal/ads/hh;

    .line 41
    .line 42
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Kc0;->a:Lcom/google/android/gms/internal/ads/NF;

    .line 43
    .line 44
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/NF;->zza()Lcom/google/android/gms/internal/ads/cE;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cE;->d()Lcom/google/android/gms/internal/ads/bJ;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/bJ;->n0(Lcom/google/android/gms/internal/ads/hh;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/L90;->b:Lcom/google/android/gms/internal/ads/ha0;

    .line 56
    .line 57
    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/M90;->g(Lcom/google/android/gms/internal/ads/Kc0;Lcom/google/android/gms/internal/ads/ha0;)Lm3/d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/wU;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    const-string v1, "Empty prefetch"

    .line 66
    .line 67
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/wU;-><init>(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method
