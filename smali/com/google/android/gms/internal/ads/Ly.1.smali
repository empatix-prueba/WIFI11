.class public final Lcom/google/android/gms/internal/ads/Ly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/HQ0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/QQ0;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/jy;Lcom/google/android/gms/internal/ads/QQ0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ly;->a:Lcom/google/android/gms/internal/ads/QQ0;

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/jy;Lcom/google/android/gms/internal/ads/QQ0;)Lcom/google/android/gms/internal/ads/Ly;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Ly;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/Ly;-><init>(Lcom/google/android/gms/internal/ads/jy;Lcom/google/android/gms/internal/ads/QQ0;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/Nt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ly;->a:Lcom/google/android/gms/internal/ads/QQ0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/VQ0;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/It;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/It;->u()Lcom/google/android/gms/internal/ads/Nt;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ly;->a()Lcom/google/android/gms/internal/ads/Nt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
