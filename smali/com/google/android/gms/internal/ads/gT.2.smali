.class final synthetic Lcom/google/android/gms/internal/ads/gT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/nT;

.field private final synthetic s:Lcom/google/android/gms/internal/ads/cu;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/nT;Lcom/google/android/gms/internal/ads/cu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gT;->r:Lcom/google/android/gms/internal/ads/nT;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gT;->s:Lcom/google/android/gms/internal/ads/cu;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gT;->r:Lcom/google/android/gms/internal/ads/nT;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gT;->s:Lcom/google/android/gms/internal/ads/cu;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/nT;->g(Lcom/google/android/gms/internal/ads/cu;)V

    return-void
.end method
