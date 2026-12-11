.class final synthetic Lcom/google/android/gms/internal/ads/gX0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/nX0;

.field private final synthetic s:Landroid/media/AudioRouting;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/nX0;Landroid/media/AudioRouting;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gX0;->r:Lcom/google/android/gms/internal/ads/nX0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gX0;->s:Landroid/media/AudioRouting;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gX0;->r:Lcom/google/android/gms/internal/ads/nX0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gX0;->s:Landroid/media/AudioRouting;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/nX0;->b(Landroid/media/AudioRouting;)V

    return-void
.end method
