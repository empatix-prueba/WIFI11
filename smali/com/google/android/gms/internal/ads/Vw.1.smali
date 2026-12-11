.class final synthetic Lcom/google/android/gms/internal/ads/Vw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/Xw;

.field private final synthetic s:Landroid/view/View;

.field private final synthetic t:Lcom/google/android/gms/internal/ads/Os;

.field private final synthetic u:I


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Xw;Landroid/view/View;Lcom/google/android/gms/internal/ads/Os;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vw;->r:Lcom/google/android/gms/internal/ads/Xw;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Vw;->s:Landroid/view/View;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Vw;->t:Lcom/google/android/gms/internal/ads/Os;

    iput p4, p0, Lcom/google/android/gms/internal/ads/Vw;->u:I

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vw;->r:Lcom/google/android/gms/internal/ads/Xw;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Vw;->s:Landroid/view/View;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Vw;->t:Lcom/google/android/gms/internal/ads/Os;

    iget v3, p0, Lcom/google/android/gms/internal/ads/Vw;->u:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Xw;->q(Landroid/view/View;Lcom/google/android/gms/internal/ads/Os;I)V

    return-void
.end method
