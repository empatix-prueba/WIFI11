.class public final LV1/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/HQ0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/QQ0;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/QQ0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV1/u0;->a:Lcom/google/android/gms/internal/ads/QQ0;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/QQ0;)LV1/u0;
    .locals 1

    .line 1
    new-instance v0, LV1/u0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LV1/u0;-><init>(Lcom/google/android/gms/internal/ads/QQ0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LV1/u0;->a:Lcom/google/android/gms/internal/ads/QQ0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/VQ0;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/eS;

    .line 8
    .line 9
    new-instance v1, LV1/r0;

    .line 10
    .line 11
    invoke-direct {v1, v0}, LV1/r0;-><init>(Lcom/google/android/gms/internal/ads/eS;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method
