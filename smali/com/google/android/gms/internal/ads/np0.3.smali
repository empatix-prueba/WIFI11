.class final synthetic Lcom/google/android/gms/internal/ads/np0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/xp0;

.field private final synthetic s:Landroid/content/Context;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/xp0;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/np0;->r:Lcom/google/android/gms/internal/ads/xp0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/np0;->s:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/np0;->r:Lcom/google/android/gms/internal/ads/xp0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/np0;->s:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/xp0;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
