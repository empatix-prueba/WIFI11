.class public final Lcom/google/android/gms/internal/ads/AJ;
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

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/AJ;->a:Lcom/google/android/gms/internal/ads/nJ;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/nJ;)Lcom/google/android/gms/internal/ads/AJ;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/AJ;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/AJ;-><init>(Lcom/google/android/gms/internal/ads/nJ;)V

    return-object v0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/nJ;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nJ;->m()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/AJ;->a:Lcom/google/android/gms/internal/ads/nJ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nJ;->m()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
