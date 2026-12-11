.class final synthetic Lcom/google/android/gms/internal/ads/Sw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/Xw;

.field private final synthetic s:Z

.field private final synthetic t:J


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Xw;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sw;->r:Lcom/google/android/gms/internal/ads/Xw;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/Sw;->s:Z

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/Sw;->t:J

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sw;->r:Lcom/google/android/gms/internal/ads/Xw;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Sw;->s:Z

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Sw;->t:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Xw;->I(ZJ)V

    return-void
.end method
