.class LI3/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LI3/d;->j(LY3/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:LY3/j;

.field final synthetic s:LI3/d;


# direct methods
.method constructor <init>(LI3/d;LY3/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI3/d$b;->s:LI3/d;

    .line 2
    .line 3
    iput-object p2, p0, LI3/d$b;->r:LY3/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-string v0, "Completed -1"

    .line 2
    .line 3
    const-string v1, "DiscoveryServiceTiming"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    :catch_0
    :goto_0
    iget-object v0, p0, LI3/d$b;->s:LI3/d;

    .line 9
    .line 10
    invoke-static {v0}, LI3/d;->g(LI3/d;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v2, p0, LI3/d$b;->s:LI3/d;

    .line 15
    .line 16
    invoke-static {v2}, LI3/d;->a(LI3/d;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eq v0, v2, :cond_0

    .line 25
    .line 26
    const-wide/16 v2, 0x64

    .line 27
    .line 28
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, LI3/d$b;->r:LY3/j;

    .line 33
    .line 34
    iget-object v2, p0, LI3/d$b;->s:LI3/d;

    .line 35
    .line 36
    invoke-static {v2}, LI3/d;->h(LI3/d;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0, v2}, LY3/f;->c(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "Completed -2"

    .line 44
    .line 45
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, LI3/d$b;->r:LY3/j;

    .line 49
    .line 50
    invoke-interface {v0}, LY3/f;->a()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LI3/d$b;->s:LI3/d;

    .line 54
    .line 55
    invoke-static {v0}, LI3/d;->f(LI3/d;)Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 60
    .line 61
    .line 62
    return-void
.end method
