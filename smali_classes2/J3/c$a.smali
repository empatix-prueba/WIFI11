.class LJ3/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY3/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ3/c;->g(Lcom/olgor/ipscannerlib/model/Device;)LY3/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/olgor/ipscannerlib/model/Device;

.field final synthetic b:LJ3/c;


# direct methods
.method constructor <init>(LJ3/c;Lcom/olgor/ipscannerlib/model/Device;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ3/c$a;->b:LJ3/c;

    .line 2
    .line 3
    iput-object p2, p0, LJ3/c$a;->a:Lcom/olgor/ipscannerlib/model/Device;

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
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, LJ3/c$a;->b:LJ3/c;

    .line 3
    .line 4
    iget-object v1, v1, LJ3/f;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, LJ3/c$a;->b:LJ3/c;

    .line 13
    .line 14
    iget-object v2, p0, LJ3/c$a;->a:Lcom/olgor/ipscannerlib/model/Device;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, LJ3/c$a;->b:LJ3/c;

    .line 21
    .line 22
    iget-object v3, v3, LJ3/f;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v1, v2, v3}, LJ3/f;->e(Ljava/lang/String;I)LY3/i;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, LJ3/c$a$a;

    .line 39
    .line 40
    invoke-direct {v2, p0, p1, v0}, LJ3/c$a$a;-><init>(LJ3/c$a;LY3/j;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, LY3/i;->a(LY3/m;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method
