.class public abstract LJ3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:I

.field protected b:Ljava/util/ArrayList;

.field protected c:Ljava/util/concurrent/ExecutorService;

.field protected d:LY3/i;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LJ3/f;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(LJ3/f;LY3/j;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x64

    .line 5
    .line 6
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    invoke-interface {p1}, LY3/f;->a()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, LJ3/f;->c:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static synthetic b(LJ3/f;Ljava/net/Socket;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LJ3/f;->c(Ljava/net/Socket;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Ljava/net/Socket;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method protected d(LY3/j;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, LJ3/e;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, LJ3/e;-><init>(LJ3/f;LY3/j;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected e(Ljava/lang/String;I)LY3/i;
    .locals 1

    .line 1
    new-instance v0, LJ3/f$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, LJ3/f$a;-><init>(LJ3/f;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LY3/i;->b(LY3/k;)LY3/i;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, LJ3/f;->c:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public abstract g(Lcom/olgor/ipscannerlib/model/Device;)LY3/i;
.end method

.method public h(I)V
    .locals 0

    .line 1
    iput p1, p0, LJ3/f;->a:I

    .line 2
    .line 3
    return-void
.end method
