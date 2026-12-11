.class final synthetic Lcom/google/android/gms/internal/ads/hg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/ig;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hg;->r:Lcom/google/android/gms/internal/ads/ig;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg;->r:Lcom/google/android/gms/internal/ads/ig;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ig;->c()V

    return-void
.end method
