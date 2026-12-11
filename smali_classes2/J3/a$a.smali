.class LJ3/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY3/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ3/a;->g(Lcom/olgor/ipscannerlib/model/Device;)LY3/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/olgor/ipscannerlib/model/Device;

.field final synthetic b:LJ3/a;


# direct methods
.method constructor <init>(LJ3/a;Lcom/olgor/ipscannerlib/model/Device;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ3/a$a;->b:LJ3/a;

    .line 2
    .line 3
    iput-object p2, p0, LJ3/a$a;->a:Lcom/olgor/ipscannerlib/model/Device;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(LY3/j;)V
    .locals 8

    .line 1
    iget-object v0, p0, LJ3/a$a;->b:LJ3/a;

    .line 2
    .line 3
    iget-object v0, v0, LJ3/f;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-array v3, v0, [Z

    .line 10
    .line 11
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    move v4, v1

    .line 18
    :goto_0
    if-ge v4, v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, LJ3/a$a;->b:LJ3/a;

    .line 21
    .line 22
    iget-object v2, p0, LJ3/a$a;->a:Lcom/olgor/ipscannerlib/model/Device;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v6, p0, LJ3/a$a;->b:LJ3/a;

    .line 29
    .line 30
    iget-object v6, v6, LJ3/f;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual {v1, v2, v6}, LJ3/f;->e(Ljava/lang/String;I)LY3/i;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {}, Ln4/a;->a()LY3/n;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, LY3/i;->d(LY3/n;)LY3/i;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    new-instance v1, LJ3/a$a$a;

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    move-object v6, p1

    .line 58
    invoke-direct/range {v1 .. v6}, LJ3/a$a$a;-><init>(LJ3/a$a;[ZILjava/util/concurrent/atomic/AtomicInteger;LY3/j;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v1}, LY3/i;->a(LY3/m;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return-void
.end method
