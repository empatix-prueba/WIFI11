.class final synthetic Lcom/google/android/gms/internal/ads/DZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/vx0;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/IZ;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/Cb0;

.field private final synthetic c:Lcom/google/android/gms/internal/ads/qb0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/IZ;Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/DZ;->a:Lcom/google/android/gms/internal/ads/IZ;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/DZ;->b:Lcom/google/android/gms/internal/ads/Cb0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/DZ;->c:Lcom/google/android/gms/internal/ads/qb0;

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)Lm3/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DZ;->a:Lcom/google/android/gms/internal/ads/IZ;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/DZ;->b:Lcom/google/android/gms/internal/ads/Cb0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/DZ;->c:Lcom/google/android/gms/internal/ads/qb0;

    .line 6
    .line 7
    check-cast p1, Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/IZ;->d(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Lorg/json/JSONArray;)Lm3/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
