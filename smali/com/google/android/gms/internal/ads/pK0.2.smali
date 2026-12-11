.class public abstract Lcom/google/android/gms/internal/ads/pK0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/eF0;


# direct methods
.method public static b(Lcom/google/android/gms/internal/ads/cF0;)Lcom/google/android/gms/internal/ads/eF0;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/iF0;->b(Lcom/google/android/gms/internal/ads/cF0;)Lcom/google/android/gms/internal/ads/eF0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/jF0;->b(Lcom/google/android/gms/internal/ads/cF0;)Lcom/google/android/gms/internal/ads/eF0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Lcom/google/android/gms/internal/ads/oK0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v0, p0, v2}, Lcom/google/android/gms/internal/ads/oK0;-><init>(Lcom/google/android/gms/internal/ads/eF0;Lcom/google/android/gms/internal/ads/eF0;[B)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :catch_0
    return-object v0
.end method
