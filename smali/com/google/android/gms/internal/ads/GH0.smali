.class final synthetic Lcom/google/android/gms/internal/ads/GH0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/FD0;


# static fields
.field static final synthetic a:Lcom/google/android/gms/internal/ads/GH0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/GH0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/GH0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/GH0;->a:Lcom/google/android/gms/internal/ads/GH0;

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
    check-cast p1, Lcom/google/android/gms/internal/ads/DH0;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/bJ0;->i:Lcom/google/android/gms/internal/ads/EC0;

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/rC0;->a()Ljava/security/Provider;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/bJ0;->b(Lcom/google/android/gms/internal/ads/DH0;Ljava/security/Provider;)Lcom/google/android/gms/internal/ads/Wy0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
