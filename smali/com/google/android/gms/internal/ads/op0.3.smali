.class final synthetic Lcom/google/android/gms/internal/ads/op0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/xp0;

.field private final synthetic s:Landroid/content/Context;

.field private final synthetic t:Landroid/view/View;

.field private final synthetic u:Landroid/app/Activity;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/xp0;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/op0;->r:Lcom/google/android/gms/internal/ads/xp0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/op0;->s:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/op0;->t:Landroid/view/View;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/op0;->u:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/op0;->t:Landroid/view/View;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/op0;->u:Landroid/app/Activity;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/op0;->r:Lcom/google/android/gms/internal/ads/xp0;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/op0;->s:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/google/android/gms/internal/ads/xp0;->h(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
