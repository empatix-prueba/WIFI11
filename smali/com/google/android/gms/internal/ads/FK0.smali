.class public final Lcom/google/android/gms/internal/ads/FK0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/DK0;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/DK0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/FK0;->a:Lcom/google/android/gms/internal/ads/DK0;

    return-void
.end method

.method public static a([BLcom/google/android/gms/internal/ads/Xy0;)Lcom/google/android/gms/internal/ads/FK0;
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/ads/FK0;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/DK0;->a([B)Lcom/google/android/gms/internal/ads/DK0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/FK0;-><init>(Lcom/google/android/gms/internal/ads/DK0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public static b(I)Lcom/google/android/gms/internal/ads/FK0;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/FK0;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/RD0;->a(I)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/DK0;->a([B)Lcom/google/android/gms/internal/ads/DK0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/FK0;-><init>(Lcom/google/android/gms/internal/ads/DK0;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/ads/Xy0;)[B
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/FK0;->a:Lcom/google/android/gms/internal/ads/DK0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/DK0;->c()[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/FK0;->a:Lcom/google/android/gms/internal/ads/DK0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/DK0;->d()I

    move-result v0

    return v0
.end method
