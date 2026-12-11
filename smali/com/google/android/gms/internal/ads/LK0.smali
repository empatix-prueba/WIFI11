.class public final Lcom/google/android/gms/internal/ads/LK0;
.super Lcom/google/android/gms/internal/ads/KK0;
.source "SourceFile"


# static fields
.field public static final r:Lcom/google/android/gms/internal/ads/LK0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/LK0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/LK0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/LK0;->r:Lcom/google/android/gms/internal/ads/LK0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/KK0;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, Lcom/google/android/gms/internal/ads/LK0;

    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/LK0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
