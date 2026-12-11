.class final synthetic Lcom/google/android/gms/internal/ads/rx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/tx;

.field private final synthetic s:I

.field private final synthetic t:I

.field private final synthetic u:Z

.field private final synthetic v:Z


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/tx;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rx;->r:Lcom/google/android/gms/internal/ads/tx;

    iput p2, p0, Lcom/google/android/gms/internal/ads/rx;->s:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/rx;->t:I

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/rx;->u:Z

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/rx;->v:Z

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rx;->r:Lcom/google/android/gms/internal/ads/tx;

    iget v1, p0, Lcom/google/android/gms/internal/ads/rx;->s:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/rx;->t:I

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/rx;->u:Z

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/rx;->v:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/tx;->q6(IIZZ)V

    return-void
.end method
