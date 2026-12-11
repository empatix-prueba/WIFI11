.class public final Lcom/google/android/gms/internal/ads/tW0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/vZ0;

.field public final b:Lcom/google/android/gms/internal/ads/zF;

.field public final c:Landroid/media/AudioDeviceInfo;

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/sW0;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sW0;->f()Lcom/google/android/gms/internal/ads/vZ0;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tW0;->a:Lcom/google/android/gms/internal/ads/vZ0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sW0;->g()Lcom/google/android/gms/internal/ads/zF;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tW0;->b:Lcom/google/android/gms/internal/ads/zF;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sW0;->h()Landroid/media/AudioDeviceInfo;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tW0;->c:Landroid/media/AudioDeviceInfo;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sW0;->i()I

    move-result p2

    iput p2, p0, Lcom/google/android/gms/internal/ads/tW0;->d:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sW0;->j()I

    move-result p2

    iput p2, p0, Lcom/google/android/gms/internal/ads/tW0;->e:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sW0;->k()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/tW0;->f:I

    return-void
.end method
