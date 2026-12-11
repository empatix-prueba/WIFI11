.class final synthetic Lcom/google/android/gms/internal/ads/aB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/bB;

.field private final synthetic s:Ljava/lang/Throwable;

.field private final synthetic t:Lcom/google/android/gms/internal/ads/sf0;

.field private final synthetic u:Ljava/lang/String;

.field private final synthetic v:LQ1/w;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/bB;Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/sf0;Ljava/lang/String;LQ1/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aB;->r:Lcom/google/android/gms/internal/ads/bB;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/aB;->s:Ljava/lang/Throwable;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/aB;->t:Lcom/google/android/gms/internal/ads/sf0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/aB;->u:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/aB;->v:LQ1/w;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/oi;->Nb:Lcom/google/android/gms/internal/ads/fi;

    .line 2
    .line 3
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aB;->s:Ljava/lang/Throwable;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aB;->r:Lcom/google/android/gms/internal/ads/bB;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/bB;->d:Lcom/google/android/gms/internal/ads/iB;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/iB;->i()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Vq;->e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Xq;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/iB;->i:Lcom/google/android/gms/internal/ads/Xq;

    .line 34
    .line 35
    const-string v0, "AttributionReporting.registerSourceAndPingClickUrl"

    .line 36
    .line 37
    invoke-interface {v2, v1, v0}, Lcom/google/android/gms/internal/ads/Xq;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/bB;->d:Lcom/google/android/gms/internal/ads/iB;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/iB;->i()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Vq;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Xq;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/iB;->h:Lcom/google/android/gms/internal/ads/Xq;

    .line 52
    .line 53
    const-string v0, "AttributionReportingSampled.registerSourceAndPingClickUrl"

    .line 54
    .line 55
    invoke-interface {v2, v1, v0}, Lcom/google/android/gms/internal/ads/Xq;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aB;->v:LQ1/w;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aB;->u:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aB;->t:Lcom/google/android/gms/internal/ads/sf0;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {v2, v1, v0, v3, v3}, Lcom/google/android/gms/internal/ads/sf0;->b(Ljava/lang/String;LQ1/w;Lcom/google/android/gms/internal/ads/ue0;Lcom/google/android/gms/internal/ads/yH;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
