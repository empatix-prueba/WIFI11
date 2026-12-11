.class final synthetic Lcom/google/android/gms/internal/ads/MN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Sl;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/TN;

.field private final synthetic b:Landroid/view/WindowManager;

.field private final synthetic c:Landroid/view/View;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/TN;Landroid/view/WindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/MN;->a:Lcom/google/android/gms/internal/ads/TN;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/MN;->b:Landroid/view/WindowManager;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/MN;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/MN;->a:Lcom/google/android/gms/internal/ads/TN;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/MN;->b:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/MN;->c:Landroid/view/View;

    check-cast p1, Lcom/google/android/gms/internal/ads/Mw;

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/google/android/gms/internal/ads/TN;->c(Landroid/view/WindowManager;Landroid/view/View;Lcom/google/android/gms/internal/ads/Mw;Ljava/util/Map;)V

    return-void
.end method
