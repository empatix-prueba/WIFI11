.class final Lcom/google/android/gms/internal/ads/xz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/mW;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Xy;

.field private final b:Lcom/google/android/gms/internal/ads/wz;

.field private c:Lcom/google/android/gms/internal/ads/rV;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Xy;Lcom/google/android/gms/internal/ads/wz;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xz;->a:Lcom/google/android/gms/internal/ads/Xy;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xz;->b:Lcom/google/android/gms/internal/ads/wz;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/rV;)Lcom/google/android/gms/internal/ads/mW;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xz;->c:Lcom/google/android/gms/internal/ads/rV;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zza()Lcom/google/android/gms/internal/ads/nW;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xz;->c:Lcom/google/android/gms/internal/ads/rV;

    .line 2
    .line 3
    const-class v1, Lcom/google/android/gms/internal/ads/rV;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/PQ0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/yz;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xz;->a:Lcom/google/android/gms/internal/ads/Xy;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xz;->b:Lcom/google/android/gms/internal/ads/wz;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/xz;->c:Lcom/google/android/gms/internal/ads/rV;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/yz;-><init>(Lcom/google/android/gms/internal/ads/Xy;Lcom/google/android/gms/internal/ads/wz;Lcom/google/android/gms/internal/ads/rV;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
