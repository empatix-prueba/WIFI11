.class final synthetic Lcom/google/android/gms/internal/ads/pO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic A:Lm3/d;

.field private final synthetic B:Lm3/d;

.field private final synthetic C:Lm3/d;

.field private final synthetic r:Lcom/google/android/gms/internal/ads/sO;

.field private final synthetic s:Lm3/d;

.field private final synthetic t:Lm3/d;

.field private final synthetic u:Lm3/d;

.field private final synthetic v:Lm3/d;

.field private final synthetic w:Lm3/d;

.field private final synthetic x:Lorg/json/JSONObject;

.field private final synthetic y:Lm3/d;

.field private final synthetic z:Lm3/d;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/sO;Lm3/d;Lm3/d;Lm3/d;Lm3/d;Lm3/d;Lorg/json/JSONObject;Lm3/d;Lm3/d;Lm3/d;Lm3/d;Lm3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pO;->r:Lcom/google/android/gms/internal/ads/sO;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/pO;->s:Lm3/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/pO;->t:Lm3/d;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/pO;->u:Lm3/d;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/pO;->v:Lm3/d;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/pO;->w:Lm3/d;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/pO;->x:Lorg/json/JSONObject;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/pO;->y:Lm3/d;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/pO;->z:Lm3/d;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/pO;->A:Lm3/d;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/google/android/gms/internal/ads/pO;->B:Lm3/d;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/google/android/gms/internal/ads/pO;->C:Lm3/d;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pO;->r:Lcom/google/android/gms/internal/ads/sO;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pO;->s:Lm3/d;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pO;->t:Lm3/d;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/pO;->u:Lm3/d;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/pO;->v:Lm3/d;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/pO;->w:Lm3/d;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/pO;->x:Lorg/json/JSONObject;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/pO;->y:Lm3/d;

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/pO;->z:Lm3/d;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/pO;->A:Lm3/d;

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/pO;->B:Lm3/d;

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/pO;->C:Lm3/d;

    invoke-virtual/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/sO;->c(Lm3/d;Lm3/d;Lm3/d;Lm3/d;Lm3/d;Lorg/json/JSONObject;Lm3/d;Lm3/d;Lm3/d;Lm3/d;Lm3/d;)Lcom/google/android/gms/internal/ads/WM;

    move-result-object v0

    return-object v0
.end method
