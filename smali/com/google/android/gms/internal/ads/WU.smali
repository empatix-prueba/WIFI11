.class final synthetic Lcom/google/android/gms/internal/ads/WU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/ZU;

.field private final synthetic s:Lcom/google/android/gms/internal/ads/Br;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ZU;Lcom/google/android/gms/internal/ads/Br;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/WU;->r:Lcom/google/android/gms/internal/ads/ZU;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/WU;->s:Lcom/google/android/gms/internal/ads/Br;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/WU;->r:Lcom/google/android/gms/internal/ads/ZU;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/WU;->s:Lcom/google/android/gms/internal/ads/Br;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ZU;->c(Lcom/google/android/gms/internal/ads/Br;)Lcom/google/android/gms/internal/ads/OV;

    move-result-object v0

    return-object v0
.end method
