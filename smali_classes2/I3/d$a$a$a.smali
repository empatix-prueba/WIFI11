.class LI3/d$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY3/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LI3/d$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:LI3/d$a$a;


# direct methods
.method constructor <init>(LI3/d$a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI3/d$a$a$a;->r:LI3/d$a$a;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "BEFORE increaseServicesCounter "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "DiscoveryServiceTiming"

    .line 27
    .line 28
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LI3/d$a$a$a;->r:LI3/d$a$a;

    .line 32
    .line 33
    iget-object v0, v0, LI3/d$a$a;->t:LI3/d$a;

    .line 34
    .line 35
    iget-object v0, v0, LI3/d$a;->a:LI3/d;

    .line 36
    .line 37
    invoke-static {v0}, LI3/d;->c(LI3/d;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, LI3/d$a$a$a;->r:LI3/d$a$a;

    .line 41
    .line 42
    iget v1, v0, LI3/d$a$a;->r:I

    .line 43
    .line 44
    iget-object v0, v0, LI3/d$a$a;->t:LI3/d$a;

    .line 45
    .line 46
    iget-object v0, v0, LI3/d$a;->a:LI3/d;

    .line 47
    .line 48
    invoke-static {v0}, LI3/d;->a(LI3/d;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/lit8 v0, v0, -0x1

    .line 57
    .line 58
    if-ne v1, v0, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, LI3/d$a$a$a;->r:LI3/d$a$a;

    .line 61
    .line 62
    iget-object v1, v0, LI3/d$a$a;->t:LI3/d$a;

    .line 63
    .line 64
    iget-object v1, v1, LI3/d$a;->a:LI3/d;

    .line 65
    .line 66
    iget-object v0, v0, LI3/d$a$a;->s:LY3/j;

    .line 67
    .line 68
    invoke-static {v1, v0}, LI3/d;->d(LI3/d;LY3/j;)V

    .line 69
    .line 70
    .line 71
    :cond_0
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
    invoke-virtual {p0, p1}, LI3/d$a$a$a;->d(Lcom/olgor/ipscannerlib/model/Device;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lcom/olgor/ipscannerlib/model/Device;)V
    .locals 1

    .line 1
    iget-object v0, p0, LI3/d$a$a$a;->r:LI3/d$a$a;

    .line 2
    .line 3
    iget-object v0, v0, LI3/d$a$a;->t:LI3/d$a;

    .line 4
    .line 5
    iget-object v0, v0, LI3/d$a;->a:LI3/d;

    .line 6
    .line 7
    invoke-static {v0, p1}, LI3/d;->b(LI3/d;Lcom/olgor/ipscannerlib/model/Device;)V

    .line 8
    .line 9
    .line 10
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
    const-string v1, "Exception From mDNS Services - "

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
    iget-object p1, p0, LI3/d$a$a$a;->r:LI3/d$a$a;

    .line 28
    .line 29
    iget-object p1, p1, LI3/d$a$a;->s:LY3/j;

    .line 30
    .line 31
    invoke-interface {p1}, LY3/j;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, LI3/d$a$a$a;->r:LI3/d$a$a;

    .line 38
    .line 39
    iget-object p1, p1, LI3/d$a$a;->s:LY3/j;

    .line 40
    .line 41
    invoke-interface {p1, v0}, LY3/f;->onError(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
