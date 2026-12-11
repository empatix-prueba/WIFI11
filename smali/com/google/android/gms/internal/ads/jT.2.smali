.class final synthetic Lcom/google/android/gms/internal/ads/jT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/nT;

.field private final synthetic s:Lcom/google/android/gms/internal/ads/ke0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/nT;Lcom/google/android/gms/internal/ads/ke0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jT;->r:Lcom/google/android/gms/internal/ads/nT;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jT;->s:Lcom/google/android/gms/internal/ads/ke0;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jT;->r:Lcom/google/android/gms/internal/ads/nT;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jT;->s:Lcom/google/android/gms/internal/ads/ke0;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/nT;->j(Lcom/google/android/gms/internal/ads/ke0;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method
