.class final Lh4/c$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LY3/m;
.implements LZ3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field final r:LY3/m;

.field final s:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method constructor <init>(LY3/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh4/c$a;->r:LY3/m;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lh4/c$a;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh4/c$a;->r:LY3/m;

    .line 2
    .line 3
    invoke-interface {v0}, LY3/m;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(LZ3/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh4/c$a;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lc4/a;->g(Ljava/util/concurrent/atomic/AtomicReference;LZ3/c;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh4/c$a;->r:LY3/m;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LY3/m;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh4/c$a;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {v0}, Lc4/a;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lc4/a;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method e(LZ3/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lc4/a;->g(Ljava/util/concurrent/atomic/AtomicReference;LZ3/c;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh4/c$a;->r:LY3/m;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LY3/m;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
