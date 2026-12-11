.class final synthetic Lcom/google/android/gms/internal/ads/HW0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/QW0;

.field private final synthetic s:I

.field private final synthetic t:J

.field private final synthetic u:J


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/QW0;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/HW0;->r:Lcom/google/android/gms/internal/ads/QW0;

    iput p2, p0, Lcom/google/android/gms/internal/ads/HW0;->s:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/HW0;->t:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/HW0;->u:J

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/HW0;->r:Lcom/google/android/gms/internal/ads/QW0;

    iget v1, p0, Lcom/google/android/gms/internal/ads/HW0;->s:I

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/HW0;->t:J

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/HW0;->u:J

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/QW0;->u(IJJ)V

    return-void
.end method
