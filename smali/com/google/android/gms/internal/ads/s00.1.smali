.class public final Lcom/google/android/gms/internal/ads/s00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/google/android/gms/internal/ads/i00;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/ads/i00;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s00;->a:Lcom/google/android/gms/internal/ads/i00;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/i00;)Lcom/google/android/gms/internal/ads/s00;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/s00;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/s00;-><init>(Lcom/google/android/gms/internal/ads/i00;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/util/f;Lcom/google/android/gms/internal/ads/k00;Lcom/google/android/gms/internal/ads/zY;Lcom/google/android/gms/internal/ads/sf0;)Lcom/google/android/gms/internal/ads/i00;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s00;->a:Lcom/google/android/gms/internal/ads/i00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/i00;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/i00;-><init>(Lcom/google/android/gms/common/util/f;Lcom/google/android/gms/internal/ads/k00;Lcom/google/android/gms/internal/ads/zY;Lcom/google/android/gms/internal/ads/sf0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
