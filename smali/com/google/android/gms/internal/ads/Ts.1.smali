.class public final Lcom/google/android/gms/internal/ads/Ts;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/common/util/f;

.field private final b:Lcom/google/android/gms/internal/ads/Rs;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/util/f;Lcom/google/android/gms/internal/ads/Rs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ts;->a:Lcom/google/android/gms/common/util/f;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ts;->b:Lcom/google/android/gms/internal/ads/Rs;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Ts;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/bt;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/bt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bt;->a()Lcom/google/android/gms/internal/ads/Ts;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ts;->a:Lcom/google/android/gms/common/util/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/common/util/f;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ts;->b:Lcom/google/android/gms/internal/ads/Rs;

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/Rs;->a(IJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(LM1/Q1;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ts;->a:Lcom/google/android/gms/common/util/f;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/google/android/gms/common/util/f;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ts;->b:Lcom/google/android/gms/internal/ads/Rs;

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/android/gms/internal/ads/Rs;->a(IJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ts;->b:Lcom/google/android/gms/internal/ads/Rs;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Rs;->a(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
