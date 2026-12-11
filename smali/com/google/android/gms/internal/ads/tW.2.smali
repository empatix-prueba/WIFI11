.class final synthetic Lcom/google/android/gms/internal/ads/tW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/vx0;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/R70;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/Br;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/R70;Lcom/google/android/gms/internal/ads/Br;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tW;->a:Lcom/google/android/gms/internal/ads/R70;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tW;->b:Lcom/google/android/gms/internal/ads/Br;

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)Lm3/d;
    .locals 3

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tW;->a:Lcom/google/android/gms/internal/ads/R70;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/R70;->a()Lcom/google/android/gms/internal/ads/r70;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, LM1/z;->a()LQ1/g;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, LQ1/g;->v(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tW;->b:Lcom/google/android/gms/internal/ads/Br;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Br;->D:Landroid/os/Bundle;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/r70;->a(Ljava/lang/Object;Landroid/os/Bundle;Z)Lm3/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
