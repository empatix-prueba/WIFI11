.class final synthetic Lcom/google/android/gms/internal/ads/Zv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Landroid/content/Context;

.field private final synthetic s:Lcom/google/android/gms/internal/ads/QN;


# direct methods
.method synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/QN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Zv;->r:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Zv;->s:Lcom/google/android/gms/internal/ads/QN;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Zv;->r:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Zv;->s:Lcom/google/android/gms/internal/ads/QN;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Aw;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/QN;)V

    return-void
.end method
