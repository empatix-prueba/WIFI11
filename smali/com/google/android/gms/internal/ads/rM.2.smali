.class public final Lcom/google/android/gms/internal/ads/rM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lorg/json/JSONObject;

.field private final b:Lcom/google/android/gms/internal/ads/EP;

.field private final c:LL1/b;

.field private final d:Lcom/google/android/gms/internal/ads/Os;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/EP;LL1/b;Lcom/google/android/gms/internal/ads/Os;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rM;->a:Lorg/json/JSONObject;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rM;->b:Lcom/google/android/gms/internal/ads/EP;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/rM;->c:LL1/b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/rM;->d:Lcom/google/android/gms/internal/ads/Os;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method final a()LL1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rM;->c:LL1/b;

    .line 2
    .line 3
    return-object v0
.end method

.method final b()Lcom/google/android/gms/internal/ads/Os;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rM;->d:Lcom/google/android/gms/internal/ads/Os;

    return-object v0
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rM;->a:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/EP;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rM;->b:Lcom/google/android/gms/internal/ads/EP;

    return-object v0
.end method
