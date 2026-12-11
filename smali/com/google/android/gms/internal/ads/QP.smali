.class public final Lcom/google/android/gms/internal/ads/QP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/km;


# instance fields
.field private final r:Lcom/google/android/gms/internal/ads/PG;

.field private final s:Lcom/google/android/gms/internal/ads/bs;

.field private final t:Ljava/lang/String;

.field private final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/PG;Lcom/google/android/gms/internal/ads/qb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/QP;->r:Lcom/google/android/gms/internal/ads/PG;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/qb0;->l:Lcom/google/android/gms/internal/ads/bs;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/QP;->s:Lcom/google/android/gms/internal/ads/bs;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/qb0;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/QP;->t:Ljava/lang/String;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/qb0;->k:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/QP;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final T0(Lcom/google/android/gms/internal/ads/bs;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/QP;->s:Lcom/google/android/gms/internal/ads/bs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/bs;->r:Ljava/lang/String;

    .line 9
    .line 10
    iget p1, p1, Lcom/google/android/gms/internal/ads/bs;->s:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p1, 0x1

    .line 14
    const-string v0, ""

    .line 15
    .line 16
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/Mr;

    .line 17
    .line 18
    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/Mr;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/QP;->r:Lcom/google/android/gms/internal/ads/PG;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/QP;->t:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/QP;->u:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/PG;->o1(Lcom/google/android/gms/internal/ads/Pr;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/QP;->r:Lcom/google/android/gms/internal/ads/PG;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PG;->zzf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zza()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/QP;->r:Lcom/google/android/gms/internal/ads/PG;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PG;->n1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
