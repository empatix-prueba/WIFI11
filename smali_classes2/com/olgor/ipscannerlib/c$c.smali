.class Lcom/olgor/ipscannerlib/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/olgor/ipscannerlib/c;->K(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Lcom/olgor/ipscannerlib/c;


# direct methods
.method constructor <init>(Lcom/olgor/ipscannerlib/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/olgor/ipscannerlib/c$c;->r:Lcom/olgor/ipscannerlib/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/olgor/ipscannerlib/c$c;->r:Lcom/olgor/ipscannerlib/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/olgor/ipscannerlib/c;->j(Lcom/olgor/ipscannerlib/c;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/olgor/ipscannerlib/c$c;->r:Lcom/olgor/ipscannerlib/c;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/olgor/ipscannerlib/c;->k(Lcom/olgor/ipscannerlib/c;Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/olgor/ipscannerlib/c$c;->r:Lcom/olgor/ipscannerlib/c;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/olgor/ipscannerlib/c;->l(Lcom/olgor/ipscannerlib/c;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/olgor/ipscannerlib/c$c;->r:Lcom/olgor/ipscannerlib/c;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/olgor/ipscannerlib/c;->c(Lcom/olgor/ipscannerlib/c;)Lcom/olgor/ipscannerlib/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/olgor/ipscannerlib/c$c;->r:Lcom/olgor/ipscannerlib/c;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/olgor/ipscannerlib/c;->b(Lcom/olgor/ipscannerlib/c;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Lcom/olgor/ipscannerlib/d;->c(Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public b(LZ3/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "Exception From pingOnAllAvailableDevices() : "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Ljava/lang/Exception;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/olgor/ipscannerlib/c$c;->r:Lcom/olgor/ipscannerlib/c;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/olgor/ipscannerlib/c;->c(Lcom/olgor/ipscannerlib/c;)Lcom/olgor/ipscannerlib/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1, v0}, Lcom/olgor/ipscannerlib/d;->onError(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
