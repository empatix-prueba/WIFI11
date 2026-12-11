.class public final Lcom/google/android/gms/internal/ads/D80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/HQ0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/w80;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/w80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/D80;->a:Lcom/google/android/gms/internal/ads/w80;

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/w80;)Lcom/google/android/gms/internal/ads/D80;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/D80;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/D80;-><init>(Lcom/google/android/gms/internal/ads/w80;)V

    return-object v0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/w80;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/w80;->j()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/D80;->a:Lcom/google/android/gms/internal/ads/w80;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/w80;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/D80;->a()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
