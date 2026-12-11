.class final synthetic Lcom/google/android/gms/internal/ads/Ln;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/Vn;

.field private final synthetic s:Lcom/google/android/gms/internal/ads/Un;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Vn;Lcom/google/android/gms/internal/ads/zc;Lcom/google/android/gms/internal/ads/Un;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ln;->r:Lcom/google/android/gms/internal/ads/Vn;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ln;->s:Lcom/google/android/gms/internal/ads/Un;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ln;->s:Lcom/google/android/gms/internal/ads/Un;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ln;->r:Lcom/google/android/gms/internal/ads/Vn;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Vn;->d(Lcom/google/android/gms/internal/ads/zc;Lcom/google/android/gms/internal/ads/Un;)V

    return-void
.end method
