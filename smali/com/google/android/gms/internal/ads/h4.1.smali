.class final synthetic Lcom/google/android/gms/internal/ads/h4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/it0;


# static fields
.field static final synthetic r:Lcom/google/android/gms/internal/ads/h4;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/h4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/h4;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/h4;->r:Lcom/google/android/gms/internal/ads/h4;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/O3;

    .line 2
    .line 3
    sget v0, Lcom/google/android/gms/internal/ads/i4;->r:I

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/J3;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "TLEN"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
