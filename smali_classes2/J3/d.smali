.class public LJ3/d;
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
    const/16 v1, 0xd3d

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LJ3/f;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v1, 0x170c

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, LJ3/f;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v1, 0x1761

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LJ3/f;->b:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v1, 0x1762

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, LJ3/f;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, LJ3/f;->c:Ljava/util/concurrent/ExecutorService;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public g(Lcom/olgor/ipscannerlib/model/Device;)LY3/i;
    .locals 1

    .line 1
    new-instance v0, LJ3/d$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LJ3/d$a;-><init>(LJ3/d;Lcom/olgor/ipscannerlib/model/Device;)V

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
