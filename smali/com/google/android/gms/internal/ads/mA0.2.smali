.class final synthetic Lcom/google/android/gms/internal/ads/mA0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/FD0;


# static fields
.field static final synthetic a:Lcom/google/android/gms/internal/ads/mA0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/mA0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/mA0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/mA0;->a:Lcom/google/android/gms/internal/ads/mA0;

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
    check-cast p1, Lcom/google/android/gms/internal/ads/xA0;

    .line 2
    .line 3
    sget v0, Lcom/google/android/gms/internal/ads/oA0;->d:I

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xA0;->e()Lcom/google/android/gms/internal/ads/BA0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/BA0;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xA0;->e()Lcom/google/android/gms/internal/ads/BA0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/BA0;->d()Lcom/google/android/gms/internal/ads/mz0;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ry0;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Qy0;

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    throw p1
.end method
