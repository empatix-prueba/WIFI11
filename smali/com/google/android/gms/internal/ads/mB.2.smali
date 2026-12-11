.class public final Lcom/google/android/gms/internal/ads/mB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/kG;


# instance fields
.field private final r:Lcom/google/android/gms/internal/ads/tb0;

.field private final s:Lcom/google/android/gms/internal/ads/Cb0;

.field private final t:Lcom/google/android/gms/internal/ads/of0;

.field private final u:Lcom/google/android/gms/internal/ads/sf0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/sf0;Lcom/google/android/gms/internal/ads/of0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mB;->s:Lcom/google/android/gms/internal/ads/Cb0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mB;->u:Lcom/google/android/gms/internal/ads/sf0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/mB;->t:Lcom/google/android/gms/internal/ads/of0;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Cb0;->b:Lcom/google/android/gms/internal/ads/Bb0;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Bb0;->b:Lcom/google/android/gms/internal/ads/tb0;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mB;->r:Lcom/google/android/gms/internal/ads/tb0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final L0(LM1/Y0;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/mB;->r:Lcom/google/android/gms/internal/ads/tb0;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tb0;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mB;->t:Lcom/google/android/gms/internal/ads/of0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mB;->s:Lcom/google/android/gms/internal/ads/Cb0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mB;->u:Lcom/google/android/gms/internal/ads/sf0;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v3, p1}, Lcom/google/android/gms/internal/ads/of0;->a(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v2, p1, v3}, Lcom/google/android/gms/internal/ads/sf0;->a(Ljava/util/List;LQ1/w;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
