.class final synthetic Lcom/google/android/gms/internal/ads/Rz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/Uz;

.field private final synthetic s:Ljava/lang/Runnable;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Uz;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Rz;->r:Lcom/google/android/gms/internal/ads/Uz;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Rz;->s:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Xt;->f:Lcom/google/android/gms/internal/ads/Yx0;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/Sz;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Rz;->r:Lcom/google/android/gms/internal/ads/Uz;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Rz;->s:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Sz;-><init>(Lcom/google/android/gms/internal/ads/Uz;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
