.class final synthetic Lcom/google/android/gms/internal/ads/fs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/rs0;

.field private final synthetic s:Lcom/google/android/gms/internal/ads/ys0;

.field private final synthetic t:I

.field private final synthetic u:Lcom/google/android/gms/internal/ads/ws0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/rs0;Lcom/google/android/gms/internal/ads/ys0;ILcom/google/android/gms/internal/ads/ws0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fs0;->r:Lcom/google/android/gms/internal/ads/rs0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fs0;->s:Lcom/google/android/gms/internal/ads/ys0;

    iput p3, p0, Lcom/google/android/gms/internal/ads/fs0;->t:I

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/fs0;->u:Lcom/google/android/gms/internal/ads/ws0;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fs0;->r:Lcom/google/android/gms/internal/ads/rs0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fs0;->s:Lcom/google/android/gms/internal/ads/ys0;

    iget v2, p0, Lcom/google/android/gms/internal/ads/fs0;->t:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fs0;->u:Lcom/google/android/gms/internal/ads/ws0;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/rs0;->g(Lcom/google/android/gms/internal/ads/ys0;ILcom/google/android/gms/internal/ads/ws0;)V

    return-void
.end method
