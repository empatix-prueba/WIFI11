.class public final Lcom/google/android/gms/internal/ads/lg0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:LQ1/a;

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private final d:Lcom/google/android/gms/internal/ads/Bd0;

.field private final e:Lcom/google/android/gms/ads/internal/ClientApi;

.field private final f:Lcom/google/android/gms/internal/ads/hc0;

.field private final g:Lcom/google/android/gms/common/util/f;

.field private final h:Lcom/google/android/gms/internal/ads/zf0;


# direct methods
.method constructor <init>(Landroid/content/Context;LQ1/a;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Bd0;Lcom/google/android/gms/internal/ads/hc0;Lcom/google/android/gms/common/util/f;Lcom/google/android/gms/internal/ads/zf0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lg0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/lg0;->b:LQ1/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/lg0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/lg0;->d:Lcom/google/android/gms/internal/ads/Bd0;

    .line 11
    .line 12
    new-instance p1, Lcom/google/android/gms/ads/internal/ClientApi;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/ClientApi;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lg0;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/lg0;->g:Lcom/google/android/gms/common/util/f;

    .line 20
    .line 21
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/lg0;->f:Lcom/google/android/gms/internal/ads/hc0;

    .line 22
    .line 23
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/lg0;->h:Lcom/google/android/gms/internal/ads/zf0;

    .line 24
    .line 25
    return-void
.end method

.method private final c()Lcom/google/android/gms/internal/ads/Jf0;
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Jf0;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/oi;->G:Lcom/google/android/gms/internal/ads/fi;

    .line 4
    .line 5
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    sget-object v3, Lcom/google/android/gms/internal/ads/oi;->H:Lcom/google/android/gms/internal/ads/fi;

    .line 20
    .line 21
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    const-wide v7, 0x3fc999999999999aL    # 0.2

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/lg0;->g:Lcom/google/android/gms/common/util/f;

    .line 41
    .line 42
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 43
    .line 44
    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/Jf0;-><init>(JDJDLcom/google/android/gms/common/util/f;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method


# virtual methods
.method public final a(LM1/O1;LM1/d0;)Lcom/google/android/gms/internal/ads/kg0;
    .locals 12

    .line 1
    iget v0, p1, LM1/O1;->s:I

    .line 2
    .line 3
    invoke-static {v0}, LE1/c;->b(I)LE1/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    :goto_0
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/lg0;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/lg0;->a:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lg0;->b:LQ1/a;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/lg0;->f:Lcom/google/android/gms/internal/ads/hc0;

    .line 32
    .line 33
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/lg0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34
    .line 35
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/lg0;->d:Lcom/google/android/gms/internal/ads/Bd0;

    .line 36
    .line 37
    move-object v3, v0

    .line 38
    new-instance v0, Lcom/google/android/gms/internal/ads/Hf0;

    .line 39
    .line 40
    iget v3, v3, LQ1/a;->t:I

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/lg0;->c()Lcom/google/android/gms/internal/ads/Jf0;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/lg0;->g:Lcom/google/android/gms/common/util/f;

    .line 47
    .line 48
    move-object v5, p1

    .line 49
    move-object v6, p2

    .line 50
    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/Hf0;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/hc0;LM1/O1;LM1/d0;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Bd0;Lcom/google/android/gms/internal/ads/Jf0;Lcom/google/android/gms/common/util/f;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    move-object v6, p1

    .line 55
    move-object v7, p2

    .line 56
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/lg0;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/lg0;->a:Landroid/content/Context;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/lg0;->b:LQ1/a;

    .line 61
    .line 62
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/lg0;->f:Lcom/google/android/gms/internal/ads/hc0;

    .line 63
    .line 64
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/lg0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 65
    .line 66
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/lg0;->d:Lcom/google/android/gms/internal/ads/Bd0;

    .line 67
    .line 68
    new-instance v1, Lcom/google/android/gms/internal/ads/pg0;

    .line 69
    .line 70
    iget v4, p1, LQ1/a;->t:I

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/lg0;->c()Lcom/google/android/gms/internal/ads/Jf0;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    iget-object v11, p0, Lcom/google/android/gms/internal/ads/lg0;->g:Lcom/google/android/gms/common/util/f;

    .line 77
    .line 78
    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/ads/pg0;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/hc0;LM1/O1;LM1/d0;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Bd0;Lcom/google/android/gms/internal/ads/Jf0;Lcom/google/android/gms/common/util/f;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    move-object v6, p1

    .line 83
    move-object v7, p2

    .line 84
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/lg0;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 85
    .line 86
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/lg0;->a:Landroid/content/Context;

    .line 87
    .line 88
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/lg0;->b:LQ1/a;

    .line 89
    .line 90
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/lg0;->f:Lcom/google/android/gms/internal/ads/hc0;

    .line 91
    .line 92
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/lg0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 93
    .line 94
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/lg0;->d:Lcom/google/android/gms/internal/ads/Bd0;

    .line 95
    .line 96
    new-instance v1, Lcom/google/android/gms/internal/ads/Lf0;

    .line 97
    .line 98
    iget v4, p1, LQ1/a;->t:I

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/lg0;->c()Lcom/google/android/gms/internal/ads/Jf0;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    iget-object v11, p0, Lcom/google/android/gms/internal/ads/lg0;->g:Lcom/google/android/gms/common/util/f;

    .line 105
    .line 106
    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/ads/Lf0;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/hc0;LM1/O1;LM1/d0;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Bd0;Lcom/google/android/gms/internal/ads/Jf0;Lcom/google/android/gms/common/util/f;)V

    .line 107
    .line 108
    .line 109
    return-object v1
.end method

.method public final b(Ljava/lang/String;LM1/O1;LM1/f0;)Lcom/google/android/gms/internal/ads/kg0;
    .locals 13

    .line 1
    move-object v6, p2

    .line 2
    iget v0, v6, LM1/O1;->s:I

    .line 3
    .line 4
    invoke-static {v0}, LE1/c;->b(I)LE1/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    :goto_0
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/lg0;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/lg0;->a:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lg0;->b:LQ1/a;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/lg0;->f:Lcom/google/android/gms/internal/ads/hc0;

    .line 33
    .line 34
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/lg0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    .line 36
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/lg0;->d:Lcom/google/android/gms/internal/ads/Bd0;

    .line 37
    .line 38
    new-instance v1, Lcom/google/android/gms/internal/ads/Hf0;

    .line 39
    .line 40
    iget v4, v0, LQ1/a;->t:I

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/lg0;->c()Lcom/google/android/gms/internal/ads/Jf0;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    iget-object v11, p0, Lcom/google/android/gms/internal/ads/lg0;->g:Lcom/google/android/gms/common/util/f;

    .line 47
    .line 48
    iget-object v12, p0, Lcom/google/android/gms/internal/ads/lg0;->h:Lcom/google/android/gms/internal/ads/zf0;

    .line 49
    .line 50
    move-object/from16 v7, p3

    .line 51
    .line 52
    move-object v0, v1

    .line 53
    move-object v1, p1

    .line 54
    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/internal/ads/Hf0;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/hc0;LM1/O1;LM1/f0;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Bd0;Lcom/google/android/gms/internal/ads/Jf0;Lcom/google/android/gms/common/util/f;Lcom/google/android/gms/internal/ads/zf0;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/lg0;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/lg0;->a:Landroid/content/Context;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lg0;->b:LQ1/a;

    .line 63
    .line 64
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/lg0;->f:Lcom/google/android/gms/internal/ads/hc0;

    .line 65
    .line 66
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/lg0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 67
    .line 68
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/lg0;->d:Lcom/google/android/gms/internal/ads/Bd0;

    .line 69
    .line 70
    new-instance v1, Lcom/google/android/gms/internal/ads/pg0;

    .line 71
    .line 72
    iget v4, v0, LQ1/a;->t:I

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/lg0;->c()Lcom/google/android/gms/internal/ads/Jf0;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    iget-object v11, p0, Lcom/google/android/gms/internal/ads/lg0;->g:Lcom/google/android/gms/common/util/f;

    .line 79
    .line 80
    iget-object v12, p0, Lcom/google/android/gms/internal/ads/lg0;->h:Lcom/google/android/gms/internal/ads/zf0;

    .line 81
    .line 82
    move-object v6, p2

    .line 83
    move-object/from16 v7, p3

    .line 84
    .line 85
    move-object v0, v1

    .line 86
    move-object v1, p1

    .line 87
    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/internal/ads/pg0;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/hc0;LM1/O1;LM1/f0;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Bd0;Lcom/google/android/gms/internal/ads/Jf0;Lcom/google/android/gms/common/util/f;Lcom/google/android/gms/internal/ads/zf0;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/lg0;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/lg0;->a:Landroid/content/Context;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lg0;->b:LQ1/a;

    .line 96
    .line 97
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/lg0;->f:Lcom/google/android/gms/internal/ads/hc0;

    .line 98
    .line 99
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/lg0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 100
    .line 101
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/lg0;->d:Lcom/google/android/gms/internal/ads/Bd0;

    .line 102
    .line 103
    new-instance v1, Lcom/google/android/gms/internal/ads/Lf0;

    .line 104
    .line 105
    iget v4, v0, LQ1/a;->t:I

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/lg0;->c()Lcom/google/android/gms/internal/ads/Jf0;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    iget-object v11, p0, Lcom/google/android/gms/internal/ads/lg0;->g:Lcom/google/android/gms/common/util/f;

    .line 112
    .line 113
    iget-object v12, p0, Lcom/google/android/gms/internal/ads/lg0;->h:Lcom/google/android/gms/internal/ads/zf0;

    .line 114
    .line 115
    move-object v6, p2

    .line 116
    move-object/from16 v7, p3

    .line 117
    .line 118
    move-object v0, v1

    .line 119
    move-object v1, p1

    .line 120
    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/internal/ads/Lf0;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/hc0;LM1/O1;LM1/f0;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Bd0;Lcom/google/android/gms/internal/ads/Jf0;Lcom/google/android/gms/common/util/f;Lcom/google/android/gms/internal/ads/zf0;)V

    .line 121
    .line 122
    .line 123
    return-object v0
.end method
