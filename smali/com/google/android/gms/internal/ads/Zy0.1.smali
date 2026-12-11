.class public abstract Lcom/google/android/gms/internal/ads/Zy0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/google/android/gms/internal/ads/Ty0;)[B
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/PD0;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/sD0;->a()Lcom/google/android/gms/internal/ads/sD0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/internal/ads/sD0;->k(Lcom/google/android/gms/internal/ads/Ty0;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/TD0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/google/android/gms/internal/ads/PD0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PD0;->c()Lcom/google/android/gms/internal/ads/xG0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vL0;->d()[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static b([B)Lcom/google/android/gms/internal/ads/Ty0;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/cM0;->a()Lcom/google/android/gms/internal/ads/cM0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/xG0;->g0([BLcom/google/android/gms/internal/ads/cM0;)Lcom/google/android/gms/internal/ads/xG0;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/ads/sD0;->a()Lcom/google/android/gms/internal/ads/sD0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/PD0;->b(Lcom/google/android/gms/internal/ads/xG0;)Lcom/google/android/gms/internal/ads/PD0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/sD0;->i(Lcom/google/android/gms/internal/ads/TD0;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/google/android/gms/internal/ads/aD0;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/aD0;-><init>(Lcom/google/android/gms/internal/ads/PD0;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/sD0;->j(Lcom/google/android/gms/internal/ads/TD0;)Lcom/google/android/gms/internal/ads/Ty0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 36
    .line 37
    const-string v1, "Failed to parse proto"

    .line 38
    .line 39
    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method
