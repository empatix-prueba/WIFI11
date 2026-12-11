.class public final LV1/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/IK;


# instance fields
.field private final r:Lcom/google/android/gms/internal/ads/SR;

.field private final s:LV1/r0;

.field private final t:Ljava/lang/String;

.field private final u:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/SR;LV1/r0;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV1/s0;->r:Lcom/google/android/gms/internal/ads/SR;

    .line 5
    .line 6
    iput-object p2, p0, LV1/s0;->s:LV1/r0;

    .line 7
    .line 8
    iput-object p3, p0, LV1/s0;->t:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, LV1/s0;->u:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(LV1/M;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget v0, p0, LV1/s0;->u:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p1, LV1/M;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, LV1/M;->c:Ljava/lang/String;

    .line 18
    .line 19
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "request_id"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    const-string v1, "RenderSignals.getRequestId"

    .line 33
    .line 34
    invoke-static {}, LL1/t;->l()Lcom/google/android/gms/internal/ads/It;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/It;->j(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, LV1/s0;->s:LV1/r0;

    .line 49
    .line 50
    iget-object p1, p1, LV1/M;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, p0, LV1/s0;->r:Lcom/google/android/gms/internal/ads/SR;

    .line 53
    .line 54
    invoke-virtual {v1, v0, p1, v2}, LV1/r0;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/SR;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v0, p0, LV1/s0;->s:LV1/r0;

    .line 59
    .line 60
    iget-object v1, p0, LV1/s0;->t:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p1, LV1/M;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, p0, LV1/s0;->r:Lcom/google/android/gms/internal/ads/SR;

    .line 65
    .line 66
    invoke-virtual {v0, v1, p1, v2}, LV1/r0;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/SR;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
