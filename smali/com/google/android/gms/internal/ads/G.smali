.class final Lcom/google/android/gms/internal/ads/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final r:Lcom/google/android/gms/internal/ads/F;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/G;->r:Lcom/google/android/gms/internal/ads/F;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/G;->r:Lcom/google/android/gms/internal/ads/F;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/F;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
