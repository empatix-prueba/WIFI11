.class final synthetic Lcom/google/android/gms/internal/ads/lD0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/it0;


# static fields
.field static final synthetic r:Lcom/google/android/gms/internal/ads/lD0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/lD0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/lD0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/lD0;->r:Lcom/google/android/gms/internal/ads/lD0;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
