.class public final Lcom/google/android/gms/internal/ads/zL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/HQ0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/cL;

.field private final b:Lcom/google/android/gms/internal/ads/QQ0;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/cL;Lcom/google/android/gms/internal/ads/QQ0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zL;->a:Lcom/google/android/gms/internal/ads/cL;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zL;->b:Lcom/google/android/gms/internal/ads/QQ0;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/cL;Lcom/google/android/gms/internal/ads/QQ0;)Lcom/google/android/gms/internal/ads/zL;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zL;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zL;-><init>(Lcom/google/android/gms/internal/ads/cL;Lcom/google/android/gms/internal/ads/QQ0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zL;->b:Lcom/google/android/gms/internal/ads/QQ0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/VQ0;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zL;->a:Lcom/google/android/gms/internal/ads/cL;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/cL;->g(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/oK;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
