.class final synthetic Lcom/google/android/gms/internal/ads/tB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/vB;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/vB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tB;->r:Lcom/google/android/gms/internal/ads/vB;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tB;->r:Lcom/google/android/gms/internal/ads/vB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vB;->j()V

    return-void
.end method
