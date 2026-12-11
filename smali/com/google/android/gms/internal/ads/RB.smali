.class public final Lcom/google/android/gms/internal/ads/RB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Ce;


# instance fields
.field private r:Lcom/google/android/gms/internal/ads/Mw;

.field private final s:Ljava/util/concurrent/Executor;

.field private final t:Lcom/google/android/gms/internal/ads/CB;

.field private final u:Lcom/google/android/gms/common/util/f;

.field private v:Z

.field private w:Z

.field private final x:Lcom/google/android/gms/internal/ads/FB;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/CB;Lcom/google/android/gms/common/util/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/RB;->v:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/RB;->w:Z

    new-instance v0, Lcom/google/android/gms/internal/ads/FB;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/FB;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/RB;->x:Lcom/google/android/gms/internal/ads/FB;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/RB;->s:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/RB;->t:Lcom/google/android/gms/internal/ads/CB;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/RB;->u:Lcom/google/android/gms/common/util/f;

    return-void
.end method

.method private final h()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/RB;->t:Lcom/google/android/gms/internal/ads/CB;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/RB;->x:Lcom/google/android/gms/internal/ads/FB;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/CB;->a(Lcom/google/android/gms/internal/ads/FB;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/RB;->r:Lcom/google/android/gms/internal/ads/Mw;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/RB;->s:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    new-instance v2, Lcom/google/android/gms/internal/ads/QB;

    .line 16
    .line 17
    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/ads/QB;-><init>(Lcom/google/android/gms/internal/ads/RB;Lorg/json/JSONObject;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :goto_0
    const-string v1, "Failed to call video active view js"

    .line 28
    .line 29
    invoke-static {v1, v0}, LP1/o0;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final C0(Lcom/google/android/gms/internal/ads/Be;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/RB;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/Be;->j:Z

    .line 8
    .line 9
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/RB;->x:Lcom/google/android/gms/internal/ads/FB;

    .line 10
    .line 11
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/FB;->a:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/RB;->u:Lcom/google/android/gms/common/util/f;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/google/android/gms/common/util/f;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/FB;->d:J

    .line 20
    .line 21
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/FB;->f:Lcom/google/android/gms/internal/ads/Be;

    .line 22
    .line 23
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/RB;->v:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/RB;->h()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/Mw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/RB;->r:Lcom/google/android/gms/internal/ads/Mw;

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/RB;->v:Z

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/RB;->v:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/RB;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/RB;->w:Z

    return-void
.end method

.method final synthetic g(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1f

    .line 12
    .line 13
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const-string v1, "Calling AFMA_updateActiveView("

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, ")"

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget v1, LP1/o0;->b:I

    .line 34
    .line 35
    invoke-static {v0}, LQ1/p;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/RB;->r:Lcom/google/android/gms/internal/ads/Mw;

    .line 39
    .line 40
    const-string v1, "AFMA_updateActiveView"

    .line 41
    .line 42
    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/yn;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
