.class final synthetic Lcom/google/android/gms/internal/ads/gx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/jx;

.field private final synthetic s:Lcom/google/android/gms/internal/ads/mY;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/jx;Lcom/google/android/gms/internal/ads/mY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gx;->r:Lcom/google/android/gms/internal/ads/jx;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gx;->s:Lcom/google/android/gms/internal/ads/mY;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/hx;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gx;->r:Lcom/google/android/gms/internal/ads/jx;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/hx;-><init>(Lcom/google/android/gms/internal/ads/jx;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gx;->s:Lcom/google/android/gms/internal/ads/mY;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mY;->e(Lcom/google/android/gms/internal/ads/Eg0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
