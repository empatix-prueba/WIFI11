.class final synthetic Lcom/google/android/gms/internal/ads/wW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/vx0;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/r70;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/Br;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/r70;Lcom/google/android/gms/internal/ads/Br;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wW;->a:Lcom/google/android/gms/internal/ads/r70;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/wW;->b:Lcom/google/android/gms/internal/ads/Br;

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)Lm3/d;
    .locals 3

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {}, LM1/z;->a()LQ1/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, LQ1/g;->v(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wW;->b:Lcom/google/android/gms/internal/ads/Br;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Br;->D:Landroid/os/Bundle;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wW;->a:Lcom/google/android/gms/internal/ads/r70;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, p1, v0, v2}, Lcom/google/android/gms/internal/ads/r70;->a(Ljava/lang/Object;Landroid/os/Bundle;Z)Lm3/d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
