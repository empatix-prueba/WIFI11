.class final synthetic Lcom/google/android/gms/internal/ads/t01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/rO;

.field private final synthetic s:Lcom/google/android/gms/internal/ads/w01;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/rO;Lcom/google/android/gms/internal/ads/w01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t01;->r:Lcom/google/android/gms/internal/ads/rO;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/t01;->s:Lcom/google/android/gms/internal/ads/w01;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t01;->r:Lcom/google/android/gms/internal/ads/rO;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t01;->s:Lcom/google/android/gms/internal/ads/w01;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/rO;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
