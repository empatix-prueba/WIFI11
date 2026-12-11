.class final synthetic Lcom/google/android/gms/internal/ads/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/b1;

.field private final synthetic s:Lcom/google/android/gms/internal/ads/kp;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/b1;Lcom/google/android/gms/internal/ads/kp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/V0;->r:Lcom/google/android/gms/internal/ads/b1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/V0;->s:Lcom/google/android/gms/internal/ads/kp;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/V0;->r:Lcom/google/android/gms/internal/ads/b1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/V0;->s:Lcom/google/android/gms/internal/ads/kp;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/b1;->p(Lcom/google/android/gms/internal/ads/kp;)V

    return-void
.end method
