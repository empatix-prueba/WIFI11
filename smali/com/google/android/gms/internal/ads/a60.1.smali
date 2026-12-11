.class public final Lcom/google/android/gms/internal/ads/a60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/n70;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Yx0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Yx0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a60;->a:Lcom/google/android/gms/internal/ads/Yx0;

    return-void
.end method


# virtual methods
.method public final zza()Lm3/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a60;->a:Lcom/google/android/gms/internal/ads/Yx0;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/Z50;->r:Lcom/google/android/gms/internal/ads/Z50;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/Yx0;->w0(Ljava/util/concurrent/Callable;)Lm3/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final zzb()I
    .locals 1

    const/16 v0, 0x18

    return v0
.end method
