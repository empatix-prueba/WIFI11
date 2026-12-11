.class public final Lcom/google/android/gms/internal/ads/qJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/HQ0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/nJ;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/nJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qJ;->a:Lcom/google/android/gms/internal/ads/nJ;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/nJ;)Lcom/google/android/gms/internal/ads/qJ;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/qJ;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/qJ;-><init>(Lcom/google/android/gms/internal/ads/nJ;)V

    return-object v0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/nJ;)Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/PQ0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qJ;->a:Lcom/google/android/gms/internal/ads/nJ;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qJ;->b(Lcom/google/android/gms/internal/ads/nJ;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
