.class final synthetic Lcom/google/android/gms/internal/ads/uN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/wN;

.field private final synthetic s:Landroid/view/ViewGroup;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/wN;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uN;->r:Lcom/google/android/gms/internal/ads/wN;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/uN;->s:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uN;->r:Lcom/google/android/gms/internal/ads/wN;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uN;->s:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/wN;->g(Landroid/view/ViewGroup;)V

    return-void
.end method
