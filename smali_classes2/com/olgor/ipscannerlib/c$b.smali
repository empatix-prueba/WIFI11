.class Lcom/olgor/ipscannerlib/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/olgor/ipscannerlib/c;->F()LY3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/olgor/ipscannerlib/c;


# direct methods
.method constructor <init>(Lcom/olgor/ipscannerlib/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/olgor/ipscannerlib/c$b;->a:Lcom/olgor/ipscannerlib/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(LY3/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/olgor/ipscannerlib/c$b;->a:Lcom/olgor/ipscannerlib/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/olgor/ipscannerlib/c;->g(Lcom/olgor/ipscannerlib/c;I)I

    .line 5
    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lcom/olgor/ipscannerlib/c$b;->a:Lcom/olgor/ipscannerlib/c;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/olgor/ipscannerlib/c;->b(Lcom/olgor/ipscannerlib/c;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge v1, v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/Thread;

    .line 20
    .line 21
    new-instance v2, Lcom/olgor/ipscannerlib/c$b$a;

    .line 22
    .line 23
    invoke-direct {v2, p0, v1, p1}, Lcom/olgor/ipscannerlib/c$b$a;-><init>(Lcom/olgor/ipscannerlib/c$b;ILY3/b;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method
