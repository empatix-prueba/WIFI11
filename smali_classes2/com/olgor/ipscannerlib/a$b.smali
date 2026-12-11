.class Lcom/olgor/ipscannerlib/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/olgor/ipscannerlib/a;->h(LY3/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:LY3/j;

.field final synthetic s:Lcom/olgor/ipscannerlib/a;


# direct methods
.method constructor <init>(Lcom/olgor/ipscannerlib/a;LY3/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/olgor/ipscannerlib/a$b;->s:Lcom/olgor/ipscannerlib/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/olgor/ipscannerlib/a$b;->r:LY3/j;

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
    .locals 2

    .line 1
    :catch_0
    :goto_0
    iget-object v0, p0, Lcom/olgor/ipscannerlib/a$b;->s:Lcom/olgor/ipscannerlib/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/olgor/ipscannerlib/a;->g(Lcom/olgor/ipscannerlib/a;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x100

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x64

    .line 12
    .line 13
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/olgor/ipscannerlib/a$b;->r:LY3/j;

    .line 18
    .line 19
    invoke-interface {v0}, LY3/f;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/olgor/ipscannerlib/a$b;->s:Lcom/olgor/ipscannerlib/a;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/olgor/ipscannerlib/a;->f(Lcom/olgor/ipscannerlib/a;)Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
