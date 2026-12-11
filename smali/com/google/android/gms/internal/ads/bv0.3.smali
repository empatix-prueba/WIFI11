.class public Lcom/google/android/gms/internal/ads/bv0;
.super Lcom/google/android/gms/internal/ads/Wu0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wv0;


# instance fields
.field private final transient w:Lcom/google/android/gms/internal/ads/Yu0;

.field private transient x:Lcom/google/android/gms/internal/ads/Yu0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Ru0;ILjava/util/Comparator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Wu0;-><init>(Lcom/google/android/gms/internal/ads/Ru0;I)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/google/android/gms/internal/ads/Qv0;->z:Lcom/google/android/gms/internal/ads/Qv0;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bv0;->w:Lcom/google/android/gms/internal/ads/Yu0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i()Lcom/google/android/gms/internal/ads/Yu0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bv0;->x:Lcom/google/android/gms/internal/ads/Yu0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/av0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/av0;-><init>(Lcom/google/android/gms/internal/ads/bv0;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/bv0;->x:Lcom/google/android/gms/internal/ads/Yu0;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method
