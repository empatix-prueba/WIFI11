.class final Lf4/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY3/h;
.implements LZ3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field final r:LY3/c;

.field s:Ls5/c;


# direct methods
.method constructor <init>(LY3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf4/b$a;->r:LY3/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/b$a;->r:LY3/c;

    .line 2
    .line 3
    invoke-interface {v0}, LY3/c;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Ls5/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/b$a;->s:Ls5/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lk4/c;->k(Ls5/c;Ls5/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lf4/b$a;->s:Ls5/c;

    .line 10
    .line 11
    iget-object v0, p0, Lf4/b$a;->r:LY3/c;

    .line 12
    .line 13
    invoke-interface {v0, p0}, LY3/c;->b(LZ3/c;)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Ls5/c;->e(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/b$a;->s:Ls5/c;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5/c;->cancel()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lk4/c;->r:Lk4/c;

    .line 7
    .line 8
    iput-object v0, p0, Lf4/b$a;->s:Ls5/c;

    .line 9
    .line 10
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/b$a;->r:LY3/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LY3/c;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
