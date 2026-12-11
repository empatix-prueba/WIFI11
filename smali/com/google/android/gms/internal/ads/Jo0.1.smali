.class final synthetic Lcom/google/android/gms/internal/ads/Jo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/Lo0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Lo0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jo0;->r:Lcom/google/android/gms/internal/ads/Lo0;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jo0;->r:Lcom/google/android/gms/internal/ads/Lo0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Lo0;->b()Lm3/d;

    return-void
.end method
