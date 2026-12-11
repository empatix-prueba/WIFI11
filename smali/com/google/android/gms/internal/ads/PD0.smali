.class public final Lcom/google/android/gms/internal/ads/PD0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/TD0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/DK0;

.field private final b:Lcom/google/android/gms/internal/ads/xG0;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/xG0;Lcom/google/android/gms/internal/ads/DK0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/PD0;->b:Lcom/google/android/gms/internal/ads/xG0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/PD0;->a:Lcom/google/android/gms/internal/ads/DK0;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/xG0;)Lcom/google/android/gms/internal/ads/PD0;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/PD0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/xG0;->d0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/aE0;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/DK0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/PD0;-><init>(Lcom/google/android/gms/internal/ads/xG0;Lcom/google/android/gms/internal/ads/DK0;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/xG0;)Lcom/google/android/gms/internal/ads/PD0;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/PD0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/xG0;->d0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/aE0;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/DK0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/PD0;-><init>(Lcom/google/android/gms/internal/ads/xG0;Lcom/google/android/gms/internal/ads/DK0;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final c()Lcom/google/android/gms/internal/ads/xG0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->b:Lcom/google/android/gms/internal/ads/xG0;

    return-object v0
.end method

.method public final zzf()Lcom/google/android/gms/internal/ads/DK0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PD0;->a:Lcom/google/android/gms/internal/ads/DK0;

    return-object v0
.end method
