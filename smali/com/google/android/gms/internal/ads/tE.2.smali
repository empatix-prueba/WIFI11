.class final synthetic Lcom/google/android/gms/internal/ads/tE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Xs0;


# static fields
.field static final synthetic a:Lcom/google/android/gms/internal/ads/tE;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/tE;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/tE;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/tE;->a:Lcom/google/android/gms/internal/ads/tE;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/SD;

    .line 2
    .line 3
    sget v0, Lcom/google/android/gms/internal/ads/UE;->b:I

    .line 4
    .line 5
    iget p1, p1, Lcom/google/android/gms/internal/ads/SD;->p:I

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
