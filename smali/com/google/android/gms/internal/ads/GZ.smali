.class final synthetic Lcom/google/android/gms/internal/ads/GZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/IZ;

.field private final synthetic s:Lm3/d;

.field private final synthetic t:Lm3/d;

.field private final synthetic u:Lcom/google/android/gms/internal/ads/Cb0;

.field private final synthetic v:Lcom/google/android/gms/internal/ads/qb0;

.field private final synthetic w:Lorg/json/JSONObject;

.field private final synthetic x:LL1/b;

.field private final synthetic y:Lcom/google/android/gms/internal/ads/Os;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/IZ;Lm3/d;Lm3/d;Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Lorg/json/JSONObject;LL1/b;Lcom/google/android/gms/internal/ads/Os;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/GZ;->r:Lcom/google/android/gms/internal/ads/IZ;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/GZ;->s:Lm3/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/GZ;->t:Lm3/d;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/GZ;->u:Lcom/google/android/gms/internal/ads/Cb0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/GZ;->v:Lcom/google/android/gms/internal/ads/qb0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/GZ;->w:Lorg/json/JSONObject;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/GZ;->x:LL1/b;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/GZ;->y:Lcom/google/android/gms/internal/ads/Os;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/GZ;->r:Lcom/google/android/gms/internal/ads/IZ;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/GZ;->s:Lm3/d;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/GZ;->t:Lm3/d;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/GZ;->u:Lcom/google/android/gms/internal/ads/Cb0;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/GZ;->v:Lcom/google/android/gms/internal/ads/qb0;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/GZ;->w:Lorg/json/JSONObject;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/GZ;->x:LL1/b;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/GZ;->y:Lcom/google/android/gms/internal/ads/Os;

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/IZ;->f(Lm3/d;Lm3/d;Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Lorg/json/JSONObject;LL1/b;Lcom/google/android/gms/internal/ads/Os;)Lcom/google/android/gms/internal/ads/RM;

    move-result-object v0

    return-object v0
.end method
