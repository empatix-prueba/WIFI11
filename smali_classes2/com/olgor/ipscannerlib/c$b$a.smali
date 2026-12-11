.class Lcom/olgor/ipscannerlib/c$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/olgor/ipscannerlib/c$b;->a(LY3/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:I

.field final synthetic s:LY3/b;

.field final synthetic t:Lcom/olgor/ipscannerlib/c$b;


# direct methods
.method constructor <init>(Lcom/olgor/ipscannerlib/c$b;ILY3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/olgor/ipscannerlib/c$b$a;->t:Lcom/olgor/ipscannerlib/c$b;

    .line 2
    .line 3
    iput p2, p0, Lcom/olgor/ipscannerlib/c$b$a;->r:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/olgor/ipscannerlib/c$b$a;->s:LY3/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/olgor/ipscannerlib/c$b$a;->t:Lcom/olgor/ipscannerlib/c$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/olgor/ipscannerlib/c$b;->a:Lcom/olgor/ipscannerlib/c;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/olgor/ipscannerlib/c;->h(Lcom/olgor/ipscannerlib/c;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/olgor/ipscannerlib/c$b$a;->t:Lcom/olgor/ipscannerlib/c$b;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/olgor/ipscannerlib/c$b;->a:Lcom/olgor/ipscannerlib/c;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/olgor/ipscannerlib/c;->b(Lcom/olgor/ipscannerlib/c;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p0, Lcom/olgor/ipscannerlib/c$b$a;->r:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/olgor/ipscannerlib/model/Device;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/olgor/ipscannerlib/c$b$a;->t:Lcom/olgor/ipscannerlib/c$b;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/olgor/ipscannerlib/c$b;->a:Lcom/olgor/ipscannerlib/c;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v2, 0x3e8

    .line 33
    .line 34
    invoke-static {v1, v0, v2}, Lcom/olgor/ipscannerlib/c;->i(Lcom/olgor/ipscannerlib/c;Ljava/lang/String;I)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lcom/olgor/ipscannerlib/c$b$a;->r:I

    .line 38
    .line 39
    iget-object v1, p0, Lcom/olgor/ipscannerlib/c$b$a;->t:Lcom/olgor/ipscannerlib/c$b;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/olgor/ipscannerlib/c$b;->a:Lcom/olgor/ipscannerlib/c;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/olgor/ipscannerlib/c;->b(Lcom/olgor/ipscannerlib/c;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    if-ne v0, v1, :cond_1

    .line 54
    .line 55
    :goto_0
    iget-object v0, p0, Lcom/olgor/ipscannerlib/c$b$a;->t:Lcom/olgor/ipscannerlib/c$b;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/olgor/ipscannerlib/c$b;->a:Lcom/olgor/ipscannerlib/c;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/olgor/ipscannerlib/c;->f(Lcom/olgor/ipscannerlib/c;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v1, p0, Lcom/olgor/ipscannerlib/c$b$a;->t:Lcom/olgor/ipscannerlib/c$b;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/olgor/ipscannerlib/c$b;->a:Lcom/olgor/ipscannerlib/c;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/olgor/ipscannerlib/c;->b(Lcom/olgor/ipscannerlib/c;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eq v0, v1, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/olgor/ipscannerlib/c$b$a;->s:LY3/b;

    .line 79
    .line 80
    invoke-interface {v0}, LY3/b;->a()V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method
