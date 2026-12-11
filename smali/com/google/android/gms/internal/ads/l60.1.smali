.class final synthetic Lcom/google/android/gms/internal/ads/l60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/m60;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/m60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l60;->r:Lcom/google/android/gms/internal/ads/m60;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l60;->r:Lcom/google/android/gms/internal/ads/m60;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/m60;->a()Lcom/google/android/gms/internal/ads/n60;

    move-result-object v0

    return-object v0
.end method
