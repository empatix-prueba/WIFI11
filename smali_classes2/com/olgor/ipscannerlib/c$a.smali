.class Lcom/olgor/ipscannerlib/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY3/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/olgor/ipscannerlib/c;->I(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Ljava/util/ArrayList;

.field final synthetic s:Lcom/olgor/ipscannerlib/c;


# direct methods
.method constructor <init>(Lcom/olgor/ipscannerlib/c;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/olgor/ipscannerlib/c$a;->s:Lcom/olgor/ipscannerlib/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/olgor/ipscannerlib/c$a;->r:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    sget-object v0, Lcom/olgor/ipscannerlib/c;->m:Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->endScanIpTimer()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/olgor/ipscannerlib/c$a;->s:Lcom/olgor/ipscannerlib/c;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/olgor/ipscannerlib/c$a;->r:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/olgor/ipscannerlib/c;->e(Lcom/olgor/ipscannerlib/c;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b(LZ3/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/olgor/ipscannerlib/model/Device;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/olgor/ipscannerlib/c$a;->d(Lcom/olgor/ipscannerlib/model/Device;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lcom/olgor/ipscannerlib/model/Device;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/olgor/ipscannerlib/c$a;->s:Lcom/olgor/ipscannerlib/c;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/olgor/ipscannerlib/c;->b(Lcom/olgor/ipscannerlib/c;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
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
    const-string v1, "Exception From Ip Address Scanner : "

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
    iget-object p1, p0, Lcom/olgor/ipscannerlib/c$a;->s:Lcom/olgor/ipscannerlib/c;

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
