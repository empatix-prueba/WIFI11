.class public LJ3/b;
.super LJ3/f;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, LJ3/f;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LJ3/f;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    const v1, 0xf27e

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LJ3/f;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LJ3/f;->c:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public g(Lcom/olgor/ipscannerlib/model/Device;)LY3/i;
    .locals 1

    .line 1
    new-instance v0, LJ3/b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LJ3/b$a;-><init>(LJ3/b;Lcom/olgor/ipscannerlib/model/Device;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LY3/i;->b(LY3/k;)LY3/i;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, LJ3/f;->d:LY3/i;

    .line 11
    .line 12
    return-object p1
.end method
