.class final synthetic Lcom/google/android/gms/internal/ads/LU0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/OV0;

.field private final synthetic s:Landroid/media/metrics/PlaybackErrorEvent;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/OV0;Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/LU0;->r:Lcom/google/android/gms/internal/ads/OV0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/LU0;->s:Landroid/media/metrics/PlaybackErrorEvent;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/LU0;->r:Lcom/google/android/gms/internal/ads/OV0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/LU0;->s:Landroid/media/metrics/PlaybackErrorEvent;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/OV0;->v(Landroid/media/metrics/PlaybackErrorEvent;)V

    return-void
.end method
