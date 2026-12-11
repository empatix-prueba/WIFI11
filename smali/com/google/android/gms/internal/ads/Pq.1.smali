.class public final Lcom/google/android/gms/internal/ads/Pq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static e:Lcom/google/android/gms/internal/ads/rt;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:LE1/c;

.field private final c:LM1/j1;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LE1/c;LM1/j1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Pq;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Pq;->b:LE1/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Pq;->c:LM1/j1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Pq;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/rt;
    .locals 3

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/Pq;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/Pq;->e:Lcom/google/android/gms/internal/ads/rt;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, LM1/z;->b()LM1/w;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/google/android/gms/internal/ads/Bo;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/Bo;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0, v2}, LM1/w;->i(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Fo;)Lcom/google/android/gms/internal/ads/rt;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sput-object p0, Lcom/google/android/gms/internal/ads/Pq;->e:Lcom/google/android/gms/internal/ads/rt;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    sget-object p0, Lcom/google/android/gms/internal/ads/Pq;->e:Lcom/google/android/gms/internal/ads/rt;

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object p0

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method


# virtual methods
.method public final b(LY1/b;)V
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Pq;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Pq;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/rt;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    const-string v0, "Internal Error, query info generator is null."

    .line 14
    .line 15
    invoke-virtual {p1, v0}, LY1/b;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {v2}, Ln2/b;->R0(Ljava/lang/Object;)Ln2/a;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Pq;->c:LM1/j1;

    .line 24
    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    new-instance v2, LM1/e2;

    .line 28
    .line 29
    invoke-direct {v2}, LM1/e2;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, LM1/e2;->i(J)LM1/e2;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, LM1/e2;->a()LM1/d2;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    move-object v9, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v5, v0, v1}, LM1/j1;->o(J)V

    .line 42
    .line 43
    .line 44
    sget-object v0, LM1/h2;->a:LM1/h2;

    .line 45
    .line 46
    invoke-virtual {v0, v2, v5}, LM1/h2;->a(Landroid/content/Context;LM1/j1;)LM1/d2;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Pq;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pq;->b:LE1/c;

    .line 54
    .line 55
    new-instance v5, Lcom/google/android/gms/internal/ads/vt;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/vt;-><init>(Ljava/lang/String;Ljava/lang/String;LM1/i2;LM1/d2;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Oq;

    .line 68
    .line 69
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/Oq;-><init>(Lcom/google/android/gms/internal/ads/Pq;LY1/b;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v3, v4, v5, v0}, Lcom/google/android/gms/internal/ads/rt;->o3(Ln2/a;Lcom/google/android/gms/internal/ads/vt;Lcom/google/android/gms/internal/ads/ot;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catch_0
    const-string v0, "Internal Error."

    .line 77
    .line 78
    invoke-virtual {p1, v0}, LY1/b;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
