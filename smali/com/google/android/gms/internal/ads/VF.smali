.class public final Lcom/google/android/gms/internal/ads/VF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/HQ0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/PF;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/PF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/VF;->a:Lcom/google/android/gms/internal/ads/PF;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/PF;)Lcom/google/android/gms/internal/ads/VF;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/VF;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/VF;-><init>(Lcom/google/android/gms/internal/ads/PF;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VF;->a:Lcom/google/android/gms/internal/ads/PF;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PF;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
