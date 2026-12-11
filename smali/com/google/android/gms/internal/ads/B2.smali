.class public final Lcom/google/android/gms/internal/ads/B2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/R1;


# instance fields
.field private final r:J

.field private final s:Lcom/google/android/gms/internal/ads/R1;


# direct methods
.method public constructor <init>(JLcom/google/android/gms/internal/ads/R1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/B2;->r:J

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/B2;->s:Lcom/google/android/gms/internal/ads/R1;

    return-void
.end method


# virtual methods
.method final synthetic a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/B2;->r:J

    return-wide v0
.end method

.method public final e(II)Lcom/google/android/gms/internal/ads/E2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B2;->s:Lcom/google/android/gms/internal/ads/R1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/R1;->e(II)Lcom/google/android/gms/internal/ads/E2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final s(Lcom/google/android/gms/internal/ads/t2;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/A2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p1}, Lcom/google/android/gms/internal/ads/A2;-><init>(Lcom/google/android/gms/internal/ads/B2;Lcom/google/android/gms/internal/ads/t2;Lcom/google/android/gms/internal/ads/t2;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/B2;->s:Lcom/google/android/gms/internal/ads/R1;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/R1;->s(Lcom/google/android/gms/internal/ads/t2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B2;->s:Lcom/google/android/gms/internal/ads/R1;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/R1;->u()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
