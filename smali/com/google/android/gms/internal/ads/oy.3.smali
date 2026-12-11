.class public final Lcom/google/android/gms/internal/ads/oy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/HQ0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/jy;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/jy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oy;->a:Lcom/google/android/gms/internal/ads/jy;

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/jy;)Lcom/google/android/gms/internal/ads/oy;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/oy;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/oy;-><init>(Lcom/google/android/gms/internal/ads/jy;)V

    return-object v0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/jy;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/jy;->b()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/PQ0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oy;->a:Lcom/google/android/gms/internal/ads/jy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/oy;->c(Lcom/google/android/gms/internal/ads/jy;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oy;->a:Lcom/google/android/gms/internal/ads/jy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/oy;->c(Lcom/google/android/gms/internal/ads/jy;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
