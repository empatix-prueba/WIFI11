.class final synthetic Lcom/google/android/gms/internal/ads/lQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Ce;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/Mw;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Mw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lQ;->r:Lcom/google/android/gms/internal/ads/Mw;

    return-void
.end method


# virtual methods
.method public final synthetic C0(Lcom/google/android/gms/internal/ads/Be;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Be;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lQ;->r:Lcom/google/android/gms/internal/ads/Mw;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Mw;->b0()Lcom/google/android/gms/internal/ads/Ox;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v1, p1, v2}, Lcom/google/android/gms/internal/ads/Ox;->K0(IIZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
