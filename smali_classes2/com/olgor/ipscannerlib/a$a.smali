.class Lcom/olgor/ipscannerlib/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY3/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/olgor/ipscannerlib/a;->m(I)LY3/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/olgor/ipscannerlib/a;


# direct methods
.method constructor <init>(Lcom/olgor/ipscannerlib/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/olgor/ipscannerlib/a$a;->b:Lcom/olgor/ipscannerlib/a;

    .line 2
    .line 3
    iput p2, p0, Lcom/olgor/ipscannerlib/a$a;->a:I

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
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x100

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/olgor/ipscannerlib/a$a;->b:Lcom/olgor/ipscannerlib/a;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/olgor/ipscannerlib/a;->f(Lcom/olgor/ipscannerlib/a;)Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/olgor/ipscannerlib/a$a$a;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0, p1}, Lcom/olgor/ipscannerlib/a$a$a;-><init>(Lcom/olgor/ipscannerlib/a$a;ILY3/j;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method
