.class final synthetic Lcom/google/android/gms/internal/ads/Kn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/Vn;

.field private final synthetic s:Lcom/google/android/gms/internal/ads/Un;

.field private final synthetic t:Lcom/google/android/gms/internal/ads/pn;

.field private final synthetic u:Ljava/util/ArrayList;

.field private final synthetic v:J


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Vn;Lcom/google/android/gms/internal/ads/Un;Lcom/google/android/gms/internal/ads/pn;Ljava/util/ArrayList;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Kn;->r:Lcom/google/android/gms/internal/ads/Vn;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Kn;->s:Lcom/google/android/gms/internal/ads/Un;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Kn;->t:Lcom/google/android/gms/internal/ads/pn;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Kn;->u:Ljava/util/ArrayList;

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/Kn;->v:J

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kn;->r:Lcom/google/android/gms/internal/ads/Vn;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Kn;->s:Lcom/google/android/gms/internal/ads/Un;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Kn;->t:Lcom/google/android/gms/internal/ads/pn;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Kn;->u:Ljava/util/ArrayList;

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/Kn;->v:J

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Vn;->f(Lcom/google/android/gms/internal/ads/Un;Lcom/google/android/gms/internal/ads/pn;Ljava/util/ArrayList;J)V

    return-void
.end method
