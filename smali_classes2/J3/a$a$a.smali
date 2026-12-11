.class LJ3/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY3/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ3/a$a;->a(LY3/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:[Z

.field final synthetic s:I

.field final synthetic t:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic u:LY3/j;

.field final synthetic v:LJ3/a$a;


# direct methods
.method constructor <init>(LJ3/a$a;[ZILjava/util/concurrent/atomic/AtomicInteger;LY3/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ3/a$a$a;->v:LJ3/a$a;

    .line 2
    .line 3
    iput-object p2, p0, LJ3/a$a$a;->r:[Z

    .line 4
    .line 5
    iput p3, p0, LJ3/a$a$a;->s:I

    .line 6
    .line 7
    iput-object p4, p0, LJ3/a$a$a;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    iput-object p5, p0, LJ3/a$a$a;->u:LY3/j;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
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
    invoke-virtual {p0, p1}, LJ3/a$a$a;->d(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    iget-object v0, p0, LJ3/a$a$a;->r:[Z

    .line 2
    .line 3
    iget v1, p0, LJ3/a$a$a;->s:I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    aput-boolean p1, v0, v1

    .line 10
    .line 11
    iget-object p1, p0, LJ3/a$a$a;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, LJ3/a$a$a;->v:LJ3/a$a;

    .line 20
    .line 21
    iget-object v0, p1, LJ3/a$a;->b:LJ3/a;

    .line 22
    .line 23
    iget-object p1, p1, LJ3/a$a;->a:Lcom/olgor/ipscannerlib/model/Device;

    .line 24
    .line 25
    iget-object v1, p0, LJ3/a$a$a;->r:[Z

    .line 26
    .line 27
    iget-object v2, p0, LJ3/a$a$a;->u:LY3/j;

    .line 28
    .line 29
    invoke-static {v0, p1, v1, v2}, LJ3/a;->i(LJ3/a;Lcom/olgor/ipscannerlib/model/Device;[ZLY3/j;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, LJ3/a$a$a;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, LJ3/a$a$a;->v:LJ3/a$a;

    .line 10
    .line 11
    iget-object v0, p1, LJ3/a$a;->b:LJ3/a;

    .line 12
    .line 13
    iget-object p1, p1, LJ3/a$a;->a:Lcom/olgor/ipscannerlib/model/Device;

    .line 14
    .line 15
    iget-object v1, p0, LJ3/a$a$a;->r:[Z

    .line 16
    .line 17
    iget-object v2, p0, LJ3/a$a$a;->u:LY3/j;

    .line 18
    .line 19
    invoke-static {v0, p1, v1, v2}, LJ3/a;->i(LJ3/a;Lcom/olgor/ipscannerlib/model/Device;[ZLY3/j;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
