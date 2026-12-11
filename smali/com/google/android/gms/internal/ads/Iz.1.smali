.class public final Lcom/google/android/gms/internal/ads/Iz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/HQ0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Hz;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/Hz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Iz;->a:Lcom/google/android/gms/internal/ads/Hz;

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/Hz;)Lcom/google/android/gms/internal/ads/Iz;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Iz;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Iz;-><init>(Lcom/google/android/gms/internal/ads/Hz;)V

    return-object v0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/Hz;)LL1/a;
    .locals 2

    .line 1
    new-instance p0, LL1/a;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/Av;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Av;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/internal/ads/Nu;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/Nu;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, LL1/a;-><init>(Lcom/google/android/gms/internal/ads/Av;Lcom/google/android/gms/internal/ads/Cu;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method


# virtual methods
.method public final a()LL1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Iz;->a:Lcom/google/android/gms/internal/ads/Hz;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Iz;->c(Lcom/google/android/gms/internal/ads/Hz;)LL1/a;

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Iz;->a:Lcom/google/android/gms/internal/ads/Hz;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Iz;->c(Lcom/google/android/gms/internal/ads/Hz;)LL1/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
