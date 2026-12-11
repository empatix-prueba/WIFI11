.class final LF2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/G;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:LF2/b;

.field private final c:LF2/L;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LF2/b;LF2/L;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF2/t;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, LF2/t;->b:LF2/b;

    .line 7
    .line 8
    iput-object p3, p0, LF2/t;->c:LF2/L;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(LF2/t;)LF2/b;
    .locals 0

    .line 1
    iget-object p0, p0, LF2/t;->b:LF2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(LF2/t;)LF2/L;
    .locals 0

    .line 1
    iget-object p0, p0, LF2/t;->c:LF2/L;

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
    new-instance v0, LF2/s;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LF2/s;-><init>(LF2/t;LF2/j;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LF2/t;->a:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
