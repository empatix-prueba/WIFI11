.class final synthetic Lcom/google/android/gms/internal/ads/UA0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/MC0;


# static fields
.field static final synthetic a:Lcom/google/android/gms/internal/ads/UA0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/UA0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/UA0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/UA0;->a:Lcom/google/android/gms/internal/ads/UA0;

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
    check-cast p1, Lcom/google/android/gms/internal/ads/XA0;

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/FK0;->b(I)Lcom/google/android/gms/internal/ads/FK0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/SA0;->d(Lcom/google/android/gms/internal/ads/XA0;Lcom/google/android/gms/internal/ads/FK0;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/SA0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
