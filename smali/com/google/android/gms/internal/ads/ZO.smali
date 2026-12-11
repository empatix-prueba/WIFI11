.class final synthetic Lcom/google/android/gms/internal/ads/ZO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/vx0;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/aP;

.field private final synthetic b:Lorg/json/JSONObject;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/aP;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ZO;->a:Lcom/google/android/gms/internal/ads/aP;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ZO;->b:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)Lm3/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ZO;->a:Lcom/google/android/gms/internal/ads/aP;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ZO;->b:Lorg/json/JSONObject;

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/ads/Mw;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/aP;->c(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/Mw;)Lm3/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
