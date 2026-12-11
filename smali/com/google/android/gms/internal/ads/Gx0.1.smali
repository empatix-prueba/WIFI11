.class public abstract Lcom/google/android/gms/internal/ads/Gx0;
.super Lcom/google/android/gms/internal/ads/Px0;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Px0;-><init>()V

    return-void
.end method

.method public static B(Lm3/d;)Lcom/google/android/gms/internal/ads/Gx0;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/Gx0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/gms/internal/ads/Gx0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Hx0;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Hx0;-><init>(Lm3/d;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
