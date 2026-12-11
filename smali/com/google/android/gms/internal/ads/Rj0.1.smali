.class public abstract Lcom/google/android/gms/internal/ads/Rj0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/concurrent/ExecutorService;)Lcom/google/android/gms/internal/ads/Pj0;
    .locals 1

    .line 1
    const-string v0, "executorService"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Qj0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Qj0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v0
.end method
