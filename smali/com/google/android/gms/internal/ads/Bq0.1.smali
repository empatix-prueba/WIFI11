.class final synthetic Lcom/google/android/gms/internal/ads/Bq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/Dq0;

.field private final synthetic s:Lcom/google/android/gms/internal/ads/im0;

.field private final synthetic t:[B

.field private final synthetic u:[B


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Dq0;Lcom/google/android/gms/internal/ads/im0;[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Bq0;->r:Lcom/google/android/gms/internal/ads/Dq0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Bq0;->s:Lcom/google/android/gms/internal/ads/im0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Bq0;->t:[B

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Bq0;->u:[B

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bq0;->r:Lcom/google/android/gms/internal/ads/Dq0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Bq0;->s:Lcom/google/android/gms/internal/ads/im0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Bq0;->t:[B

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Bq0;->u:[B

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Dq0;->g(Lcom/google/android/gms/internal/ads/im0;[B[B)Ljava/lang/Void;

    const/4 v0, 0x0

    return-object v0
.end method
