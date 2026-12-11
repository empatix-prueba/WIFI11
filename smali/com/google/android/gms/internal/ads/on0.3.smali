.class final synthetic Lcom/google/android/gms/internal/ads/on0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/pn0;

.field private final synthetic s:Lcom/google/android/gms/internal/ads/sn0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/pn0;Lcom/google/android/gms/internal/ads/sn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/on0;->r:Lcom/google/android/gms/internal/ads/pn0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/on0;->s:Lcom/google/android/gms/internal/ads/sn0;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/on0;->r:Lcom/google/android/gms/internal/ads/pn0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/on0;->s:Lcom/google/android/gms/internal/ads/sn0;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/pn0;->a(Lcom/google/android/gms/internal/ads/sn0;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method
