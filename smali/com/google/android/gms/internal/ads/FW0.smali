.class final synthetic Lcom/google/android/gms/internal/ads/FW0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/QW0;

.field private final synthetic s:Lcom/google/android/gms/internal/ads/vZ0;

.field private final synthetic t:Lcom/google/android/gms/internal/ads/aR0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/QW0;Lcom/google/android/gms/internal/ads/vZ0;Lcom/google/android/gms/internal/ads/aR0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/FW0;->r:Lcom/google/android/gms/internal/ads/QW0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/FW0;->s:Lcom/google/android/gms/internal/ads/vZ0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/FW0;->t:Lcom/google/android/gms/internal/ads/aR0;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/FW0;->r:Lcom/google/android/gms/internal/ads/QW0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/FW0;->s:Lcom/google/android/gms/internal/ads/vZ0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/FW0;->t:Lcom/google/android/gms/internal/ads/aR0;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/QW0;->s(Lcom/google/android/gms/internal/ads/vZ0;Lcom/google/android/gms/internal/ads/aR0;)V

    return-void
.end method
