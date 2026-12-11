.class final synthetic Lcom/google/android/gms/internal/ads/AZ0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/BZ0;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/vZ0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/vZ0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/AZ0;->a:Lcom/google/android/gms/internal/ads/vZ0;

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/cZ0;

    .line 2
    .line 3
    sget v0, Lcom/google/android/gms/internal/ads/GZ0;->b:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/AZ0;->a:Lcom/google/android/gms/internal/ads/vZ0;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/cZ0;->d(Lcom/google/android/gms/internal/ads/vZ0;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method
