.class final synthetic Lcom/google/android/gms/internal/ads/BW0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/QW0;

.field private final synthetic s:Ljava/lang/String;

.field private final synthetic t:J

.field private final synthetic u:J


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/QW0;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/BW0;->r:Lcom/google/android/gms/internal/ads/QW0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/BW0;->s:Ljava/lang/String;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/BW0;->t:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/BW0;->u:J

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/BW0;->r:Lcom/google/android/gms/internal/ads/QW0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/BW0;->s:Ljava/lang/String;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/BW0;->t:J

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/BW0;->u:J

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/QW0;->r(Ljava/lang/String;JJ)V

    return-void
.end method
