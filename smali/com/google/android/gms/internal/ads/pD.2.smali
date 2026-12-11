.class public final Lcom/google/android/gms/internal/ads/pD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/HQ0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/oD;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/oD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pD;->a:Lcom/google/android/gms/internal/ads/oD;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/oD;)Lcom/google/android/gms/internal/ads/pD;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/pD;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/pD;-><init>(Lcom/google/android/gms/internal/ads/oD;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pD;->a:Lcom/google/android/gms/internal/ads/oD;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/oD;->b()Lcom/google/android/gms/internal/ads/oK;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
