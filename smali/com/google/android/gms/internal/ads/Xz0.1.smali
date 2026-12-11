.class final synthetic Lcom/google/android/gms/internal/ads/Xz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/MC0;


# static fields
.field static final synthetic a:Lcom/google/android/gms/internal/ads/Xz0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/Xz0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Xz0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/Xz0;->a:Lcom/google/android/gms/internal/ads/Xz0;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/ads/Ty0;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/By0;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/bA0;

    .line 2
    .line 3
    sget v0, Lcom/google/android/gms/internal/ads/Yz0;->e:I

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/Tz0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Tz0;-><init>([B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Tz0;->a(Lcom/google/android/gms/internal/ads/bA0;)Lcom/google/android/gms/internal/ads/Tz0;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/Tz0;->c(Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/Tz0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/bA0;->c()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/FK0;->b(I)Lcom/google/android/gms/internal/ads/FK0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Tz0;->b(Lcom/google/android/gms/internal/ads/FK0;)Lcom/google/android/gms/internal/ads/Tz0;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Tz0;->d()Lcom/google/android/gms/internal/ads/Uz0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
