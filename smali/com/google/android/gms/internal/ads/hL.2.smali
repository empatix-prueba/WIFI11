.class public final Lcom/google/android/gms/internal/ads/hL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/HQ0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/cL;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/cL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hL;->a:Lcom/google/android/gms/internal/ads/cL;

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/cL;)Lcom/google/android/gms/internal/ads/hL;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/hL;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/hL;-><init>(Lcom/google/android/gms/internal/ads/cL;)V

    return-object v0
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hL;->a:Lcom/google/android/gms/internal/ads/cL;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cL;->d()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hL;->a:Lcom/google/android/gms/internal/ads/cL;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cL;->d()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
