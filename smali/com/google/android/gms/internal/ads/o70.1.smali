.class final synthetic Lcom/google/android/gms/internal/ads/o70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/r70;

.field private final synthetic s:J

.field private final synthetic t:Lcom/google/android/gms/internal/ads/n70;

.field private final synthetic u:Landroid/os/Bundle;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/r70;JLcom/google/android/gms/internal/ads/n70;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o70;->r:Lcom/google/android/gms/internal/ads/r70;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/o70;->s:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/o70;->t:Lcom/google/android/gms/internal/ads/n70;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/o70;->u:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o70;->r:Lcom/google/android/gms/internal/ads/r70;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/o70;->s:J

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/o70;->t:Lcom/google/android/gms/internal/ads/n70;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/o70;->u:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/r70;->b(JLcom/google/android/gms/internal/ads/n70;Landroid/os/Bundle;)V

    return-void
.end method
