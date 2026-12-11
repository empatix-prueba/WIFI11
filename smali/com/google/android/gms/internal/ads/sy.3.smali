.class public final Lcom/google/android/gms/internal/ads/sy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/HQ0;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/jy;Lcom/google/android/gms/internal/ads/QQ0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/jy;Lcom/google/android/gms/internal/ads/QQ0;)Lcom/google/android/gms/internal/ads/sy;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/sy;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/sy;-><init>(Lcom/google/android/gms/internal/ads/jy;Lcom/google/android/gms/internal/ads/QQ0;)V

    return-object v0
.end method

.method public static final b()Lcom/google/android/gms/internal/ads/Pj0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/nd0;->b()Lcom/google/android/gms/internal/ads/Yx0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Rj0;->a(Ljava/util/concurrent/ExecutorService;)Lcom/google/android/gms/internal/ads/Pj0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/sy;->b()Lcom/google/android/gms/internal/ads/Pj0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
