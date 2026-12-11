.class final synthetic Lcom/google/android/gms/internal/ads/p01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rO;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/v01;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/b01;

.field private final synthetic c:Lcom/google/android/gms/internal/ads/g01;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/v01;Lcom/google/android/gms/internal/ads/b01;Lcom/google/android/gms/internal/ads/g01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p01;->a:Lcom/google/android/gms/internal/ads/v01;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p01;->b:Lcom/google/android/gms/internal/ads/b01;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/p01;->c:Lcom/google/android/gms/internal/ads/g01;

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p01;->a:Lcom/google/android/gms/internal/ads/v01;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/v01;->b:Lcom/google/android/gms/internal/ads/k01;

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/ads/w01;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/p01;->b:Lcom/google/android/gms/internal/ads/b01;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/p01;->c:Lcom/google/android/gms/internal/ads/g01;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-interface {p1, v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/w01;->i(ILcom/google/android/gms/internal/ads/k01;Lcom/google/android/gms/internal/ads/b01;Lcom/google/android/gms/internal/ads/g01;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
