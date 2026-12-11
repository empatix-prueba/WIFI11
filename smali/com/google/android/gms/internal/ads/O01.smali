.class final synthetic Lcom/google/android/gms/internal/ads/O01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/S01;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/S01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/O01;->r:Lcom/google/android/gms/internal/ads/S01;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/O01;->r:Lcom/google/android/gms/internal/ads/S01;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S01;->t()V

    return-void
.end method
