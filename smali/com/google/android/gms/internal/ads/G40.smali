.class final synthetic Lcom/google/android/gms/internal/ads/G40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/P60;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/P60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/G40;->r:Lcom/google/android/gms/internal/ads/P60;

    return-void
.end method


# virtual methods
.method public final synthetic handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/G40;->r:Lcom/google/android/gms/internal/ads/P60;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/P60;->b(Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
