.class final synthetic Lcom/google/android/gms/internal/ads/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/X;

.field private final synthetic s:Lcom/google/android/gms/internal/ads/kp;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/X;Lcom/google/android/gms/internal/ads/kp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/W;->r:Lcom/google/android/gms/internal/ads/X;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/W;->s:Lcom/google/android/gms/internal/ads/kp;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/W;->r:Lcom/google/android/gms/internal/ads/X;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/X;->b:Lcom/google/android/gms/internal/ads/Y;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y;->q()Lcom/google/android/gms/internal/ads/f1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/W;->s:Lcom/google/android/gms/internal/ads/kp;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/f1;->a(Lcom/google/android/gms/internal/ads/kp;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
