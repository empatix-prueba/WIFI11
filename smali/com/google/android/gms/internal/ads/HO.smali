.class public final Lcom/google/android/gms/internal/ads/HO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/mO;

.field private final c:Lcom/google/android/gms/internal/ads/zc;

.field private final d:LQ1/a;

.field private final e:LL1/a;

.field private final f:Lcom/google/android/gms/internal/ads/eg;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Lcom/google/android/gms/internal/ads/Uj;

.field private final i:Lcom/google/android/gms/internal/ads/aP;

.field private final j:Lcom/google/android/gms/internal/ads/qQ;

.field private final k:Ljava/util/concurrent/ScheduledExecutorService;

.field private final l:Lcom/google/android/gms/internal/ads/KP;

.field private final m:Lcom/google/android/gms/internal/ads/YR;

.field private final n:Lcom/google/android/gms/internal/ads/sf0;

.field private final o:Lcom/google/android/gms/internal/ads/GX;

.field private final p:Lcom/google/android/gms/internal/ads/SX;

.field private final q:Lcom/google/android/gms/internal/ads/Ob0;

.field private final r:Lcom/google/android/gms/internal/ads/SR;

.field private final s:Lcom/google/android/gms/internal/ads/DS;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/mO;Lcom/google/android/gms/internal/ads/zc;LQ1/a;LL1/a;Lcom/google/android/gms/internal/ads/eg;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Kb0;Lcom/google/android/gms/internal/ads/aP;Lcom/google/android/gms/internal/ads/qQ;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/YR;Lcom/google/android/gms/internal/ads/sf0;Lcom/google/android/gms/internal/ads/GX;Lcom/google/android/gms/internal/ads/KP;Lcom/google/android/gms/internal/ads/SX;Lcom/google/android/gms/internal/ads/Ob0;Lcom/google/android/gms/internal/ads/SR;Lcom/google/android/gms/internal/ads/DS;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/HO;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/HO;->b:Lcom/google/android/gms/internal/ads/mO;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/HO;->c:Lcom/google/android/gms/internal/ads/zc;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/HO;->d:LQ1/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/HO;->e:LL1/a;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/HO;->f:Lcom/google/android/gms/internal/ads/eg;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/HO;->g:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iget-object p1, p8, Lcom/google/android/gms/internal/ads/Kb0;->j:Lcom/google/android/gms/internal/ads/Uj;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/HO;->h:Lcom/google/android/gms/internal/ads/Uj;

    .line 21
    .line 22
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/HO;->i:Lcom/google/android/gms/internal/ads/aP;

    .line 23
    .line 24
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/HO;->j:Lcom/google/android/gms/internal/ads/qQ;

    .line 25
    .line 26
    iput-object p11, p0, Lcom/google/android/gms/internal/ads/HO;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    iput-object p12, p0, Lcom/google/android/gms/internal/ads/HO;->m:Lcom/google/android/gms/internal/ads/YR;

    .line 29
    .line 30
    iput-object p13, p0, Lcom/google/android/gms/internal/ads/HO;->n:Lcom/google/android/gms/internal/ads/sf0;

    .line 31
    .line 32
    iput-object p14, p0, Lcom/google/android/gms/internal/ads/HO;->o:Lcom/google/android/gms/internal/ads/GX;

    .line 33
    .line 34
    iput-object p15, p0, Lcom/google/android/gms/internal/ads/HO;->l:Lcom/google/android/gms/internal/ads/KP;

    .line 35
    .line 36
    move-object/from16 p1, p16

    .line 37
    .line 38
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/HO;->p:Lcom/google/android/gms/internal/ads/SX;

    .line 39
    .line 40
    move-object/from16 p1, p17

    .line 41
    .line 42
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/HO;->q:Lcom/google/android/gms/internal/ads/Ob0;

    .line 43
    .line 44
    move-object/from16 p1, p18

    .line 45
    .line 46
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/HO;->r:Lcom/google/android/gms/internal/ads/SR;

    .line 47
    .line 48
    move-object/from16 p1, p19

    .line 49
    .line 50
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/HO;->s:Lcom/google/android/gms/internal/ads/DS;

    .line 51
    .line 52
    return-void
.end method

.method public static final k(Lorg/json/JSONObject;)LM1/v1;
    .locals 1

    .line 1
    const-string v0, "mute"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "default_reason"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/HO;->t(Lorg/json/JSONObject;)LM1/v1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static final l(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 3

    .line 1
    const-string v0, "mute"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/ads/Ou0;->p()Lcom/google/android/gms/internal/ads/Ou0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string v0, "reasons"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-gtz v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ge v1, v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/HO;->t(Lorg/json/JSONObject;)LM1/v1;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ou0;->y(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/Ou0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_4
    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/Ou0;->p()Lcom/google/android/gms/internal/ads/Ou0;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method private final m(Lorg/json/JSONArray;ZZLcom/google/android/gms/internal/ads/FR;)Lm3/d;
    .locals 5

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p3, 0x1

    .line 23
    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/ads/oi;->R2:Lcom/google/android/gms/internal/ads/fi;

    .line 24
    .line 25
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/HO;->r:Lcom/google/android/gms/internal/ads/SR;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/SR;->e()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/FR;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-static {}, LL1/t;->o()Lcom/google/android/gms/common/util/f;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v3}, Lcom/google/android/gms/common/util/f;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-virtual {v1, p4, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    if-ge v2, p3, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {p0, p4, p2, v1}, Lcom/google/android/gms/internal/ads/HO;->n(Lorg/json/JSONObject;ZLcom/google/android/gms/internal/ads/FR;)Lm3/d;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ox0;->m(Ljava/lang/Iterable;)Lm3/d;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/HO;->g:Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    sget-object p3, Lcom/google/android/gms/internal/ads/GO;->a:Lcom/google/android/gms/internal/ads/GO;

    .line 87
    .line 88
    invoke-static {p1, p3, p2}, Lcom/google/android/gms/internal/ads/Ox0;->k(Lm3/d;Lcom/google/android/gms/internal/ads/Xs0;Ljava/util/concurrent/Executor;)Lm3/d;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_4
    :goto_2
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ox0;->a(Ljava/lang/Object;)Lm3/d;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1
.end method

.method private final n(Lorg/json/JSONObject;ZLcom/google/android/gms/internal/ads/FR;)Lm3/d;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ox0;->a(Ljava/lang/Object;)Lm3/d;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1

    .line 9
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/oi;->O4:Lcom/google/android/gms/internal/ads/fi;

    .line 10
    .line 11
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    sget-object v1, Lcom/google/android/gms/internal/ads/oi;->P4:Lcom/google/android/gms/internal/ads/fi;

    .line 28
    .line 29
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    new-instance v1, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v2, Lcom/google/android/gms/internal/ads/oi;->Q4:Lcom/google/android/gms/internal/ads/fi;

    .line 51
    .line 52
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    const-string v3, ","

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    array-length v3, v2

    .line 69
    const/4 v4, 0x0

    .line 70
    :goto_0
    if-ge v4, v3, :cond_1

    .line 71
    .line 72
    aget-object v5, v2, v4

    .line 73
    .line 74
    :try_start_0
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    :catch_0
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-object v12, v1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object v12, v0

    .line 87
    :goto_1
    const-string v1, "url"

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    if-eqz v12, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ox0;->a(Ljava/lang/Object;)Lm3/d;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :cond_4
    :goto_2
    sget-object v1, Lcom/google/android/gms/internal/ads/oi;->R2:Lcom/google/android/gms/internal/ads/fi;

    .line 108
    .line 109
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    if-eqz p3, :cond_5

    .line 126
    .line 127
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/HO;->r:Lcom/google/android/gms/internal/ads/SR;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/SR;->e()Landroid/os/Bundle;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/FR;->b()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {}, LL1/t;->o()Lcom/google/android/gms/common/util/f;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-interface {v4}, Lcom/google/android/gms/common/util/f;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 146
    .line 147
    .line 148
    :cond_5
    const-string v1, "scale"

    .line 149
    .line 150
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 151
    .line 152
    invoke-virtual {p1, v1, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    const-string v1, "is_transparent"

    .line 157
    .line 158
    const/4 v2, 0x1

    .line 159
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    const-string v2, "width"

    .line 164
    .line 165
    const/4 v6, -0x1

    .line 166
    invoke-virtual {p1, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    const-string v2, "height"

    .line 171
    .line 172
    invoke-virtual {p1, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-nez p2, :cond_7

    .line 177
    .line 178
    if-eqz v12, :cond_6

    .line 179
    .line 180
    move-wide v8, v4

    .line 181
    move v6, v10

    .line 182
    goto :goto_3

    .line 183
    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/HO;->b:Lcom/google/android/gms/internal/ads/mO;

    .line 184
    .line 185
    invoke-virtual {v2, v3, v4, v5, v1}, Lcom/google/android/gms/internal/ads/mO;->a(Ljava/lang/String;DZ)Lm3/d;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    new-instance v2, Lcom/google/android/gms/internal/ads/wO;

    .line 190
    .line 191
    move v6, v10

    .line 192
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/wO;-><init>(Ljava/lang/String;DII)V

    .line 193
    .line 194
    .line 195
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/HO;->g:Ljava/util/concurrent/Executor;

    .line 196
    .line 197
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Ox0;->k(Lm3/d;Lcom/google/android/gms/internal/ads/Xs0;Ljava/util/concurrent/Executor;)Lm3/d;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const-string v2, "require"

    .line 202
    .line 203
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/ads/HO;->r(ZLm3/d;Ljava/lang/Object;)Lm3/d;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    return-object p1

    .line 212
    :cond_7
    move v6, v10

    .line 213
    move-wide v8, v4

    .line 214
    :goto_3
    new-instance v5, Lcom/google/android/gms/internal/ads/Qj;

    .line 215
    .line 216
    move v10, v6

    .line 217
    const/4 v6, 0x0

    .line 218
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    move v11, v7

    .line 223
    move-object v7, p1

    .line 224
    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/internal/ads/Qj;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DIILjava/util/Map;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Ox0;->a(Ljava/lang/Object;)Lm3/d;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    return-object p1
.end method

.method private static o(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "r"

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-string v0, "g"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "b"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p1, v0, p0}, Landroid/graphics/Color;->rgb(III)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    :catch_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method private final p(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/tb0;LL1/b;Lcom/google/android/gms/internal/ads/Os;)Lm3/d;
    .locals 9

    .line 1
    const-string v0, "base_url"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string v0, "html"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v0, "width"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v4, "height"

    .line 21
    .line 22
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/HO;->s(II)LM1/i2;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/HO;->i:Lcom/google/android/gms/internal/ads/aP;

    .line 31
    .line 32
    move-object v4, p2

    .line 33
    move-object v5, p3

    .line 34
    move-object v7, p4

    .line 35
    move-object v8, p5

    .line 36
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/aP;->b(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/tb0;LM1/i2;LL1/b;Lcom/google/android/gms/internal/ads/Os;)Lm3/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lcom/google/android/gms/internal/ads/BO;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/BO;-><init>(Lm3/d;)V

    .line 43
    .line 44
    .line 45
    sget-object p3, Lcom/google/android/gms/internal/ads/Xt;->g:Lcom/google/android/gms/internal/ads/Yx0;

    .line 46
    .line 47
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/Ox0;->j(Lm3/d;Lcom/google/android/gms/internal/ads/vx0;Ljava/util/concurrent/Executor;)Lm3/d;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method private static q(Lm3/d;Ljava/lang/Object;)Lm3/d;
    .locals 2

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/ads/CO;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/CO;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/google/android/gms/internal/ads/Xt;->g:Lcom/google/android/gms/internal/ads/Yx0;

    .line 8
    .line 9
    const-class v1, Ljava/lang/Exception;

    .line 10
    .line 11
    invoke-static {p0, v1, p1, v0}, Lcom/google/android/gms/internal/ads/Ox0;->h(Lm3/d;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/vx0;Ljava/util/concurrent/Executor;)Lm3/d;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static r(ZLm3/d;Ljava/lang/Object;)Lm3/d;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/google/android/gms/internal/ads/DO;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/DO;-><init>(Lm3/d;)V

    .line 6
    .line 7
    .line 8
    sget-object p2, Lcom/google/android/gms/internal/ads/Xt;->g:Lcom/google/android/gms/internal/ads/Yx0;

    .line 9
    .line 10
    invoke-static {p1, p0, p2}, Lcom/google/android/gms/internal/ads/Ox0;->j(Lm3/d;Lcom/google/android/gms/internal/ads/vx0;Ljava/util/concurrent/Executor;)Lm3/d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/HO;->q(Lm3/d;Ljava/lang/Object;)Lm3/d;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private final s(II)LM1/i2;
    .locals 3

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, LM1/i2;->c()LM1/i2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/HO;->a:Landroid/content/Context;

    .line 13
    .line 14
    new-instance v1, LM1/i2;

    .line 15
    .line 16
    new-instance v2, LE1/h;

    .line 17
    .line 18
    invoke-direct {v2, p1, p2}, LE1/h;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v0, v2}, LM1/i2;-><init>(Landroid/content/Context;LE1/h;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method private static final t(Lorg/json/JSONObject;)LM1/v1;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "reason"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "ping_url"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    new-instance v1, LM1/v1;

    .line 29
    .line 30
    invoke-direct {v1, v0, p0}, LM1/v1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/FR;)Lm3/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/HO;->h:Lcom/google/android/gms/internal/ads/Uj;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-boolean p2, v0, Lcom/google/android/gms/internal/ads/Uj;->s:Z

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/HO;->n(Lorg/json/JSONObject;ZLcom/google/android/gms/internal/ads/FR;)Lm3/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final b(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/FR;)Lm3/d;
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/HO;->h:Lcom/google/android/gms/internal/ads/Uj;

    .line 2
    .line 3
    const-string v0, "images"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/Uj;->s:Z

    .line 10
    .line 11
    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/Uj;->u:Z

    .line 12
    .line 13
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/google/android/gms/internal/ads/HO;->m(Lorg/json/JSONArray;ZZLcom/google/android/gms/internal/ads/FR;)Lm3/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final c(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/tb0;LL1/b;Lcom/google/android/gms/internal/ads/Os;)Lm3/d;
    .locals 10

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/oi;->yb:Lcom/google/android/gms/internal/ads/fi;

    .line 2
    .line 3
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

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
    const/4 v2, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ox0;->a(Ljava/lang/Object;)Lm3/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    const-string v0, "images"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_7

    .line 32
    .line 33
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-gtz v3, :cond_1

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_1
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ox0;->a(Ljava/lang/Object;)Lm3/d;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_2
    sget-object v4, Lcom/google/android/gms/internal/ads/oi;->O4:Lcom/google/android/gms/internal/ads/fi;

    .line 54
    .line 55
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    sget-object v4, Lcom/google/android/gms/internal/ads/oi;->P4:Lcom/google/android/gms/internal/ads/fi;

    .line 72
    .line 73
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ox0;->a(Ljava/lang/Object;)Lm3/d;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :cond_4
    :goto_0
    const-string v4, "base_url"

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const-string v4, "html"

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    const-string v4, "width"

    .line 108
    .line 109
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    const-string v5, "height"

    .line 114
    .line 115
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-direct {p0, v4, v0}, Lcom/google/android/gms/internal/ads/HO;->s(II)LM1/i2;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_6

    .line 128
    .line 129
    sget-object v3, Lcom/google/android/gms/internal/ads/oi;->R2:Lcom/google/android/gms/internal/ads/fi;

    .line 130
    .line 131
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_5

    .line 146
    .line 147
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/HO;->r:Lcom/google/android/gms/internal/ads/SR;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/SR;->e()Landroid/os/Bundle;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sget-object v4, Lcom/google/android/gms/internal/ads/FR;->o0:Lcom/google/android/gms/internal/ads/FR;

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/FR;->b()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {}, LL1/t;->o()Lcom/google/android/gms/common/util/f;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-interface {v5}, Lcom/google/android/gms/common/util/f;->currentTimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 168
    .line 169
    .line 170
    :cond_5
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ox0;->a(Ljava/lang/Object;)Lm3/d;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    move-object v2, v0

    .line 175
    new-instance v0, Lcom/google/android/gms/internal/ads/xO;

    .line 176
    .line 177
    move-object v1, p0

    .line 178
    move-object v3, p3

    .line 179
    move-object v4, p4

    .line 180
    move-object v5, p5

    .line 181
    move-object/from16 v6, p6

    .line 182
    .line 183
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/xO;-><init>(Lcom/google/android/gms/internal/ads/HO;LM1/i2;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/tb0;LL1/b;Lcom/google/android/gms/internal/ads/Os;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object v1, Lcom/google/android/gms/internal/ads/Xt;->f:Lcom/google/android/gms/internal/ads/Yx0;

    .line 187
    .line 188
    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/ads/Ox0;->j(Lm3/d;Lcom/google/android/gms/internal/ads/vx0;Ljava/util/concurrent/Executor;)Lm3/d;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v1, Lcom/google/android/gms/internal/ads/yO;

    .line 193
    .line 194
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/yO;-><init>(Lm3/d;)V

    .line 195
    .line 196
    .line 197
    sget-object v2, Lcom/google/android/gms/internal/ads/Xt;->g:Lcom/google/android/gms/internal/ads/Yx0;

    .line 198
    .line 199
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ox0;->j(Lm3/d;Lcom/google/android/gms/internal/ads/vx0;Ljava/util/concurrent/Executor;)Lm3/d;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :cond_6
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ox0;->a(Ljava/lang/Object;)Lm3/d;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :cond_7
    :goto_1
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ox0;->a(Ljava/lang/Object;)Lm3/d;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0
.end method

.method public final d(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/FR;)Lm3/d;
    .locals 3

    .line 1
    const-string p2, "attribution"

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Ox0;->a(Ljava/lang/Object;)Lm3/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string v0, "images"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "image"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v0, Lorg/json/JSONArray;

    .line 32
    .line 33
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {p0, v0, v1, v2, p3}, Lcom/google/android/gms/internal/ads/HO;->m(Lorg/json/JSONArray;ZZLcom/google/android/gms/internal/ads/FR;)Lm3/d;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    new-instance v0, Lcom/google/android/gms/internal/ads/zO;

    .line 46
    .line 47
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zO;-><init>(Lcom/google/android/gms/internal/ads/HO;Lorg/json/JSONObject;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/HO;->g:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    invoke-static {p3, v0, v1}, Lcom/google/android/gms/internal/ads/Ox0;->k(Lm3/d;Lcom/google/android/gms/internal/ads/Xs0;Ljava/util/concurrent/Executor;)Lm3/d;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    const-string v0, "require"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1, p3, p2}, Lcom/google/android/gms/internal/ads/HO;->r(ZLm3/d;Ljava/lang/Object;)Lm3/d;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public final e(Lorg/json/JSONObject;LL1/b;Lcom/google/android/gms/internal/ads/Os;)Lm3/d;
    .locals 5

    .line 1
    const-string v0, "enable_omid"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ox0;->a(Ljava/lang/Object;)Lm3/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string v0, "omid_settings"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ox0;->a(Ljava/lang/Object;)Lm3/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    const-string v0, "omid_html"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ox0;->a(Ljava/lang/Object;)Lm3/d;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/oi;->R2:Lcom/google/android/gms/internal/ads/fi;

    .line 46
    .line 47
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/HO;->r:Lcom/google/android/gms/internal/ads/SR;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/SR;->e()Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v2, Lcom/google/android/gms/internal/ads/FR;->D0:Lcom/google/android/gms/internal/ads/FR;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/FR;->b()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {}, LL1/t;->o()Lcom/google/android/gms/common/util/f;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v3}, Lcom/google/android/gms/common/util/f;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ox0;->a(Ljava/lang/Object;)Lm3/d;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lcom/google/android/gms/internal/ads/AO;

    .line 91
    .line 92
    invoke-direct {v1, p0, p1, p3, p2}, Lcom/google/android/gms/internal/ads/AO;-><init>(Lcom/google/android/gms/internal/ads/HO;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Os;LL1/b;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lcom/google/android/gms/internal/ads/Xt;->f:Lcom/google/android/gms/internal/ads/Yx0;

    .line 96
    .line 97
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Ox0;->j(Lm3/d;Lcom/google/android/gms/internal/ads/vx0;Ljava/util/concurrent/Executor;)Lm3/d;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1
.end method

.method public final f(Lm3/d;)Lm3/d;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/oi;->R2:Lcom/google/android/gms/internal/ads/fi;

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/HO;->r:Lcom/google/android/gms/internal/ads/SR;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/SR;->e()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/google/android/gms/internal/ads/FR;->z0:Lcom/google/android/gms/internal/ads/FR;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/FR;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, LL1/t;->o()Lcom/google/android/gms/common/util/f;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Lcom/google/android/gms/common/util/f;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/cu;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/cu;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/google/android/gms/internal/ads/vO;

    .line 48
    .line 49
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/vO;-><init>(Lcom/google/android/gms/internal/ads/HO;Lcom/google/android/gms/internal/ads/cu;)V

    .line 50
    .line 51
    .line 52
    sget-object v2, Lcom/google/android/gms/internal/ads/Xt;->f:Lcom/google/android/gms/internal/ads/Yx0;

    .line 53
    .line 54
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/Ox0;->r(Lm3/d;Lcom/google/android/gms/internal/ads/Lx0;Ljava/util/concurrent/Executor;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public final g(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/tb0;LL1/b;Lcom/google/android/gms/internal/ads/Os;)Lm3/d;
    .locals 7

    .line 1
    const-string v0, "html_containers"

    .line 2
    .line 3
    const-string v1, "instream"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, LP1/S;->i(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_4

    .line 14
    .line 15
    const-string v0, "video"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 p1, 0x0

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ox0;->a(Ljava/lang/Object;)Lm3/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    const-string v0, "vast_xml"

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lcom/google/android/gms/internal/ads/oi;->xb:Lcom/google/android/gms/internal/ads/fi;

    .line 36
    .line 37
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const-string v1, "html"

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    sget p2, LP1/o0;->b:I

    .line 72
    .line 73
    const-string p2, "Required field \'vast_xml\' or \'html\' is missing"

    .line 74
    .line 75
    invoke-static {p2}, LQ1/p;->f(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ox0;->a(Ljava/lang/Object;)Lm3/d;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :cond_2
    move-object v1, p0

    .line 84
    move-object v3, p2

    .line 85
    move-object v4, p3

    .line 86
    move-object v5, p4

    .line 87
    move-object v6, p5

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    if-nez v3, :cond_2

    .line 90
    .line 91
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/HO;->i:Lcom/google/android/gms/internal/ads/aP;

    .line 92
    .line 93
    invoke-virtual {p2, v2, p4, p5}, Lcom/google/android/gms/internal/ads/aP;->a(Lorg/json/JSONObject;LL1/b;Lcom/google/android/gms/internal/ads/Os;)Lm3/d;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    move-object v1, p0

    .line 98
    goto :goto_1

    .line 99
    :goto_0
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/HO;->p(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/tb0;LL1/b;Lcom/google/android/gms/internal/ads/Os;)Lm3/d;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    :goto_1
    sget-object p3, Lcom/google/android/gms/internal/ads/oi;->G4:Lcom/google/android/gms/internal/ads/fi;

    .line 104
    .line 105
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    invoke-virtual {p4, p3}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    check-cast p3, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    int-to-long p3, p3

    .line 120
    iget-object p5, v1, Lcom/google/android/gms/internal/ads/HO;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 121
    .line 122
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 123
    .line 124
    invoke-static {p2, p3, p4, v0, p5}, Lcom/google/android/gms/internal/ads/Ox0;->i(Lm3/d;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lm3/d;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/HO;->q(Lm3/d;Ljava/lang/Object;)Lm3/d;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1

    .line 133
    :cond_4
    move-object v1, p0

    .line 134
    move-object v3, p2

    .line 135
    move-object v4, p3

    .line 136
    move-object v5, p4

    .line 137
    move-object v6, p5

    .line 138
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/HO;->p(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/tb0;LL1/b;Lcom/google/android/gms/internal/ads/Os;)Lm3/d;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1
.end method

.method final synthetic h(LM1/i2;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/tb0;LL1/b;Lcom/google/android/gms/internal/ads/Os;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lm3/d;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/HO;->j:Lcom/google/android/gms/internal/ads/qQ;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/qQ;->a(LM1/i2;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/tb0;)Lcom/google/android/gms/internal/ads/Mw;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/bu;->f(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bu;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/HO;->l:Lcom/google/android/gms/internal/ads/KP;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/KP;->a()Lcom/google/android/gms/internal/ads/HP;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/Mw;->b0()Lcom/google/android/gms/internal/ads/Ox;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object v3, Lcom/google/android/gms/internal/ads/oi;->gf:Lcom/google/android/gms/internal/ads/fi;

    .line 30
    .line 31
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/4 v7, 0x0

    .line 46
    if-nez v6, :cond_0

    .line 47
    .line 48
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/HO;->a:Landroid/content/Context;

    .line 49
    .line 50
    new-instance v8, LL1/b;

    .line 51
    .line 52
    invoke-direct {v8, v6, v7, v7}, LL1/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Os;Lcom/google/android/gms/internal/ads/ir;)V

    .line 53
    .line 54
    .line 55
    move-object v12, v8

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object/from16 v12, p4

    .line 58
    .line 59
    :goto_0
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v6, 0x1

    .line 74
    if-eq v6, v3, :cond_1

    .line 75
    .line 76
    move-object v14, v7

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object/from16 v14, p5

    .line 79
    .line 80
    :goto_1
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/HO;->o:Lcom/google/android/gms/internal/ads/GX;

    .line 81
    .line 82
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/HO;->n:Lcom/google/android/gms/internal/ads/sf0;

    .line 83
    .line 84
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/HO;->m:Lcom/google/android/gms/internal/ads/YR;

    .line 85
    .line 86
    const/16 v25, 0x0

    .line 87
    .line 88
    const/16 v26, 0x0

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    const/16 v23, 0x0

    .line 102
    .line 103
    const/16 v24, 0x0

    .line 104
    .line 105
    move v9, v6

    .line 106
    move-object v6, v5

    .line 107
    move-object/from16 v16, v7

    .line 108
    .line 109
    move-object v7, v5

    .line 110
    move-object/from16 v17, v8

    .line 111
    .line 112
    move-object v8, v5

    .line 113
    move/from16 v19, v9

    .line 114
    .line 115
    move-object v9, v5

    .line 116
    move/from16 v27, v19

    .line 117
    .line 118
    move-object/from16 v19, v5

    .line 119
    .line 120
    move-object/from16 v16, v3

    .line 121
    .line 122
    move/from16 v3, v27

    .line 123
    .line 124
    invoke-interface/range {v4 .. v26}, Lcom/google/android/gms/internal/ads/Ox;->a0(LM1/a;Lcom/google/android/gms/internal/ads/hl;LO1/D;Lcom/google/android/gms/internal/ads/jl;LO1/e;ZLcom/google/android/gms/internal/ads/Vl;LL1/b;Lcom/google/android/gms/internal/ads/iq;Lcom/google/android/gms/internal/ads/Os;Lcom/google/android/gms/internal/ads/GX;Lcom/google/android/gms/internal/ads/sf0;Lcom/google/android/gms/internal/ads/YR;Lcom/google/android/gms/internal/ads/om;Lcom/google/android/gms/internal/ads/wK;Lcom/google/android/gms/internal/ads/nm;Lcom/google/android/gms/internal/ads/gm;Lcom/google/android/gms/internal/ads/Tl;Lcom/google/android/gms/internal/ads/iB;Lcom/google/android/gms/internal/ads/DS;Lcom/google/android/gms/internal/ads/FF;Lcom/google/android/gms/internal/ads/uF;)V

    .line 125
    .line 126
    .line 127
    const-string v4, "/getNativeAdViewSignals"

    .line 128
    .line 129
    sget-object v5, Lcom/google/android/gms/internal/ads/Rl;->s:Lcom/google/android/gms/internal/ads/Sl;

    .line 130
    .line 131
    invoke-interface {v1, v4, v5}, Lcom/google/android/gms/internal/ads/Mw;->R(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    .line 132
    .line 133
    .line 134
    const-string v4, "/getNativeClickMeta"

    .line 135
    .line 136
    sget-object v5, Lcom/google/android/gms/internal/ads/Rl;->t:Lcom/google/android/gms/internal/ads/Sl;

    .line 137
    .line 138
    invoke-interface {v1, v4, v5}, Lcom/google/android/gms/internal/ads/Mw;->R(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    .line 139
    .line 140
    .line 141
    sget-object v4, Lcom/google/android/gms/internal/ads/oi;->P8:Lcom/google/android/gms/internal/ads/fi;

    .line 142
    .line 143
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_2

    .line 158
    .line 159
    sget-object v4, Lcom/google/android/gms/internal/ads/oi;->R8:Lcom/google/android/gms/internal/ads/fi;

    .line 160
    .line 161
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_2

    .line 176
    .line 177
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/HO;->s:Lcom/google/android/gms/internal/ads/DS;

    .line 178
    .line 179
    if-eqz v4, :cond_2

    .line 180
    .line 181
    new-instance v5, Lcom/google/android/gms/internal/ads/am;

    .line 182
    .line 183
    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/ads/am;-><init>(Lcom/google/android/gms/internal/ads/DS;)V

    .line 184
    .line 185
    .line 186
    const-string v4, "/onDeviceStorageEvent"

    .line 187
    .line 188
    invoke-interface {v1, v4, v5}, Lcom/google/android/gms/internal/ads/Mw;->R(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    .line 189
    .line 190
    .line 191
    :cond_2
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/Mw;->b0()Lcom/google/android/gms/internal/ads/Ox;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/ads/Ox;->W(Z)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/Mw;->b0()Lcom/google/android/gms/internal/ads/Ox;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    new-instance v4, Lcom/google/android/gms/internal/ads/FO;

    .line 203
    .line 204
    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/FO;-><init>(Lcom/google/android/gms/internal/ads/bu;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/Ox;->k0(Lcom/google/android/gms/internal/ads/Mx;)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v3, p6

    .line 211
    .line 212
    move-object/from16 v4, p7

    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    invoke-interface {v1, v3, v4, v5}, Lcom/google/android/gms/internal/ads/Mw;->E0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-object v2
.end method

.method final synthetic i(Lorg/json/JSONObject;Ljava/util/List;)Lcom/google/android/gms/internal/ads/Nj;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string v1, "text"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v1, "bg_color"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/HO;->o(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string v1, "text_color"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/HO;->o(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const-string v1, "text_size"

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string v2, "allow_pub_rendering"

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    const-string v2, "animation_ms"

    .line 43
    .line 44
    const/16 v4, 0x3e8

    .line 45
    .line 46
    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const-string v4, "presentation_ms"

    .line 51
    .line 52
    const/16 v7, 0xfa0

    .line 53
    .line 54
    invoke-virtual {p1, v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    move v4, v2

    .line 59
    new-instance v2, Lcom/google/android/gms/internal/ads/Nj;

    .line 60
    .line 61
    if-lez v1, :cond_1

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_1
    move-object v7, v0

    .line 68
    add-int v8, p1, v4

    .line 69
    .line 70
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/HO;->h:Lcom/google/android/gms/internal/ads/Uj;

    .line 71
    .line 72
    iget v9, p1, Lcom/google/android/gms/internal/ads/Uj;->v:I

    .line 73
    .line 74
    move-object v4, p2

    .line 75
    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/internal/ads/Nj;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :cond_2
    return-object v0
.end method

.method final synthetic j(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Os;LL1/b;Ljava/lang/Object;)Lm3/d;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {}, LL1/t;->h()Lcom/google/android/gms/internal/ads/dx;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/HO;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/HO;->p:Lcom/google/android/gms/internal/ads/SX;

    .line 11
    .line 12
    move-object/from16 v16, v3

    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/ads/ay;->b()Lcom/google/android/gms/internal/ads/ay;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/HO;->c:Lcom/google/android/gms/internal/ads/zc;

    .line 19
    .line 20
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/HO;->e:LL1/a;

    .line 21
    .line 22
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/HO;->q:Lcom/google/android/gms/internal/ads/Ob0;

    .line 23
    .line 24
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/HO;->d:LQ1/a;

    .line 25
    .line 26
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/HO;->f:Lcom/google/android/gms/internal/ads/eg;

    .line 27
    .line 28
    const/4 v15, 0x0

    .line 29
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/HO;->m:Lcom/google/android/gms/internal/ads/YR;

    .line 30
    .line 31
    move-object/from16 v17, v4

    .line 32
    .line 33
    const-string v4, "native-omid"

    .line 34
    .line 35
    move-object/from16 v18, v5

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    invoke-static/range {v2 .. v18}, Lcom/google/android/gms/internal/ads/dx;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ay;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/zc;Lcom/google/android/gms/internal/ads/Wi;LQ1/a;Lcom/google/android/gms/internal/ads/Di;LL1/n;LL1/a;Lcom/google/android/gms/internal/ads/eg;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/tb0;Lcom/google/android/gms/internal/ads/SX;Lcom/google/android/gms/internal/ads/Ob0;Lcom/google/android/gms/internal/ads/YR;)Lcom/google/android/gms/internal/ads/Mw;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/bu;->f(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bu;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/Mw;->b0()Lcom/google/android/gms/internal/ads/Ox;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v5, Lcom/google/android/gms/internal/ads/EO;

    .line 56
    .line 57
    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/ads/EO;-><init>(Lcom/google/android/gms/internal/ads/bu;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/Ox;->k0(Lcom/google/android/gms/internal/ads/Mx;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->getBytes()[B

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/4 v5, 0x1

    .line 68
    invoke-static {v4, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string v5, "text/html"

    .line 73
    .line 74
    const-string v6, "base64"

    .line 75
    .line 76
    invoke-interface {v2, v4, v5, v6}, Lcom/google/android/gms/internal/ads/Mw;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v4, Lcom/google/android/gms/internal/ads/oi;->gf:Lcom/google/android/gms/internal/ads/fi;

    .line 80
    .line 81
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    if-eqz v1, :cond_0

    .line 98
    .line 99
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/Mw;->b0()Lcom/google/android/gms/internal/ads/Ox;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v4, v1}, Lcom/google/android/gms/internal/ads/Ox;->d0(Lcom/google/android/gms/internal/ads/Os;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/Mw;->b0()Lcom/google/android/gms/internal/ads/Ox;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object/from16 v2, p3

    .line 111
    .line 112
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/Ox;->q0(LL1/b;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    return-object v3
.end method
