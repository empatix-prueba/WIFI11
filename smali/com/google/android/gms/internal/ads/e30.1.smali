.class public final Lcom/google/android/gms/internal/ads/e30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/n70;


# instance fields
.field private final a:Lm3/d;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method constructor <init>(Lm3/d;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e30;->a:Lm3/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/e30;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/e30;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final zza()Lm3/d;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e30;->a:Lm3/d;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/d30;->a:Lcom/google/android/gms/internal/ads/d30;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/e30;->b:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ox0;->j(Lm3/d;Lcom/google/android/gms/internal/ads/vx0;Ljava/util/concurrent/Executor;)Lm3/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/google/android/gms/internal/ads/oi;->Wd:Lcom/google/android/gms/internal/ads/fi;

    .line 12
    .line 13
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-lez v3, :cond_0

    .line 28
    .line 29
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-long v3, v1

    .line 44
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/e30;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 45
    .line 46
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    invoke-static {v0, v3, v4, v5, v1}, Lcom/google/android/gms/internal/ads/Ox0;->i(Lm3/d;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lm3/d;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_0
    const-class v1, Ljava/lang/Throwable;

    .line 53
    .line 54
    sget-object v3, Lcom/google/android/gms/internal/ads/c30;->a:Lcom/google/android/gms/internal/ads/c30;

    .line 55
    .line 56
    invoke-static {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/Ox0;->h(Lm3/d;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/vx0;Ljava/util/concurrent/Executor;)Lm3/d;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public final zzb()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method
