.class public LJ3/c;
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
    const/16 v1, 0x157c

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
    const v1, 0x9391

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LJ3/f;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v1, 0x401

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LJ3/f;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    const v1, 0xffff

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, LJ3/f;->b:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, LJ3/f;->c:Ljava/util/concurrent/ExecutorService;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public g(Lcom/olgor/ipscannerlib/model/Device;)LY3/i;
    .locals 1

    .line 1
    new-instance v0, LJ3/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LJ3/c$a;-><init>(LJ3/c;Lcom/olgor/ipscannerlib/model/Device;)V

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
