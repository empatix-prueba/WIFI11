.class public final Lcom/google/android/gms/internal/ads/AC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/HQ0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/uC;

.field private final b:Lcom/google/android/gms/internal/ads/QQ0;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/uC;Lcom/google/android/gms/internal/ads/QQ0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/AC;->a:Lcom/google/android/gms/internal/ads/uC;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/AC;->b:Lcom/google/android/gms/internal/ads/QQ0;

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/uC;Lcom/google/android/gms/internal/ads/QQ0;)Lcom/google/android/gms/internal/ads/AC;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/AC;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/AC;-><init>(Lcom/google/android/gms/internal/ads/uC;Lcom/google/android/gms/internal/ads/QQ0;)V

    return-object v0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/uC;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/mC;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/qC;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/mC;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/AC;->b:Lcom/google/android/gms/internal/ads/QQ0;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/rC;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rC;->a()Lcom/google/android/gms/internal/ads/qC;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/AC;->a()Lcom/google/android/gms/internal/ads/mC;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
