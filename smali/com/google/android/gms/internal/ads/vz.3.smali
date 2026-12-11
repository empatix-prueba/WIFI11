.class final Lcom/google/android/gms/internal/ads/vz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/eW;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Xy;

.field private b:Landroid/content/Context;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Xy;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vz;->a:Lcom/google/android/gms/internal/ads/Xy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/eW;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vz;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zza()Lcom/google/android/gms/internal/ads/fW;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vz;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/PQ0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/wz;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vz;->a:Lcom/google/android/gms/internal/ads/Xy;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vz;->b:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/wz;-><init>(Lcom/google/android/gms/internal/ads/Xy;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
