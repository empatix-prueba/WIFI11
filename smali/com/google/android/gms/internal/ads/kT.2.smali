.class final synthetic Lcom/google/android/gms/internal/ads/kT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/nT;

.field private final synthetic s:Ljava/lang/String;

.field private final synthetic t:Lcom/google/android/gms/internal/ads/Rm;

.field private final synthetic u:Lcom/google/android/gms/internal/ads/jc0;

.field private final synthetic v:Ljava/util/List;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/nT;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Rm;Lcom/google/android/gms/internal/ads/jc0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kT;->r:Lcom/google/android/gms/internal/ads/nT;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kT;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/kT;->t:Lcom/google/android/gms/internal/ads/Rm;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/kT;->u:Lcom/google/android/gms/internal/ads/jc0;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/kT;->v:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kT;->r:Lcom/google/android/gms/internal/ads/nT;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kT;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/kT;->t:Lcom/google/android/gms/internal/ads/Rm;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/kT;->u:Lcom/google/android/gms/internal/ads/jc0;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/kT;->v:Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/nT;->k(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Rm;Lcom/google/android/gms/internal/ads/jc0;Ljava/util/List;)V

    return-void
.end method
