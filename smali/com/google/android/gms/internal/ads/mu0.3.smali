.class final Lcom/google/android/gms/internal/ads/mu0;
.super Lcom/google/android/gms/internal/ads/pu0;
.source "SourceFile"


# instance fields
.field final synthetic v:Lcom/google/android/gms/internal/ads/tu0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/tu0;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mu0;->v:Lcom/google/android/gms/internal/ads/tu0;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/pu0;-><init>(Lcom/google/android/gms/internal/ads/tu0;[B)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method final bridge synthetic a(I)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/ru0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mu0;->v:Lcom/google/android/gms/internal/ads/tu0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/ru0;-><init>(Lcom/google/android/gms/internal/ads/tu0;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
