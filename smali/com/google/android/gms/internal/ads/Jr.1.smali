.class final Lcom/google/android/gms/internal/ads/Jr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/gms/internal/ads/Fr;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Kr;Lcom/google/android/gms/internal/ads/Fr;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, LL1/t;->o()Lcom/google/android/gms/common/util/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lcom/google/android/gms/common/util/f;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Jr;->a:J

    .line 16
    .line 17
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Jr;->b:Lcom/google/android/gms/internal/ads/Fr;

    .line 18
    .line 19
    return-void
.end method
