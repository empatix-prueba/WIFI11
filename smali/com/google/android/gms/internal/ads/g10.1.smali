.class final Lcom/google/android/gms/internal/ads/g10;
.super Lcom/google/android/gms/internal/ads/uC;
.source "SourceFile"


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/k10;Landroid/view/View;Lcom/google/android/gms/internal/ads/Mw;Lcom/google/android/gms/internal/ads/vD;Lcom/google/android/gms/internal/ads/rb0;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p2, p1, p4, p5}, Lcom/google/android/gms/internal/ads/uC;-><init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/Mw;Lcom/google/android/gms/internal/ads/vD;Lcom/google/android/gms/internal/ads/rb0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/util/Set;)Lcom/google/android/gms/internal/ads/UG;
    .locals 1

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/ads/UG;

    .line 2
    .line 3
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/UG;-><init>(Ljava/util/Set;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
