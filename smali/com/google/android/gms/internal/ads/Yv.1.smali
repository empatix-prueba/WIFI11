.class final synthetic Lcom/google/android/gms/internal/ads/Yv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/Wu;

.field private final synthetic s:Z

.field private final synthetic t:J


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Wu;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Yv;->r:Lcom/google/android/gms/internal/ads/Wu;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/Yv;->s:Z

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/Yv;->t:J

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Yv;->r:Lcom/google/android/gms/internal/ads/Wu;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Yv;->s:Z

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Yv;->t:J

    .line 6
    .line 7
    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Wu;->Y0(ZJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
