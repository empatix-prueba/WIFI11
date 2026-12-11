.class public final Lcom/google/android/gms/internal/ads/X90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ga0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/ga0;

.field private b:Lcom/google/android/gms/internal/ads/NF;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ga0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/X90;->a:Lcom/google/android/gms/internal/ads/ga0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/ha0;Lcom/google/android/gms/internal/ads/fa0;Ljava/lang/Object;)Lm3/d;
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/X90;->d(Lcom/google/android/gms/internal/ads/ha0;Lcom/google/android/gms/internal/ads/fa0;Lcom/google/android/gms/internal/ads/NF;)Lm3/d;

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/X90;->b:Lcom/google/android/gms/internal/ads/NF;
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
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X90;->b()Lcom/google/android/gms/internal/ads/NF;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized d(Lcom/google/android/gms/internal/ads/ha0;Lcom/google/android/gms/internal/ads/fa0;Lcom/google/android/gms/internal/ads/NF;)Lm3/d;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/X90;->b:Lcom/google/android/gms/internal/ads/NF;

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ha0;->a:Lcom/google/android/gms/internal/ads/Br;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/NF;->zza()Lcom/google/android/gms/internal/ads/cE;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ox0;->a(Ljava/lang/Object;)Lm3/d;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/cE;->a(Lm3/d;)Lm3/d;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/cE;->c(Lm3/d;)Lm3/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-object p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/X90;->a:Lcom/google/android/gms/internal/ads/ga0;

    .line 31
    .line 32
    check-cast v0, Lcom/google/android/gms/internal/ads/V90;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/V90;->d(Lcom/google/android/gms/internal/ads/ha0;Lcom/google/android/gms/internal/ads/fa0;Lcom/google/android/gms/internal/ads/NF;)Lm3/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    return-object p1

    .line 40
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    throw p1
.end method
