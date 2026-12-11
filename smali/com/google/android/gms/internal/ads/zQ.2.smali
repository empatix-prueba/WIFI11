.class public final Lcom/google/android/gms/internal/ads/zQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/DG;


# instance fields
.field private final r:Lcom/google/android/gms/internal/ads/Mw;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Mw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zQ;->r:Lcom/google/android/gms/internal/ads/Mw;

    return-void
.end method


# virtual methods
.method public final S(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zQ;->r:Lcom/google/android/gms/internal/ads/Mw;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Mw;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zQ;->r:Lcom/google/android/gms/internal/ads/Mw;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Mw;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zQ;->r:Lcom/google/android/gms/internal/ads/Mw;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Mw;->onResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
