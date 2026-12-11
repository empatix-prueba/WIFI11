.class public final Lcom/google/android/gms/internal/ads/jO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/HQ0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/cO;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/cO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jO;->a:Lcom/google/android/gms/internal/ads/cO;

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/cO;)Lcom/google/android/gms/internal/ads/jO;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/jO;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/jO;-><init>(Lcom/google/android/gms/internal/ads/cO;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/Vo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jO;->a:Lcom/google/android/gms/internal/ads/cO;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cO;->a()Lcom/google/android/gms/internal/ads/Vo;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jO;->a:Lcom/google/android/gms/internal/ads/cO;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cO;->a()Lcom/google/android/gms/internal/ads/Vo;

    move-result-object v0

    return-object v0
.end method
