.class final synthetic Lcom/google/android/gms/internal/ads/Hs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/Is;

.field private final synthetic s:Landroid/graphics/Bitmap;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Is;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hs;->r:Lcom/google/android/gms/internal/ads/Is;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Hs;->s:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hs;->r:Lcom/google/android/gms/internal/ads/Is;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Hs;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Is;->d(Landroid/graphics/Bitmap;)V

    return-void
.end method
