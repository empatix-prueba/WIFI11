.class public final Lcom/google/android/gms/internal/ads/OD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/HQ0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/ND;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/ND;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OD;->a:Lcom/google/android/gms/internal/ads/ND;

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/OD;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/OD;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/OD;-><init>(Lcom/google/android/gms/internal/ads/ND;)V

    return-object v0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/qb0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ND;->b()Lcom/google/android/gms/internal/ads/qb0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/PQ0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/qb0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->a:Lcom/google/android/gms/internal/ads/ND;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/OD;->c(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/qb0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OD;->a:Lcom/google/android/gms/internal/ads/ND;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/OD;->c(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/qb0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
