.class final synthetic Lcom/google/android/gms/internal/ads/SY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/VY;

.field private final synthetic s:Lcom/google/android/gms/internal/ads/Mw;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/VY;Lcom/google/android/gms/internal/ads/Mw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/SY;->r:Lcom/google/android/gms/internal/ads/VY;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/SY;->s:Lcom/google/android/gms/internal/ads/Mw;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/SY;->r:Lcom/google/android/gms/internal/ads/VY;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/SY;->s:Lcom/google/android/gms/internal/ads/Mw;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/VY;->d(Lcom/google/android/gms/internal/ads/Mw;)V

    return-void
.end method
