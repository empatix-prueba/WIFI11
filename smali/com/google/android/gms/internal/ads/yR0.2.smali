.class final synthetic Lcom/google/android/gms/internal/ads/yR0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Landroid/content/Context;

.field private final synthetic s:Z

.field private final synthetic t:Lcom/google/android/gms/internal/ads/lS0;

.field private final synthetic u:Lcom/google/android/gms/internal/ads/UV0;


# direct methods
.method synthetic constructor <init>(Landroid/content/Context;ZLcom/google/android/gms/internal/ads/lS0;Lcom/google/android/gms/internal/ads/UV0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yR0;->r:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/yR0;->s:Z

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/yR0;->t:Lcom/google/android/gms/internal/ads/lS0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/yR0;->u:Lcom/google/android/gms/internal/ads/UV0;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yR0;->r:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/OV0;->t(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/OV0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "ExoPlayerImpl"

    .line 10
    .line 11
    const-string v1, "MediaMetricsService unavailable."

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/gV;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/yR0;->s:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yR0;->t:Lcom/google/android/gms/internal/ads/lS0;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/lS0;->n(Lcom/google/android/gms/internal/ads/zT0;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yR0;->u:Lcom/google/android/gms/internal/ads/UV0;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OV0;->u()Landroid/media/metrics/LogSessionId;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/UV0;->b(Landroid/media/metrics/LogSessionId;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
