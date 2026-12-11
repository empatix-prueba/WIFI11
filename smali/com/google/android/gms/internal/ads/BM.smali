.class public final Lcom/google/android/gms/internal/ads/BM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/HQ0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/rM;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/rM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/BM;->a:Lcom/google/android/gms/internal/ads/rM;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/rM;)Lcom/google/android/gms/internal/ads/BM;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/BM;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/BM;-><init>(Lcom/google/android/gms/internal/ads/rM;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/BM;->a:Lcom/google/android/gms/internal/ads/rM;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rM;->b()Lcom/google/android/gms/internal/ads/Os;

    move-result-object v0

    return-object v0
.end method
