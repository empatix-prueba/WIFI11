.class final synthetic Lcom/google/android/gms/internal/ads/EF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/FF;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/FF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/EF;->r:Lcom/google/android/gms/internal/ads/FF;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EF;->r:Lcom/google/android/gms/internal/ads/FF;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/FF;->b()V

    return-void
.end method
