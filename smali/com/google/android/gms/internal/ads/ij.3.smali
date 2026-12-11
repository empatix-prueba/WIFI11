.class public abstract Lcom/google/android/gms/internal/ads/ij;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/Zi;

.field public static final b:Lcom/google/android/gms/internal/ads/Zi;

.field public static final c:Lcom/google/android/gms/internal/ads/Zi;

.field public static final d:Lcom/google/android/gms/internal/ads/Zi;

.field public static final e:Lcom/google/android/gms/internal/ads/Zi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "gads:cui_monitoring_session_sample_rate"

    .line 2
    .line 3
    const-wide v1, 0x3f9eb851eb851eb8L    # 0.03

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Zi;->c(Ljava/lang/String;D)Lcom/google/android/gms/internal/ads/Zi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/google/android/gms/internal/ads/ij;->a:Lcom/google/android/gms/internal/ads/Zi;

    .line 13
    .line 14
    const-string v0, "gads:cui_monitoring_enabled"

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Zi;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/Zi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/google/android/gms/internal/ads/ij;->b:Lcom/google/android/gms/internal/ads/Zi;

    .line 22
    .line 23
    const-string v0, "gads:cui_monitoring_v2_enabled"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Zi;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/Zi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/google/android/gms/internal/ads/ij;->c:Lcom/google/android/gms/internal/ads/Zi;

    .line 30
    .line 31
    const-string v0, "gads:cui_monitoring_v3_enabled"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Zi;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/Zi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/google/android/gms/internal/ads/ij;->d:Lcom/google/android/gms/internal/ads/Zi;

    .line 38
    .line 39
    const-string v0, "gads:cui_monitoring_v4_enabled"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Zi;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/Zi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/google/android/gms/internal/ads/ij;->e:Lcom/google/android/gms/internal/ads/Zi;

    .line 46
    .line 47
    const-string v0, "gads:cui_monitoring_v5_enabled"

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Zi;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/Zi;

    .line 51
    .line 52
    .line 53
    return-void
.end method
