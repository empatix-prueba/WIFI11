.class public final Lcom/google/android/gms/internal/ads/Ul0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/HQ0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/QQ0;

.field private final b:Lcom/google/android/gms/internal/ads/QQ0;

.field private final c:Lcom/google/android/gms/internal/ads/QQ0;

.field private final d:Lcom/google/android/gms/internal/ads/QQ0;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ul0;->a:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ul0;->b:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ul0;->c:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Ul0;->d:Lcom/google/android/gms/internal/ads/QQ0;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;)Lcom/google/android/gms/internal/ads/Ul0;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Ul0;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Ul0;-><init>(Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ul0;->a:Lcom/google/android/gms/internal/ads/QQ0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/GQ0;->b(Lcom/google/android/gms/internal/ads/QQ0;)Lcom/google/android/gms/internal/ads/BQ0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ul0;->b:Lcom/google/android/gms/internal/ads/QQ0;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/GQ0;->b(Lcom/google/android/gms/internal/ads/QQ0;)Lcom/google/android/gms/internal/ads/BQ0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ul0;->c:Lcom/google/android/gms/internal/ads/QQ0;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/VQ0;->zzb()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ul0;->d:Lcom/google/android/gms/internal/ads/QQ0;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/GQ0;->b(Lcom/google/android/gms/internal/ads/QQ0;)Lcom/google/android/gms/internal/ads/BQ0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Lcom/google/android/gms/internal/ads/Tl0;

    .line 28
    .line 29
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Tl0;-><init>(Lcom/google/android/gms/internal/ads/BQ0;Lcom/google/android/gms/internal/ads/BQ0;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/BQ0;)V

    .line 30
    .line 31
    .line 32
    return-object v4
.end method
