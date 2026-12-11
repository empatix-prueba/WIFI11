.class public final Lcom/google/android/gms/internal/ads/vW0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/uW0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/uW0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/uW0;->e()Lcom/google/android/gms/internal/ads/vW0;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/uW0;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/uW0;->f()Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/vW0;->a:Z

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/uW0;->g()Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/vW0;->b:Z

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/uW0;->h()Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/vW0;->c:Z

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/uW0;->i()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/vW0;->d:I

    return-void
.end method
