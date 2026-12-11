.class final synthetic Lcom/google/android/gms/internal/ads/W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/b1;

.field private final synthetic s:Ljava/lang/Object;

.field private final synthetic t:J


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/b1;Ljava/lang/Object;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/W0;->r:Lcom/google/android/gms/internal/ads/b1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/W0;->s:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/W0;->t:J

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/W0;->r:Lcom/google/android/gms/internal/ads/b1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/W0;->s:Ljava/lang/Object;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/W0;->t:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/b1;->q(Ljava/lang/Object;J)V

    return-void
.end method
