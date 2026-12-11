.class final synthetic Lcom/google/android/gms/internal/ads/lO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Xs0;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/mO;

.field private final synthetic b:D

.field private final synthetic c:Z


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/mO;DZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lO;->a:Lcom/google/android/gms/internal/ads/mO;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/lO;->b:D

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/lO;->c:Z

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lO;->a:Lcom/google/android/gms/internal/ads/mO;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/lO;->b:D

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/lO;->c:Z

    check-cast p1, Lcom/google/android/gms/internal/ads/s8;

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/google/android/gms/internal/ads/mO;->b(DZLcom/google/android/gms/internal/ads/s8;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
