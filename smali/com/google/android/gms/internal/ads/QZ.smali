.class final synthetic Lcom/google/android/gms/internal/ads/QZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/r00;

.field private final synthetic s:Landroid/content/Context;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/r00;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/QZ;->r:Lcom/google/android/gms/internal/ads/r00;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/QZ;->s:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/QZ;->r:Lcom/google/android/gms/internal/ads/r00;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/r00;->a:Lcom/google/android/gms/internal/ads/U00;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/QZ;->s:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/U00;->d(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
