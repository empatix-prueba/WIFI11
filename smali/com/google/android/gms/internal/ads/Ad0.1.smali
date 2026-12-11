.class final Lcom/google/android/gms/internal/ads/Ad0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Ljava/lang/Runnable;

.field final b:J

.field c:Ljava/util/concurrent/ScheduledFuture;

.field final synthetic d:Lcom/google/android/gms/internal/ads/Bd0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Bd0;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ad0;->d:Lcom/google/android/gms/internal/ads/Bd0;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ad0;->a:Ljava/lang/Runnable;

    .line 10
    .line 11
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/Ad0;->b:J

    .line 12
    .line 13
    return-void
.end method
