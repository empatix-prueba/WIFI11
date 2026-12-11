.class public final Lcom/google/android/gms/internal/ads/SI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/QH;


# instance fields
.field private r:I

.field private s:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/internal/ads/oi;->N1:Lcom/google/android/gms/internal/ads/fi;

    .line 5
    .line 6
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/google/android/gms/internal/ads/SI;->r:I

    .line 21
    .line 22
    sget-object v0, Lcom/google/android/gms/internal/ads/oi;->re:Lcom/google/android/gms/internal/ads/fi;

    .line 23
    .line 24
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/google/android/gms/internal/ads/SI;->s:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final Z(Lcom/google/android/gms/internal/ads/Br;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized a()I
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/SI;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()I
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/SI;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized l(Lcom/google/android/gms/internal/ads/Cb0;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/oi;->O1:Lcom/google/android/gms/internal/ads/fi;

    .line 3
    .line 4
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    :try_start_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Cb0;->b:Lcom/google/android/gms/internal/ads/Bb0;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Bb0;->b:Lcom/google/android/gms/internal/ads/tb0;

    .line 23
    .line 24
    iget v0, p1, Lcom/google/android/gms/internal/ads/tb0;->c:I

    .line 25
    .line 26
    iput v0, p0, Lcom/google/android/gms/internal/ads/SI;->r:I

    .line 27
    .line 28
    iget p1, p1, Lcom/google/android/gms/internal/ads/tb0;->d:I

    .line 29
    .line 30
    iput p1, p0, Lcom/google/android/gms/internal/ads/SI;->s:I
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :cond_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    throw p1
.end method
