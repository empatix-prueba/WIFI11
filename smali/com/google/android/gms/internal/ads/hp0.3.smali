.class final synthetic Lcom/google/android/gms/internal/ads/hp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/kp0;

.field private final synthetic s:Landroid/content/Context;

.field private final synthetic t:Ljava/lang/String;

.field private final synthetic u:Landroid/view/View;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/kp0;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hp0;->r:Lcom/google/android/gms/internal/ads/kp0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hp0;->s:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/hp0;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/hp0;->u:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hp0;->r:Lcom/google/android/gms/internal/ads/kp0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hp0;->s:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hp0;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/hp0;->u:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/kp0;->j(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
