.class final Lcom/google/android/gms/measurement/internal/v4;
.super Lcom/google/android/gms/measurement/internal/E5;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/H5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/E5;-><init>(Lcom/google/android/gms/measurement/internal/H5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static zza(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/SecurityException;

    .line 2
    .line 3
    const-string p1, "This implementation should not be used."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method


# virtual methods
.method protected final t()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final u(Lcom/google/android/gms/measurement/internal/E;Ljava/lang/String;)[B
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    .line 1
    const-string v2, "_r"

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w3;->j()V

    .line 2
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/w3;->a:Lcom/google/android/gms/measurement/internal/S2;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/S2;->N()V

    .line 3
    invoke-static {v0}, Lh2/n;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {v3}, Lh2/n;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w3;->a()Lcom/google/android/gms/measurement/internal/g;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/measurement/internal/G;->m0:Lcom/google/android/gms/measurement/internal/b2;

    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/b2;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w3;->zzj()Lcom/google/android/gms/measurement/internal/n2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n2;->B()Lcom/google/android/gms/measurement/internal/p2;

    move-result-object v0

    const-string v2, "Generating ScionPayload disabled. packageName"

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/p2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    new-array v0, v5, [B

    return-object v0

    .line 8
    :cond_0
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/E;->r:Ljava/lang/String;

    const-string v6, "_iap"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_1

    const-string v4, "_iapx"

    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/E;->r:Ljava/lang/String;

    .line 9
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w3;->zzj()Lcom/google/android/gms/measurement/internal/n2;

    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n2;->B()Lcom/google/android/gms/measurement/internal/p2;

    move-result-object v2

    const-string v4, "Generating a payload for this event is not available. package_name, event_name"

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/E;->r:Ljava/lang/String;

    .line 12
    invoke-virtual {v2, v4, v3, v0}, Lcom/google/android/gms/measurement/internal/p2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    .line 13
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/A2;->L()Lcom/google/android/gms/internal/measurement/A2$a;

    move-result-object v4

    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F5;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/k;->Y0()V

    .line 15
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F5;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v7

    invoke-virtual {v7, v3}, Lcom/google/android/gms/measurement/internal/k;->I0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/c2;

    move-result-object v7

    if-nez v7, :cond_2

    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w3;->zzj()Lcom/google/android/gms/measurement/internal/n2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n2;->B()Lcom/google/android/gms/measurement/internal/p2;

    move-result-object v0

    const-string v2, "Log and bundle not available. package_name"

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/p2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    new-array v0, v5, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F5;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->e1()V

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    .line 19
    :cond_2
    :try_start_1
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/c2;->A()Z

    move-result v8

    if-nez v8, :cond_3

    .line 20
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w3;->zzj()Lcom/google/android/gms/measurement/internal/n2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n2;->B()Lcom/google/android/gms/measurement/internal/p2;

    move-result-object v0

    const-string v2, "Log and bundle disabled. package_name"

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/p2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    new-array v0, v5, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F5;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->e1()V

    return-object v0

    .line 23
    :cond_3
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/B2;->u2()Lcom/google/android/gms/internal/measurement/B2$a;

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/measurement/B2$a;->w0(I)Lcom/google/android/gms/internal/measurement/B2$a;

    move-result-object v8

    const-string v10, "android"

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/B2$a;->V0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/B2$a;

    move-result-object v8

    .line 24
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/c2;->l()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4

    .line 25
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/c2;->l()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/B2$a;->U(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/B2$a;

    .line 26
    :cond_4
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/c2;->n()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_5

    .line 27
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/c2;->n()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lh2/n;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/B2$a;->g0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/B2$a;

    .line 28
    :cond_5
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/c2;->o()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_6

    .line 29
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/c2;->o()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lh2/n;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/B2$a;->m0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/B2$a;

    .line 30
    :cond_6
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/c2;->U()J

    move-result-wide v10

    const-wide/32 v12, -0x80000000

    cmp-long v10, v10, v12

    if-eqz v10, :cond_7

    .line 31
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/c2;->U()J

    move-result-wide v10

    long-to-int v10, v10

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/B2$a;->j0(I)Lcom/google/android/gms/internal/measurement/B2$a;

    .line 32
    :cond_7
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/c2;->z0()J

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Lcom/google/android/gms/internal/measurement/B2$a;->p0(J)Lcom/google/android/gms/internal/measurement/B2$a;

    move-result-object v10

    .line 33
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/c2;->v0()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/google/android/gms/internal/measurement/B2$a;->e0(J)Lcom/google/android/gms/internal/measurement/B2$a;

    .line 34
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/c2;->q()Ljava/lang/String;

    move-result-object v10

    .line 35
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/c2;->j()Ljava/lang/String;

    move-result-object v11

    .line 36
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_8

    .line 37
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/B2$a;->P0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/B2$a;

    goto :goto_0

    .line 38
    :cond_8
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_9

    .line 39
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/measurement/B2$a;->J(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/B2$a;

    .line 40
    :cond_9
    :goto_0
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/c2;->J0()J

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Lcom/google/android/gms/internal/measurement/B2$a;->F0(J)Lcom/google/android/gms/internal/measurement/B2$a;

    .line 41
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/F5;->b:Lcom/google/android/gms/measurement/internal/H5;

    invoke-virtual {v10, v3}, Lcom/google/android/gms/measurement/internal/H5;->R(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A3;

    move-result-object v10

    .line 42
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/c2;->t0()J

    move-result-wide v11

    invoke-virtual {v8, v11, v12}, Lcom/google/android/gms/internal/measurement/B2$a;->Y(J)Lcom/google/android/gms/internal/measurement/B2$a;

    .line 43
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/w3;->a:Lcom/google/android/gms/measurement/internal/S2;

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/S2;->m()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w3;->a()Lcom/google/android/gms/measurement/internal/g;

    move-result-object v11

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/B2$a;->c1()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/google/android/gms/measurement/internal/g;->J(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_a

    .line 44
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/A3;->y()Z

    move-result v11

    if-eqz v11, :cond_a

    .line 45
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_a

    .line 46
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/measurement/B2$a;->G0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/B2$a;

    .line 47
    :cond_a
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/A3;->w()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/measurement/B2$a;->u0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/B2$a;

    .line 48
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/A3;->y()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/c2;->z()Z

    move-result v11

    if-eqz v11, :cond_b

    .line 49
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F5;->o()Lcom/google/android/gms/measurement/internal/j5;

    move-result-object v11

    .line 50
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/c2;->l()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12, v10}, Lcom/google/android/gms/measurement/internal/j5;->v(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/A3;)Landroid/util/Pair;

    move-result-object v11

    .line 51
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/c2;->z()Z

    move-result v12

    if-eqz v12, :cond_b

    if-eqz v11, :cond_b

    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/CharSequence;

    .line 52
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v12, :cond_b

    .line 53
    :try_start_3
    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-wide v13, v0, Lcom/google/android/gms/measurement/internal/E;->u:J

    .line 54
    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v13

    .line 55
    invoke-static {v12, v13}, Lcom/google/android/gms/measurement/internal/v4;->zza(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 56
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/measurement/B2$a;->X0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/B2$a;
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    :try_start_4
    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v11, :cond_b

    .line 58
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/measurement/B2$a;->b0(Z)Lcom/google/android/gms/internal/measurement/B2$a;

    goto :goto_1

    :catch_0
    move-exception v0

    .line 59
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w3;->zzj()Lcom/google/android/gms/measurement/internal/n2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n2;->B()Lcom/google/android/gms/measurement/internal/p2;

    move-result-object v2

    const-string v3, "Resettable device id encryption failed"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/p2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    new-array v0, v5, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 61
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F5;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->e1()V

    return-object v0

    .line 62
    :cond_b
    :goto_1
    :try_start_5
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w3;->b()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v11

    .line 63
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/z3;->l()V

    .line 64
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 65
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/measurement/B2$a;->C0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/B2$a;

    move-result-object v11

    .line 66
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w3;->b()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v12

    .line 67
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/z3;->l()V

    .line 68
    sget-object v12, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 69
    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/measurement/B2$a;->T0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/B2$a;

    move-result-object v11

    .line 70
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w3;->b()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/x;->q()J

    move-result-wide v12

    long-to-int v12, v12

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/measurement/B2$a;->E0(I)Lcom/google/android/gms/internal/measurement/B2$a;

    move-result-object v11

    .line 71
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w3;->b()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/x;->r()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/measurement/B2$a;->b1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/B2$a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 72
    :try_start_6
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/A3;->z()Z

    move-result v10

    if-eqz v10, :cond_c

    .line 73
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/c2;->m()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_c

    .line 74
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/c2;->m()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lh2/n;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/E;->u:J

    .line 75
    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v11

    .line 76
    invoke-static {v10, v11}, Lcom/google/android/gms/measurement/internal/v4;->zza(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 77
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/B2$a;->a0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/B2$a;
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_2

    :catch_1
    move-exception v0

    move v4, v5

    goto/16 :goto_b

    .line 78
    :cond_c
    :goto_2
    :try_start_7
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/c2;->p()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_d

    .line 79
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/c2;->p()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lh2/n;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/B2$a;->N0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/B2$a;

    .line 80
    :cond_d
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/c2;->l()Ljava/lang/String;

    move-result-object v11

    .line 81
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F5;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v10

    invoke-virtual {v10, v11}, Lcom/google/android/gms/measurement/internal/k;->U0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    .line 82
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/measurement/internal/a6;

    .line 83
    const-string v14, "_lte"

    iget-object v15, v13, Lcom/google/android/gms/measurement/internal/a6;->c:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    goto :goto_3

    :cond_f
    move-object v13, v6

    :goto_3
    const-wide/16 v17, 0x0

    if-eqz v13, :cond_10

    .line 84
    iget-object v12, v13, Lcom/google/android/gms/measurement/internal/a6;->e:Ljava/lang/Object;

    if-nez v12, :cond_11

    :cond_10
    move-object v12, v10

    goto :goto_4

    :cond_11
    move-object v5, v10

    goto :goto_5

    .line 85
    :goto_4
    new-instance v10, Lcom/google/android/gms/measurement/internal/a6;

    move-object v13, v12

    const-string v12, "auto"

    move-object v14, v13

    const-string v13, "_lte"

    .line 86
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w3;->zzb()Lcom/google/android/gms/common/util/f;

    move-result-object v15

    invoke-interface {v15}, Lcom/google/android/gms/common/util/f;->currentTimeMillis()J

    move-result-wide v15

    move-object/from16 v19, v14

    move-wide v14, v15

    .line 87
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v5, v19

    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/measurement/internal/a6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 88
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F5;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v11

    invoke-virtual {v11, v10}, Lcom/google/android/gms/measurement/internal/k;->e0(Lcom/google/android/gms/measurement/internal/a6;)Z

    .line 90
    :goto_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    new-array v10, v10, [Lcom/google/android/gms/internal/measurement/F2;

    const/4 v11, 0x0

    .line 91
    :goto_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_12

    .line 92
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F2;->S()Lcom/google/android/gms/internal/measurement/F2$a;

    move-result-object v12

    .line 93
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/measurement/internal/a6;

    iget-object v13, v13, Lcom/google/android/gms/measurement/internal/a6;->c:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/measurement/F2$a;->y(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/F2$a;

    move-result-object v12

    .line 94
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/measurement/internal/a6;

    iget-wide v13, v13, Lcom/google/android/gms/measurement/internal/a6;->d:J

    invoke-virtual {v12, v13, v14}, Lcom/google/android/gms/internal/measurement/F2$a;->A(J)Lcom/google/android/gms/internal/measurement/F2$a;

    move-result-object v12

    .line 95
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F5;->k()Lcom/google/android/gms/measurement/internal/Z5;

    move-result-object v13

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/measurement/internal/a6;

    iget-object v14, v14, Lcom/google/android/gms/measurement/internal/a6;->e:Ljava/lang/Object;

    invoke-virtual {v13, v12, v14}, Lcom/google/android/gms/measurement/internal/Z5;->R(Lcom/google/android/gms/internal/measurement/F2$a;Ljava/lang/Object;)V

    .line 96
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/E4$b;->r()Lcom/google/android/gms/internal/measurement/l5;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/E4;

    check-cast v12, Lcom/google/android/gms/internal/measurement/F2;

    aput-object v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    .line 97
    :cond_12
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/measurement/B2$a;->l0(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/B2$a;

    .line 98
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/F5;->b:Lcom/google/android/gms/measurement/internal/H5;

    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/measurement/internal/H5;->u(Lcom/google/android/gms/measurement/internal/c2;Lcom/google/android/gms/internal/measurement/B2$a;)V

    .line 99
    invoke-static {}, Lcom/google/android/gms/internal/measurement/d7;->a()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w3;->a()Lcom/google/android/gms/measurement/internal/g;

    move-result-object v5

    sget-object v10, Lcom/google/android/gms/measurement/internal/G;->V0:Lcom/google/android/gms/measurement/internal/b2;

    invoke-virtual {v5, v10}, Lcom/google/android/gms/measurement/internal/g;->p(Lcom/google/android/gms/measurement/internal/b2;)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 100
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/F5;->b:Lcom/google/android/gms/measurement/internal/H5;

    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/measurement/internal/H5;->X(Lcom/google/android/gms/measurement/internal/c2;Lcom/google/android/gms/internal/measurement/B2$a;)V

    .line 101
    :cond_13
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/r2;->b(Lcom/google/android/gms/measurement/internal/E;)Lcom/google/android/gms/measurement/internal/r2;

    move-result-object v5

    .line 102
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w3;->g()Lcom/google/android/gms/measurement/internal/d6;

    move-result-object v10

    iget-object v11, v5, Lcom/google/android/gms/measurement/internal/r2;->d:Landroid/os/Bundle;

    .line 103
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F5;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v12

    invoke-virtual {v12, v3}, Lcom/google/android/gms/measurement/internal/k;->G0(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    .line 104
    invoke-virtual {v10, v11, v12}, Lcom/google/android/gms/measurement/internal/d6;->J(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 105
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w3;->g()Lcom/google/android/gms/measurement/internal/d6;

    move-result-object v10

    .line 106
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w3;->a()Lcom/google/android/gms/measurement/internal/g;

    move-result-object v11

    invoke-virtual {v11, v3}, Lcom/google/android/gms/measurement/internal/g;->r(Ljava/lang/String;)I

    move-result v11

    .line 107
    invoke-virtual {v10, v5, v11}, Lcom/google/android/gms/measurement/internal/d6;->S(Lcom/google/android/gms/measurement/internal/r2;I)V

    .line 108
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/r2;->d:Landroid/os/Bundle;

    .line 109
    const-string v10, "_c"

    const-wide/16 v11, 0x1

    invoke-virtual {v5, v10, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 110
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w3;->zzj()Lcom/google/android/gms/measurement/internal/n2;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/n2;->B()Lcom/google/android/gms/measurement/internal/p2;

    move-result-object v10

    const-string v13, "Marking in-app purchase as real-time"

    invoke-virtual {v10, v13}, Lcom/google/android/gms/measurement/internal/p2;->a(Ljava/lang/String;)V

    .line 111
    invoke-virtual {v5, v2, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 112
    const-string v10, "_o"

    iget-object v13, v0, Lcom/google/android/gms/measurement/internal/E;->t:Ljava/lang/String;

    invoke-virtual {v5, v10, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w3;->g()Lcom/google/android/gms/measurement/internal/d6;

    move-result-object v10

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/B2$a;->c1()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/c2;->v()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v13, v14}, Lcom/google/android/gms/measurement/internal/d6;->A0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_14

    .line 114
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w3;->g()Lcom/google/android/gms/measurement/internal/d6;

    move-result-object v10

    const-string v13, "_dbg"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v10, v5, v13, v14}, Lcom/google/android/gms/measurement/internal/d6;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w3;->g()Lcom/google/android/gms/measurement/internal/d6;

    move-result-object v10

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v5, v2, v11}, Lcom/google/android/gms/measurement/internal/d6;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    :cond_14
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F5;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v2

    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/E;->r:Ljava/lang/String;

    invoke-virtual {v2, v3, v10}, Lcom/google/android/gms/measurement/internal/k;->H0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v2

    if-nez v2, :cond_15

    .line 117
    new-instance v2, Lcom/google/android/gms/measurement/internal/A;

    move-object v10, v4

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/E;->r:Ljava/lang/String;

    move v12, v9

    move-object v11, v10

    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/E;->u:J

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v14, v5

    move-object v13, v6

    const-wide/16 v5, 0x0

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    const-wide/16 v7, 0x0

    move-object/from16 v21, v11

    move/from16 v22, v12

    const-wide/16 v11, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move-object/from16 v26, v20

    move-object/from16 v25, v21

    invoke-direct/range {v2 .. v16}, Lcom/google/android/gms/measurement/internal/A;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-wide/from16 v9, v17

    :goto_7
    move-object v12, v2

    goto :goto_8

    :cond_15
    move-object/from16 v25, v4

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    move-object/from16 v19, v7

    move-object/from16 v26, v8

    .line 118
    iget-wide v3, v2, Lcom/google/android/gms/measurement/internal/A;->f:J

    .line 119
    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/E;->u:J

    .line 120
    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/measurement/internal/A;->a(J)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v2

    move-wide v9, v3

    goto :goto_7

    .line 121
    :goto_8
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F5;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/google/android/gms/measurement/internal/k;->Q(Lcom/google/android/gms/measurement/internal/A;)V

    .line 122
    new-instance v2, Lcom/google/android/gms/measurement/internal/B;

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/w3;->a:Lcom/google/android/gms/measurement/internal/S2;

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/E;->t:Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/E;->r:Ljava/lang/String;

    iget-wide v7, v0, Lcom/google/android/gms/measurement/internal/E;->u:J

    move-object/from16 v5, p2

    move-object/from16 v11, v24

    invoke-direct/range {v2 .. v11}, Lcom/google/android/gms/measurement/internal/B;-><init>(Lcom/google/android/gms/measurement/internal/S2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    move-object v3, v5

    .line 123
    invoke-static {}, Lcom/google/android/gms/internal/measurement/w2;->S()Lcom/google/android/gms/internal/measurement/w2$a;

    move-result-object v4

    iget-wide v5, v2, Lcom/google/android/gms/measurement/internal/B;->d:J

    .line 124
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/w2$a;->G(J)Lcom/google/android/gms/internal/measurement/w2$a;

    move-result-object v4

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/B;->b:Ljava/lang/String;

    .line 125
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/w2$a;->D(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/w2$a;

    move-result-object v4

    iget-wide v5, v2, Lcom/google/android/gms/measurement/internal/B;->e:J

    .line 126
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/w2$a;->z(J)Lcom/google/android/gms/internal/measurement/w2$a;

    move-result-object v4

    .line 127
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/measurement/internal/D;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/D;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 128
    invoke-static {}, Lcom/google/android/gms/internal/measurement/y2;->U()Lcom/google/android/gms/internal/measurement/y2$a;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/measurement/y2$a;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/y2$a;

    move-result-object v7

    .line 129
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/measurement/internal/D;

    invoke-virtual {v8, v6}, Lcom/google/android/gms/measurement/internal/D;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_16

    .line 130
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F5;->k()Lcom/google/android/gms/measurement/internal/Z5;

    move-result-object v8

    invoke-virtual {v8, v7, v6}, Lcom/google/android/gms/measurement/internal/Z5;->Q(Lcom/google/android/gms/internal/measurement/y2$a;Ljava/lang/Object;)V

    .line 131
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/w2$a;->A(Lcom/google/android/gms/internal/measurement/y2$a;)Lcom/google/android/gms/internal/measurement/w2$a;

    goto :goto_9

    :cond_17
    move-object/from16 v2, v26

    .line 132
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/B2$a;->D(Lcom/google/android/gms/internal/measurement/w2$a;)Lcom/google/android/gms/internal/measurement/B2$a;

    move-result-object v5

    .line 133
    invoke-static {}, Lcom/google/android/gms/internal/measurement/C2;->G()Lcom/google/android/gms/internal/measurement/C2$a;

    move-result-object v6

    .line 134
    invoke-static {}, Lcom/google/android/gms/internal/measurement/x2;->G()Lcom/google/android/gms/internal/measurement/x2$a;

    move-result-object v7

    iget-wide v8, v12, Lcom/google/android/gms/measurement/internal/A;->c:J

    .line 135
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/measurement/x2$a;->v(J)Lcom/google/android/gms/internal/measurement/x2$a;

    move-result-object v7

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/E;->r:Ljava/lang/String;

    .line 136
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/x2$a;->w(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/x2$a;

    move-result-object v0

    .line 137
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/C2$a;->v(Lcom/google/android/gms/internal/measurement/x2$a;)Lcom/google/android/gms/internal/measurement/C2$a;

    move-result-object v0

    .line 138
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/B2$a;->F(Lcom/google/android/gms/internal/measurement/C2$a;)Lcom/google/android/gms/internal/measurement/B2$a;

    .line 139
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F5;->l()Lcom/google/android/gms/measurement/internal/h6;

    move-result-object v6

    .line 140
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/measurement/internal/c2;->l()Ljava/lang/String;

    move-result-object v7

    .line 141
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 142
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/B2$a;->M()Ljava/util/List;

    move-result-object v9

    .line 143
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/w2$a;->I()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 144
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/w2$a;->I()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 145
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/h6;->v(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v0

    .line 146
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/measurement/B2$a;->I(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/B2$a;

    .line 147
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/w2$a;->M()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 148
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/w2$a;->I()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/internal/measurement/B2$a;->B0(J)Lcom/google/android/gms/internal/measurement/B2$a;

    move-result-object v0

    .line 149
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/w2$a;->I()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/measurement/B2$a;->k0(J)Lcom/google/android/gms/internal/measurement/B2$a;

    .line 150
    :cond_18
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/measurement/internal/c2;->D0()J

    move-result-wide v4

    cmp-long v0, v4, v17

    if-eqz v0, :cond_19

    .line 151
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/measurement/B2$a;->t0(J)Lcom/google/android/gms/internal/measurement/B2$a;

    .line 152
    :cond_19
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/measurement/internal/c2;->H0()J

    move-result-wide v6

    cmp-long v8, v6, v17

    if-eqz v8, :cond_1a

    .line 153
    invoke-virtual {v2, v6, v7}, Lcom/google/android/gms/internal/measurement/B2$a;->x0(J)Lcom/google/android/gms/internal/measurement/B2$a;

    goto :goto_a

    :cond_1a
    if-eqz v0, :cond_1b

    .line 154
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/measurement/B2$a;->x0(J)Lcom/google/android/gms/internal/measurement/B2$a;

    .line 155
    :cond_1b
    :goto_a
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/measurement/internal/c2;->u()Ljava/lang/String;

    move-result-object v0

    .line 156
    invoke-static {}, Lcom/google/android/gms/internal/measurement/x7;->a()Z

    move-result v4

    if-eqz v4, :cond_1c

    .line 157
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w3;->a()Lcom/google/android/gms/measurement/internal/g;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/measurement/internal/G;->x0:Lcom/google/android/gms/measurement/internal/b2;

    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/b2;)Z

    move-result v4

    if-eqz v4, :cond_1c

    if-eqz v0, :cond_1c

    .line 158
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/measurement/B2$a;->Z0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/B2$a;

    .line 159
    :cond_1c
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/measurement/internal/c2;->y()V

    .line 160
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/measurement/internal/c2;->F0()J

    move-result-wide v4

    long-to-int v0, v4

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/measurement/B2$a;->o0(I)Lcom/google/android/gms/internal/measurement/B2$a;

    move-result-object v0

    const-wide/32 v4, 0x19e10

    .line 161
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/measurement/B2$a;->M0(J)Lcom/google/android/gms/internal/measurement/B2$a;

    move-result-object v0

    .line 162
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w3;->zzb()Lcom/google/android/gms/common/util/f;

    move-result-object v4

    invoke-interface {v4}, Lcom/google/android/gms/common/util/f;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/measurement/B2$a;->I0(J)Lcom/google/android/gms/internal/measurement/B2$a;

    move-result-object v0

    const/4 v12, 0x1

    .line 163
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/measurement/B2$a;->h0(Z)Lcom/google/android/gms/internal/measurement/B2$a;

    .line 164
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/F5;->b:Lcom/google/android/gms/measurement/internal/H5;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/B2$a;->c1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/measurement/internal/H5;->B(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/B2$a;)V

    move-object/from16 v10, v25

    .line 165
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/A2$a;->w(Lcom/google/android/gms/internal/measurement/B2$a;)Lcom/google/android/gms/internal/measurement/A2$a;

    .line 166
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/B2$a;->n0()J

    move-result-wide v4

    move-object/from16 v0, v19

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/measurement/internal/c2;->C0(J)V

    .line 167
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/B2$a;->i0()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/measurement/internal/c2;->y0(J)V

    .line 168
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F5;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v2

    const/4 v4, 0x0

    .line 169
    invoke-virtual {v2, v0, v4, v4}, Lcom/google/android/gms/measurement/internal/k;->R(Lcom/google/android/gms/measurement/internal/c2;ZZ)V

    .line 170
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F5;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->g1()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 171
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F5;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->e1()V

    .line 172
    :try_start_8
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F5;->k()Lcom/google/android/gms/measurement/internal/Z5;

    move-result-object v0

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/E4$b;->r()Lcom/google/android/gms/internal/measurement/l5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/E4;

    check-cast v2, Lcom/google/android/gms/internal/measurement/A2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/O3;->j()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/Z5;->d0([B)[B

    move-result-object v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    return-object v0

    :catch_2
    move-exception v0

    .line 173
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w3;->zzj()Lcom/google/android/gms/measurement/internal/n2;

    move-result-object v2

    .line 174
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n2;->C()Lcom/google/android/gms/measurement/internal/p2;

    move-result-object v2

    const-string v4, "Data loss. Failed to bundle and serialize. appId"

    .line 175
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/n2;->r(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 176
    invoke-virtual {v2, v4, v3, v0}, Lcom/google/android/gms/measurement/internal/p2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v23

    .line 177
    :goto_b
    :try_start_9
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w3;->zzj()Lcom/google/android/gms/measurement/internal/n2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n2;->B()Lcom/google/android/gms/measurement/internal/p2;

    move-result-object v2

    const-string v3, "app instance id encryption failed"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/p2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 178
    new-array v0, v4, [B
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 179
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F5;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->e1()V

    return-object v0

    .line 180
    :goto_c
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F5;->m()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->e1()V

    .line 181
    throw v0
.end method
