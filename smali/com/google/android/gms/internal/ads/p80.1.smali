.class public final Lcom/google/android/gms/internal/ads/p80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/n70;


# instance fields
.field final a:Lcom/google/android/gms/internal/ads/Yx0;

.field final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Yh;Lcom/google/android/gms/internal/ads/Yx0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p80;->a:Lcom/google/android/gms/internal/ads/Yx0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/p80;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final zza()Lm3/d;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/o80;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/o80;-><init>(Lcom/google/android/gms/internal/ads/p80;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/p80;->a:Lcom/google/android/gms/internal/ads/Yx0;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/Yx0;->w0(Ljava/util/concurrent/Callable;)Lm3/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final zzb()I
    .locals 1

    const/16 v0, 0x30

    return v0
.end method
