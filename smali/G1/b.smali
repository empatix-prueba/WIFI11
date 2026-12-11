.class final synthetic LG1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Landroid/content/Context;

.field private final synthetic s:Ljava/lang/String;

.field private final synthetic t:LE1/g;

.field private final synthetic u:LG1/a$a;


# direct methods
.method synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;LE1/g;LG1/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LG1/b;->r:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, LG1/b;->s:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, LG1/b;->t:LE1/g;

    .line 9
    .line 10
    iput-object p4, p0, LG1/b;->u:LG1/a$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    .line 1
    iget-object v0, p0, LG1/b;->u:LG1/a$a;

    .line 2
    .line 3
    iget-object v1, p0, LG1/b;->t:LE1/g;

    .line 4
    .line 5
    iget-object v2, p0, LG1/b;->r:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, LG1/b;->s:Ljava/lang/String;

    .line 8
    .line 9
    :try_start_0
    new-instance v4, Lcom/google/android/gms/internal/ads/Ff;

    .line 10
    .line 11
    invoke-virtual {v1}, LE1/g;->a()LM1/j1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v4, v2, v3, v1, v0}, Lcom/google/android/gms/internal/ads/Ff;-><init>(Landroid/content/Context;Ljava/lang/String;LM1/j1;LG1/a$a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Ff;->a()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Vq;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Xq;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "AppOpenAd.load"

    .line 28
    .line 29
    invoke-interface {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Xq;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
