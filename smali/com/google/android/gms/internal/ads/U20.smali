.class public final Lcom/google/android/gms/internal/ads/U20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/n70;


# instance fields
.field private final a:Lcom/google/android/gms/common/util/f;

.field private final b:Lcom/google/android/gms/internal/ads/Kb0;

.field private final c:J


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/util/f;Lcom/google/android/gms/internal/ads/Kb0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/U20;->a:Lcom/google/android/gms/common/util/f;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/U20;->b:Lcom/google/android/gms/internal/ads/Kb0;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/U20;->c:J

    return-void
.end method


# virtual methods
.method public final zza()Lm3/d;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/V20;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/U20;->a:Lcom/google/android/gms/common/util/f;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/U20;->b:Lcom/google/android/gms/internal/ads/Kb0;

    .line 7
    .line 8
    invoke-interface {v2}, Lcom/google/android/gms/common/util/f;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/U20;->c:J

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/V20;-><init>(Lcom/google/android/gms/internal/ads/Kb0;JJ)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ox0;->a(Ljava/lang/Object;)Lm3/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final zzb()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
