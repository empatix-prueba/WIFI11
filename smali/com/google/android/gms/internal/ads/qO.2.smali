.class final synthetic Lcom/google/android/gms/internal/ads/qO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/sO;

.field private final synthetic s:Lcom/google/android/gms/internal/ads/Cb0;

.field private final synthetic t:Lcom/google/android/gms/internal/ads/qb0;

.field private final synthetic u:Lorg/json/JSONObject;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/sO;Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qO;->r:Lcom/google/android/gms/internal/ads/sO;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qO;->s:Lcom/google/android/gms/internal/ads/Cb0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/qO;->t:Lcom/google/android/gms/internal/ads/qb0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/qO;->u:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qO;->r:Lcom/google/android/gms/internal/ads/sO;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qO;->s:Lcom/google/android/gms/internal/ads/Cb0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qO;->t:Lcom/google/android/gms/internal/ads/qb0;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/qO;->u:Lorg/json/JSONObject;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/sO;->b(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/WM;

    move-result-object v0

    return-object v0
.end method
