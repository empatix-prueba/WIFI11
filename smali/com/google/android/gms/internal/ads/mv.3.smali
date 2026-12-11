.class final synthetic Lcom/google/android/gms/internal/ads/mv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/ov;

.field private final synthetic s:Z

.field private final synthetic t:J


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ov;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mv;->r:Lcom/google/android/gms/internal/ads/ov;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/mv;->s:Z

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/mv;->t:J

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mv;->r:Lcom/google/android/gms/internal/ads/ov;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/mv;->s:Z

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/mv;->t:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/ov;->Q(ZJ)V

    return-void
.end method
