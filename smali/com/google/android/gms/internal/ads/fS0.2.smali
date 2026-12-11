.class final Lcom/google/android/gms/internal/ads/fS0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/LS0;


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Lcom/google/android/gms/internal/ads/zf;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/f01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fS0;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/f01;->K()Lcom/google/android/gms/internal/ads/zf;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fS0;->b:Lcom/google/android/gms/internal/ads/zf;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fS0;->b:Lcom/google/android/gms/internal/ads/zf;

    return-void
.end method

.method public final zza()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fS0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zf;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fS0;->b:Lcom/google/android/gms/internal/ads/zf;

    return-object v0
.end method
