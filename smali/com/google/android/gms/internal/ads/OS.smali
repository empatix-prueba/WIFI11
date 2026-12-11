.class public final Lcom/google/android/gms/internal/ads/OS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/HQ0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/QQ0;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/QQ0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OS;->a:Lcom/google/android/gms/internal/ads/QQ0;

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/QQ0;)Lcom/google/android/gms/internal/ads/OS;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/OS;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/OS;-><init>(Lcom/google/android/gms/internal/ads/QQ0;)V

    return-object v0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/vm;)Lcom/google/android/gms/internal/ads/NS;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/NS;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/NS;-><init>(Lcom/google/android/gms/internal/ads/vm;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/NS;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OS;->a:Lcom/google/android/gms/internal/ads/QQ0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/VQ0;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/vm;

    .line 8
    .line 9
    new-instance v1, Lcom/google/android/gms/internal/ads/NS;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/NS;-><init>(Lcom/google/android/gms/internal/ads/vm;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OS;->a()Lcom/google/android/gms/internal/ads/NS;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
