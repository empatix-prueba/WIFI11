.class public final Lcom/google/android/gms/internal/ads/BE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/iJ;
.implements Lcom/google/android/gms/internal/ads/WG;


# instance fields
.field private final r:Lcom/google/android/gms/common/util/f;

.field private final s:Lcom/google/android/gms/internal/ads/DE;

.field private final t:Lcom/google/android/gms/internal/ads/Kb0;

.field private final u:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/util/f;Lcom/google/android/gms/internal/ads/DE;Lcom/google/android/gms/internal/ads/Kb0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/BE;->r:Lcom/google/android/gms/common/util/f;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/BE;->s:Lcom/google/android/gms/internal/ads/DE;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/BE;->t:Lcom/google/android/gms/internal/ads/Kb0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/BE;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/BE;->r:Lcom/google/android/gms/common/util/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/BE;->s:Lcom/google/android/gms/internal/ads/DE;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/BE;->u:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/common/util/f;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/DE;->d(Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final zzg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/BE;->r:Lcom/google/android/gms/common/util/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/BE;->u:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/common/util/f;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/BE;->t:Lcom/google/android/gms/internal/ads/Kb0;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/BE;->s:Lcom/google/android/gms/internal/ads/DE;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Kb0;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/DE;->e(Ljava/lang/String;Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
