.class LJ3/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY3/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ3/b$a;->a(LY3/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:I

.field final synthetic s:LY3/j;

.field final synthetic t:LJ3/b$a;


# direct methods
.method constructor <init>(LJ3/b$a;ILY3/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ3/b$a$a;->t:LJ3/b$a;

    .line 2
    .line 3
    iput p2, p0, LJ3/b$a$a;->r:I

    .line 4
    .line 5
    iput-object p3, p0, LJ3/b$a$a;->s:LY3/j;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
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
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LJ3/b$a$a;->d(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, LJ3/b$a$a;->t:LJ3/b$a;

    .line 8
    .line 9
    iget-object p1, p1, LJ3/b$a;->a:Lcom/olgor/ipscannerlib/model/Device;

    .line 10
    .line 11
    const-string v0, "Apple Device"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/olgor/ipscannerlib/model/Device;->setTitle(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, LJ3/b$a$a;->t:LJ3/b$a;

    .line 17
    .line 18
    iget-object p1, p1, LJ3/b$a;->a:Lcom/olgor/ipscannerlib/model/Device;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/olgor/ipscannerlib/model/Device;->setType(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, LJ3/b$a$a;->t:LJ3/b$a;

    .line 24
    .line 25
    iget-object v0, p1, LJ3/b$a;->a:Lcom/olgor/ipscannerlib/model/Device;

    .line 26
    .line 27
    iget-object p1, p1, LJ3/b$a;->b:LJ3/b;

    .line 28
    .line 29
    iget-object p1, p1, LJ3/f;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget v1, p0, LJ3/b$a$a;->r:I

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Lcom/olgor/ipscannerlib/model/Device;->addOpenPortNumber(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, LJ3/b$a$a;->s:LY3/j;

    .line 45
    .line 46
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-interface {p1, v0}, LY3/f;->c(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, LJ3/b$a$a;->s:LY3/j;

    .line 52
    .line 53
    invoke-interface {p1}, LY3/f;->a()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget p1, p0, LJ3/b$a$a;->r:I

    .line 58
    .line 59
    iget-object v0, p0, LJ3/b$a$a;->t:LJ3/b$a;

    .line 60
    .line 61
    iget-object v0, v0, LJ3/b$a;->b:LJ3/b;

    .line 62
    .line 63
    iget-object v0, v0, LJ3/f;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/lit8 v0, v0, -0x1

    .line 70
    .line 71
    if-ne p1, v0, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, LJ3/b$a$a;->t:LJ3/b$a;

    .line 74
    .line 75
    iget-object p1, p1, LJ3/b$a;->b:LJ3/b;

    .line 76
    .line 77
    iget-object v0, p0, LJ3/b$a$a;->s:LY3/j;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, LJ3/f;->d(LY3/j;)V

    .line 80
    .line 81
    .line 82
    :cond_1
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
    const-string v1, "Exception From IOSDevicePortScanner : "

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
    iget-object p1, p0, LJ3/b$a$a;->s:LY3/j;

    .line 28
    .line 29
    invoke-interface {p1}, LY3/j;->b()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, LJ3/b$a$a;->s:LY3/j;

    .line 36
    .line 37
    invoke-interface {p1, v0}, LY3/f;->onError(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
