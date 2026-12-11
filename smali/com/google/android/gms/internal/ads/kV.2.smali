.class final synthetic Lcom/google/android/gms/internal/ads/kV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/nV;

.field private final synthetic s:Lcom/google/android/gms/internal/ads/HW;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/nV;Lcom/google/android/gms/internal/ads/HW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kV;->r:Lcom/google/android/gms/internal/ads/nV;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kV;->s:Lcom/google/android/gms/internal/ads/HW;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kV;->r:Lcom/google/android/gms/internal/ads/nV;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kV;->s:Lcom/google/android/gms/internal/ads/HW;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/nV;->d(Lcom/google/android/gms/internal/ads/HW;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
