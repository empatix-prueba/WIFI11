.class final synthetic Lcom/google/android/gms/internal/ads/vW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/FW;

.field private final synthetic s:Lm3/d;

.field private final synthetic t:Lm3/d;

.field private final synthetic u:Lcom/google/android/gms/internal/ads/Br;

.field private final synthetic v:Lcom/google/android/gms/internal/ads/ke0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/FW;Lm3/d;Lm3/d;Lcom/google/android/gms/internal/ads/Br;Lcom/google/android/gms/internal/ads/ke0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vW;->r:Lcom/google/android/gms/internal/ads/FW;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vW;->s:Lm3/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/vW;->t:Lm3/d;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/vW;->u:Lcom/google/android/gms/internal/ads/Br;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/vW;->v:Lcom/google/android/gms/internal/ads/ke0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vW;->r:Lcom/google/android/gms/internal/ads/FW;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vW;->s:Lm3/d;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vW;->t:Lm3/d;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/vW;->u:Lcom/google/android/gms/internal/ads/Br;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/vW;->v:Lcom/google/android/gms/internal/ads/ke0;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/FW;->p6(Lm3/d;Lm3/d;Lcom/google/android/gms/internal/ads/Br;Lcom/google/android/gms/internal/ads/ke0;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
