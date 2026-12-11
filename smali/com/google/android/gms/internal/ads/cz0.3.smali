.class final synthetic Lcom/google/android/gms/internal/ads/cz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/FD0;


# static fields
.field static final synthetic a:Lcom/google/android/gms/internal/ads/cz0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/cz0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/cz0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/cz0;->a:Lcom/google/android/gms/internal/ads/cz0;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/ads/By0;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/YA0;

    .line 2
    .line 3
    sget v0, Lcom/google/android/gms/internal/ads/kz0;->b:I

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/EB0;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/aC0;->b(Lcom/google/android/gms/internal/ads/YA0;)Lcom/google/android/gms/internal/ads/uy0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/CK0;->b(Lcom/google/android/gms/internal/ads/YA0;)Lcom/google/android/gms/internal/ads/uy0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
