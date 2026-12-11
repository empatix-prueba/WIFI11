.class public final Lcom/google/android/gms/internal/ads/KF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Yd0;

.field private final b:LQ1/a;

.field private final c:Landroid/content/pm/ApplicationInfo;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/util/List;

.field private final f:Landroid/content/pm/PackageInfo;

.field private final g:Lcom/google/android/gms/internal/ads/BQ0;

.field private final h:Ljava/lang/String;

.field private final i:Lcom/google/android/gms/internal/ads/r70;

.field private final j:LP1/q0;

.field private final k:Lcom/google/android/gms/internal/ads/Kb0;

.field private final l:I

.field private final m:Lcom/google/android/gms/internal/ads/fJ;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Yd0;LQ1/a;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/List;Landroid/content/pm/PackageInfo;Lcom/google/android/gms/internal/ads/BQ0;LP1/q0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/r70;Lcom/google/android/gms/internal/ads/Kb0;Lcom/google/android/gms/internal/ads/fJ;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/KF;->a:Lcom/google/android/gms/internal/ads/Yd0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/KF;->b:LQ1/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/KF;->c:Landroid/content/pm/ApplicationInfo;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/KF;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/KF;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/KF;->f:Landroid/content/pm/PackageInfo;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/KF;->g:Lcom/google/android/gms/internal/ads/BQ0;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/KF;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/KF;->i:Lcom/google/android/gms/internal/ads/r70;

    .line 21
    .line 22
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/KF;->j:LP1/q0;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/google/android/gms/internal/ads/KF;->k:Lcom/google/android/gms/internal/ads/Kb0;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/google/android/gms/internal/ads/KF;->m:Lcom/google/android/gms/internal/ads/fJ;

    .line 27
    .line 28
    iput p13, p0, Lcom/google/android/gms/internal/ads/KF;->l:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Lm3/d;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KF;->m:Lcom/google/android/gms/internal/ads/fJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fJ;->zza()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/Sd0;->s:Lcom/google/android/gms/internal/ads/Sd0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/KF;->a:Lcom/google/android/gms/internal/ads/Yd0;

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/google/android/gms/internal/ads/IF;

    .line 14
    .line 15
    new-instance v3, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v4, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/IF;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    iget v3, p0, Lcom/google/android/gms/internal/ads/KF;->l:I

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-ne v3, v4, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x0

    .line 36
    :goto_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/KF;->i:Lcom/google/android/gms/internal/ads/r70;

    .line 37
    .line 38
    invoke-virtual {v4, v2, p1, v3}, Lcom/google/android/gms/internal/ads/r70;->a(Ljava/lang/Object;Landroid/os/Bundle;Z)Lm3/d;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/Jd0;->a(Lm3/d;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Qd0;)Lcom/google/android/gms/internal/ads/Pd0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Pd0;->i()Lcom/google/android/gms/internal/ads/Fd0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final b()Lm3/d;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-instance v1, Landroid/os/Bundle;

    .line 3
    .line 4
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/internal/ads/oi;->K2:Lcom/google/android/gms/internal/ads/fi;

    .line 8
    .line 9
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/KF;->k:Lcom/google/android/gms/internal/ads/Kb0;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Kb0;->t:Landroid/os/Bundle;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const-string v2, "ls"

    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/KF;->a(Landroid/os/Bundle;)Lm3/d;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/KF;->a:Lcom/google/android/gms/internal/ads/Yd0;

    .line 44
    .line 45
    sget-object v4, Lcom/google/android/gms/internal/ads/Sd0;->t:Lcom/google/android/gms/internal/ads/Sd0;

    .line 46
    .line 47
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/KF;->g:Lcom/google/android/gms/internal/ads/BQ0;

    .line 48
    .line 49
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/BQ0;->zzb()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lm3/d;

    .line 54
    .line 55
    const/4 v6, 0x2

    .line 56
    new-array v6, v6, [Lm3/d;

    .line 57
    .line 58
    aput-object v2, v6, v0

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    aput-object v5, v6, v0

    .line 62
    .line 63
    invoke-virtual {v3, v4, v6}, Lcom/google/android/gms/internal/ads/Qd0;->b(Ljava/lang/Object;[Lm3/d;)Lcom/google/android/gms/internal/ads/Hd0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v3, Lcom/google/android/gms/internal/ads/JF;

    .line 68
    .line 69
    invoke-direct {v3, p0, v2, v1}, Lcom/google/android/gms/internal/ads/JF;-><init>(Lcom/google/android/gms/internal/ads/KF;Lm3/d;Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Hd0;->a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/Pd0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Pd0;->i()Lcom/google/android/gms/internal/ads/Fd0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method

.method final synthetic c(Lm3/d;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/Br;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/google/android/gms/internal/ads/IF;

    .line 8
    .line 9
    new-instance v2, Lcom/google/android/gms/internal/ads/Br;

    .line 10
    .line 11
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/IF;->a:Landroid/os/Bundle;

    .line 12
    .line 13
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/KF;->g:Lcom/google/android/gms/internal/ads/BQ0;

    .line 14
    .line 15
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/BQ0;->zzb()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lm3/d;

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    move-object v9, v4

    .line 26
    check-cast v9, Ljava/lang/String;

    .line 27
    .line 28
    sget-object v4, Lcom/google/android/gms/internal/ads/oi;->V7:Lcom/google/android/gms/internal/ads/fi;

    .line 29
    .line 30
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/KF;->j:LP1/q0;

    .line 48
    .line 49
    invoke-interface {v4}, LP1/q0;->z()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    :cond_0
    move v13, v5

    .line 57
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/KF;->h:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/KF;->f:Landroid/content/pm/PackageInfo;

    .line 60
    .line 61
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/KF;->e:Ljava/util/List;

    .line 62
    .line 63
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/KF;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/KF;->c:Landroid/content/pm/ApplicationInfo;

    .line 66
    .line 67
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/KF;->b:LQ1/a;

    .line 68
    .line 69
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/KF;->k:Lcom/google/android/gms/internal/ads/Kb0;

    .line 70
    .line 71
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/Kb0;->a()Z

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/IF;->b:Landroid/os/Bundle;

    .line 76
    .line 77
    iget v11, v0, Lcom/google/android/gms/internal/ads/KF;->l:I

    .line 78
    .line 79
    move/from16 v17, v11

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    move-object/from16 v15, p2

    .line 84
    .line 85
    move-object/from16 v16, v1

    .line 86
    .line 87
    invoke-direct/range {v2 .. v17}, Lcom/google/android/gms/internal/ads/Br;-><init>(Landroid/os/Bundle;LQ1/a;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/List;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ic0;Ljava/lang/String;ZZLandroid/os/Bundle;Landroid/os/Bundle;I)V

    .line 88
    .line 89
    .line 90
    return-object v2
.end method
