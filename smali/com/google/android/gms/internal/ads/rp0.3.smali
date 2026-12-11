.class final synthetic Lcom/google/android/gms/internal/ads/rp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/xp0;

.field private final synthetic s:Ljava/util/Map;

.field private final synthetic t:Landroid/content/Context;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/xp0;Ljava/util/Map;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rp0;->r:Lcom/google/android/gms/internal/ads/xp0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rp0;->s:Ljava/util/Map;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/rp0;->t:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rp0;->r:Lcom/google/android/gms/internal/ads/xp0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rp0;->s:Ljava/util/Map;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/rp0;->t:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/xp0;->k(Ljava/util/Map;Landroid/content/Context;)V

    return-void
.end method
