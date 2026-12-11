.class final synthetic Lcom/google/android/gms/internal/ads/U01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/E01;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/V1;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/V1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/U01;->a:Lcom/google/android/gms/internal/ads/V1;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/ads/UV0;)Lcom/google/android/gms/internal/ads/F01;
    .locals 1

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/ads/LZ0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/U01;->a:Lcom/google/android/gms/internal/ads/V1;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/LZ0;-><init>(Lcom/google/android/gms/internal/ads/V1;)V

    return-object p1
.end method
