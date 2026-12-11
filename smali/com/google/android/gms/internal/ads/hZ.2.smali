.class final synthetic Lcom/google/android/gms/internal/ads/hZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/vx0;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/iZ;

.field private final synthetic b:Landroid/net/Uri;

.field private final synthetic c:Lcom/google/android/gms/internal/ads/Cb0;

.field private final synthetic d:Lcom/google/android/gms/internal/ads/qb0;

.field private final synthetic e:Lcom/google/android/gms/internal/ads/tb0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/iZ;Landroid/net/Uri;Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/tb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hZ;->a:Lcom/google/android/gms/internal/ads/iZ;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hZ;->b:Landroid/net/Uri;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/hZ;->c:Lcom/google/android/gms/internal/ads/Cb0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/hZ;->d:Lcom/google/android/gms/internal/ads/qb0;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/hZ;->e:Lcom/google/android/gms/internal/ads/tb0;

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)Lm3/d;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hZ;->a:Lcom/google/android/gms/internal/ads/iZ;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hZ;->b:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hZ;->c:Lcom/google/android/gms/internal/ads/Cb0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/hZ;->d:Lcom/google/android/gms/internal/ads/qb0;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/hZ;->e:Lcom/google/android/gms/internal/ads/tb0;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/iZ;->c(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/tb0;Ljava/lang/Object;)Lm3/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
