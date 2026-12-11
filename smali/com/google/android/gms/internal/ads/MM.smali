.class final synthetic Lcom/google/android/gms/internal/ads/MM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/RM;

.field private final synthetic s:Landroid/view/View;

.field private final synthetic t:Z

.field private final synthetic u:I


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/RM;Landroid/view/View;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/MM;->r:Lcom/google/android/gms/internal/ads/RM;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/MM;->s:Landroid/view/View;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/MM;->t:Z

    iput p4, p0, Lcom/google/android/gms/internal/ads/MM;->u:I

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/MM;->r:Lcom/google/android/gms/internal/ads/RM;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/MM;->s:Landroid/view/View;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/MM;->t:Z

    iget v3, p0, Lcom/google/android/gms/internal/ads/MM;->u:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/RM;->I(Landroid/view/View;ZI)V

    return-void
.end method
