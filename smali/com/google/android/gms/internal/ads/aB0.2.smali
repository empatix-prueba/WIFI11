.class final synthetic Lcom/google/android/gms/internal/ads/aB0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/MC0;


# static fields
.field static final synthetic a:Lcom/google/android/gms/internal/ads/aB0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/aB0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/aB0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/aB0;->a:Lcom/google/android/gms/internal/ads/aB0;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/ads/Ty0;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/By0;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/eB0;

    .line 2
    .line 3
    sget v0, Lcom/google/android/gms/internal/ads/cB0;->e:I

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/eB0;->c()Lcom/google/android/gms/internal/ads/dB0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/FK0;->b(I)Lcom/google/android/gms/internal/ads/FK0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/YA0;->d(Lcom/google/android/gms/internal/ads/dB0;Lcom/google/android/gms/internal/ads/FK0;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/YA0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
