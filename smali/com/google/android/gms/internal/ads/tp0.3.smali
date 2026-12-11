.class final synthetic Lcom/google/android/gms/internal/ads/tp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/xp0;

.field private final synthetic s:Ljava/util/Map;

.field private final synthetic t:Landroid/content/Context;

.field private final synthetic u:Landroid/view/View;

.field private final synthetic v:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/xp0;Ljava/util/Map;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tp0;->r:Lcom/google/android/gms/internal/ads/xp0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tp0;->s:Ljava/util/Map;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/tp0;->t:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/tp0;->u:Landroid/view/View;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/tp0;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 6

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/tp0;->v:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tp0;->r:Lcom/google/android/gms/internal/ads/xp0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tp0;->s:Ljava/util/Map;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tp0;->t:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/tp0;->u:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xp0;->m(Ljava/util/Map;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
