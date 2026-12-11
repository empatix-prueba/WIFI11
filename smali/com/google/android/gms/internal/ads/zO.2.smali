.class final synthetic Lcom/google/android/gms/internal/ads/zO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Xs0;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/HO;

.field private final synthetic b:Lorg/json/JSONObject;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/HO;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zO;->a:Lcom/google/android/gms/internal/ads/HO;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zO;->b:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zO;->a:Lcom/google/android/gms/internal/ads/HO;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zO;->b:Lorg/json/JSONObject;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/HO;->i(Lorg/json/JSONObject;Ljava/util/List;)Lcom/google/android/gms/internal/ads/Nj;

    move-result-object p1

    return-object p1
.end method
