.class final synthetic Lcom/google/android/gms/internal/ads/mw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/by0;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/tw;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/by0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/tw;Lcom/google/android/gms/internal/ads/by0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mw;->a:Lcom/google/android/gms/internal/ads/tw;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mw;->b:Lcom/google/android/gms/internal/ads/by0;

    return-void
.end method


# virtual methods
.method public final synthetic zza()Lcom/google/android/gms/internal/ads/Dy0;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mw;->a:Lcom/google/android/gms/internal/ads/tw;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mw;->b:Lcom/google/android/gms/internal/ads/by0;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/tw;->a0(Lcom/google/android/gms/internal/ads/by0;)Lcom/google/android/gms/internal/ads/Dy0;

    move-result-object v0

    return-object v0
.end method
