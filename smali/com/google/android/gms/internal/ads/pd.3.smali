.class public final Lcom/google/android/gms/internal/ads/pd;
.super Lcom/google/android/gms/internal/ads/Ud;
.source "SourceFile"


# instance fields
.field private final y:Landroid/app/Activity;

.field private final z:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ed;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Qa;IILandroid/view/View;Landroid/app/Activity;)V
    .locals 7

    .line 1
    const-string v3, "Z7zWno+0eCAtcsPK71T7clKp8ZTgICQrdpeo5cTQYQo="

    .line 2
    .line 3
    const/16 v6, 0x3e

    .line 4
    .line 5
    const-string v2, "v55I7GonHWsamYbBtyIFKaZFQR/sofAKKTQsUzMKV1C6iCJ1v6Vqzq9x9meUl2ez"

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v4, p4

    .line 10
    move v5, p5

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/Ud;-><init>(Lcom/google/android/gms/internal/ads/ed;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Qa;II)V

    .line 12
    .line 13
    .line 14
    iput-object p7, v0, Lcom/google/android/gms/internal/ads/pd;->z:Landroid/view/View;

    .line 15
    .line 16
    iput-object p8, v0, Lcom/google/android/gms/internal/ads/pd;->y:Landroid/app/Activity;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/pd;->z:Landroid/view/View;

    .line 5
    .line 6
    if-nez v3, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v4, Lcom/google/android/gms/internal/ads/oi;->p3:Lcom/google/android/gms/internal/ads/fi;

    .line 10
    .line 11
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Ud;->v:Ljava/lang/reflect/Method;

    .line 26
    .line 27
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/pd;->y:Landroid/app/Activity;

    .line 28
    .line 29
    const/4 v8, 0x3

    .line 30
    new-array v8, v8, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object v3, v8, v2

    .line 33
    .line 34
    aput-object v7, v8, v1

    .line 35
    .line 36
    aput-object v4, v8, v0

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v6, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, [Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Ud;->u:Lcom/google/android/gms/internal/ads/Qa;

    .line 46
    .line 47
    monitor-enter v4

    .line 48
    :try_start_0
    aget-object v2, v3, v2

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/ads/Qa;->V(J)Lcom/google/android/gms/internal/ads/Qa;

    .line 57
    .line 58
    .line 59
    aget-object v1, v3, v1

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-virtual {v4, v1, v2}, Lcom/google/android/gms/internal/ads/Qa;->W(J)Lcom/google/android/gms/internal/ads/Qa;

    .line 68
    .line 69
    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    aget-object v0, v3, v0

    .line 73
    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/Qa;->X(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Qa;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    :goto_0
    monitor-exit v4

    .line 83
    return-void

    .line 84
    :goto_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    throw v0
.end method
