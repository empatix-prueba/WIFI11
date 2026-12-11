.class final synthetic Lcom/google/android/gms/internal/ads/iV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/vx0;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/nV;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/Zn;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/nV;Lcom/google/android/gms/internal/ads/Zn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iV;->a:Lcom/google/android/gms/internal/ads/nV;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/iV;->b:Lcom/google/android/gms/internal/ads/Zn;

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)Lm3/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iV;->a:Lcom/google/android/gms/internal/ads/nV;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/iV;->b:Lcom/google/android/gms/internal/ads/Zn;

    .line 4
    .line 5
    check-cast p1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/nV;->b(Lcom/google/android/gms/internal/ads/Zn;Lorg/json/JSONObject;)Lm3/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
