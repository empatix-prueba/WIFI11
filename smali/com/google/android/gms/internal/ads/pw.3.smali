.class final synthetic Lcom/google/android/gms/internal/ads/pw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/V1;


# static fields
.field static final synthetic a:Lcom/google/android/gms/internal/ads/pw;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/pw;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/pw;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/pw;->a:Lcom/google/android/gms/internal/ads/pw;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/O1;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/U1;->a(Lcom/google/android/gms/internal/ads/V1;Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/O1;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic zza()[Lcom/google/android/gms/internal/ads/O1;
    .locals 4

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/tw;->N:I

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/O4;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/O4;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/internal/ads/c4;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/c4;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Lcom/google/android/gms/internal/ads/O1;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v0, v2, v3

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object v1, v2, v0

    .line 21
    .line 22
    return-object v2
.end method
