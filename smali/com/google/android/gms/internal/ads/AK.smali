.class public final Lcom/google/android/gms/internal/ads/AK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Lcom/google/android/gms/internal/ads/sf0;

.field private final c:LQ1/w;

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/sf0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/qb0;->p:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/AK;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/AK;->b:Lcom/google/android/gms/internal/ads/sf0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qb0;->x0:LQ1/w;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/AK;->c:LQ1/w;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/AK;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/AK;->b:Lcom/google/android/gms/internal/ads/sf0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/AK;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/AK;->c:LQ1/w;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/sf0;->a(Ljava/util/List;LQ1/w;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/AK;->d:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method
