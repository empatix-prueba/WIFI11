.class final synthetic Lcom/google/android/gms/internal/ads/Ud0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/kJ;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/Fd0;

.field private final synthetic b:Ljava/lang/Throwable;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Fd0;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ud0;->a:Lcom/google/android/gms/internal/ads/Fd0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ud0;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/Zd0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ud0;->a:Lcom/google/android/gms/internal/ads/Fd0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Fd0;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/google/android/gms/internal/ads/Sd0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Fd0;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ud0;->b:Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-interface {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/Zd0;->d(Lcom/google/android/gms/internal/ads/Sd0;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
