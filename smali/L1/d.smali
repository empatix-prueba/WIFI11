.class final synthetic LL1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/vx0;


# instance fields
.field private final synthetic a:Ljava/lang/Long;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/YR;

.field private final synthetic c:Lcom/google/android/gms/internal/ads/ke0;

.field private final synthetic d:Lcom/google/android/gms/internal/ads/xe0;


# direct methods
.method synthetic constructor <init>(LL1/f;Ljava/lang/Long;Lcom/google/android/gms/internal/ads/YR;Lcom/google/android/gms/internal/ads/ke0;Lcom/google/android/gms/internal/ads/xe0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LL1/d;->a:Ljava/lang/Long;

    .line 5
    .line 6
    iput-object p3, p0, LL1/d;->b:Lcom/google/android/gms/internal/ads/YR;

    .line 7
    .line 8
    iput-object p4, p0, LL1/d;->c:Lcom/google/android/gms/internal/ads/ke0;

    .line 9
    .line 10
    iput-object p5, p0, LL1/d;->d:Lcom/google/android/gms/internal/ads/xe0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)Lm3/d;
    .locals 4

    .line 1
    iget-object v0, p0, LL1/d;->a:Ljava/lang/Long;

    .line 2
    .line 3
    iget-object v1, p0, LL1/d;->b:Lcom/google/android/gms/internal/ads/YR;

    .line 4
    .line 5
    iget-object v2, p0, LL1/d;->c:Lcom/google/android/gms/internal/ads/ke0;

    .line 6
    .line 7
    iget-object v3, p0, LL1/d;->d:Lcom/google/android/gms/internal/ads/xe0;

    .line 8
    .line 9
    check-cast p1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, LL1/f;->d(Ljava/lang/Long;Lcom/google/android/gms/internal/ads/YR;Lcom/google/android/gms/internal/ads/ke0;Lcom/google/android/gms/internal/ads/xe0;Lorg/json/JSONObject;)Lm3/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
