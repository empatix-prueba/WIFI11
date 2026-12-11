.class public final Lg4/c;
.super Le4/a;
.source "SourceFile"

# interfaces
.implements LY3/c;


# instance fields
.field final r:Ls5/b;

.field s:LZ3/c;


# direct methods
.method public constructor <init>(Ls5/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le4/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg4/c;->r:Ls5/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    sget-object v0, Lc4/a;->r:Lc4/a;

    .line 2
    .line 3
    iput-object v0, p0, Lg4/c;->s:LZ3/c;

    .line 4
    .line 5
    iget-object v0, p0, Lg4/c;->r:Ls5/b;

    .line 6
    .line 7
    invoke-interface {v0}, Ls5/b;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(LZ3/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/c;->s:LZ3/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lc4/a;->h(LZ3/c;LZ3/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lg4/c;->s:LZ3/c;

    .line 10
    .line 11
    iget-object p1, p0, Lg4/c;->r:Ls5/b;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Ls5/b;->b(Ls5/c;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/c;->s:LZ3/c;

    .line 2
    .line 3
    invoke-interface {v0}, LZ3/c;->d()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lc4/a;->r:Lc4/a;

    .line 7
    .line 8
    iput-object v0, p0, Lg4/c;->s:LZ3/c;

    .line 9
    .line 10
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lc4/a;->r:Lc4/a;

    .line 2
    .line 3
    iput-object v0, p0, Lg4/c;->s:LZ3/c;

    .line 4
    .line 5
    iget-object v0, p0, Lg4/c;->r:Ls5/b;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ls5/b;->onError(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
