.class final LF2/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/g;
.implements LF2/f;
.implements LF2/d;
.implements LF2/G;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:LF2/i;

.field private final c:LF2/L;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LF2/i;LF2/L;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF2/F;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, LF2/F;->b:LF2/i;

    .line 7
    .line 8
    iput-object p3, p0, LF2/F;->c:LF2/L;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(LF2/F;)LF2/i;
    .locals 0

    .line 1
    iget-object p0, p0, LF2/F;->b:LF2/i;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final c(LF2/j;)V
    .locals 1

    .line 1
    new-instance v0, LF2/E;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LF2/E;-><init>(LF2/F;LF2/j;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LF2/F;->a:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCanceled()V
    .locals 1

    .line 1
    iget-object v0, p0, LF2/F;->c:LF2/L;

    .line 2
    .line 3
    invoke-virtual {v0}, LF2/L;->y()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, LF2/F;->c:LF2/L;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LF2/L;->w(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LF2/F;->c:LF2/L;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LF2/L;->x(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
