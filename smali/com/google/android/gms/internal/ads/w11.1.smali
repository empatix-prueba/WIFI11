.class final synthetic Lcom/google/android/gms/internal/ads/w11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field static final synthetic r:Lcom/google/android/gms/internal/ads/w11;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/w11;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/w11;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/w11;->r:Lcom/google/android/gms/internal/ads/w11;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/gms/internal/ads/vZ0;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/vZ0;

    .line 4
    .line 5
    iget p2, p2, Lcom/google/android/gms/internal/ads/vZ0;->j:I

    .line 6
    .line 7
    iget p1, p1, Lcom/google/android/gms/internal/ads/vZ0;->j:I

    .line 8
    .line 9
    sub-int/2addr p2, p1

    .line 10
    return p2
.end method
