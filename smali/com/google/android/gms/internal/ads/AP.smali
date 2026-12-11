.class final synthetic Lcom/google/android/gms/internal/ads/AP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/vx0;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/EP;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lorg/json/JSONObject;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/EP;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/AP;->a:Lcom/google/android/gms/internal/ads/EP;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/AP;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/AP;->c:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)Lm3/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/AP;->a:Lcom/google/android/gms/internal/ads/EP;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/AP;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/AP;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    check-cast p1, Lcom/google/android/gms/internal/ads/Mw;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/EP;->j(Ljava/lang/String;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/Mw;)Lm3/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
