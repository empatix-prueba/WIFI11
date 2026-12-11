.class final synthetic Lcom/google/android/gms/internal/ads/DU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/EU;

.field private final synthetic s:Lcom/google/android/gms/internal/ads/Br;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/EU;Lcom/google/android/gms/internal/ads/Br;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/DU;->r:Lcom/google/android/gms/internal/ads/EU;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/DU;->s:Lcom/google/android/gms/internal/ads/Br;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DU;->r:Lcom/google/android/gms/internal/ads/EU;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/DU;->s:Lcom/google/android/gms/internal/ads/Br;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/EU;->b(Lcom/google/android/gms/internal/ads/Br;)Lcom/google/android/gms/internal/ads/OV;

    move-result-object v0

    return-object v0
.end method
