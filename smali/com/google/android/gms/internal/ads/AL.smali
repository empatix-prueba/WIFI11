.class public final Lcom/google/android/gms/internal/ads/AL;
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

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/AL;->a:Lcom/google/android/gms/internal/ads/cL;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/cL;)Lcom/google/android/gms/internal/ads/AL;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/AL;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/AL;-><init>(Lcom/google/android/gms/internal/ads/cL;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/AL;->a:Lcom/google/android/gms/internal/ads/cL;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cL;->c()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
