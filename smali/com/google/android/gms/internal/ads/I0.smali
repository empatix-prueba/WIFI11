.class final synthetic Lcom/google/android/gms/internal/ads/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/N0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/N0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/I0;->r:Lcom/google/android/gms/internal/ads/N0;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/I0;->r:Lcom/google/android/gms/internal/ads/N0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/F0;->r:Landroid/view/Choreographer;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/H0;->a(Landroid/view/Choreographer;Landroid/view/Choreographer$VsyncCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
