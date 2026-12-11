.class final synthetic Lcom/google/android/gms/internal/ads/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/b1;

.field private final synthetic s:I

.field private final synthetic t:J


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/b1;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/T0;->r:Lcom/google/android/gms/internal/ads/b1;

    iput p2, p0, Lcom/google/android/gms/internal/ads/T0;->s:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/T0;->t:J

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T0;->r:Lcom/google/android/gms/internal/ads/b1;

    iget v1, p0, Lcom/google/android/gms/internal/ads/T0;->s:I

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/T0;->t:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/b1;->n(IJ)V

    return-void
.end method
