.class final synthetic Lcom/google/android/gms/internal/ads/Mi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/Oi;

.field private final synthetic s:I


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Oi;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Mi;->r:Lcom/google/android/gms/internal/ads/Oi;

    iput p2, p0, Lcom/google/android/gms/internal/ads/Mi;->s:I

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mi;->r:Lcom/google/android/gms/internal/ads/Oi;

    iget v1, p0, Lcom/google/android/gms/internal/ads/Mi;->s:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Oi;->g(I)V

    return-void
.end method
