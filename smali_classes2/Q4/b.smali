.class public final LQ4/b;
.super LJ4/g0;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final u:LQ4/b;

.field private static final v:LJ4/F;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, LQ4/b;

    .line 2
    .line 3
    invoke-direct {v0}, LQ4/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQ4/b;->u:LQ4/b;

    .line 7
    .line 8
    sget-object v0, LQ4/m;->t:LQ4/m;

    .line 9
    .line 10
    const/16 v1, 0x40

    .line 11
    .line 12
    invoke-static {}, LO4/G;->a()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v1, v2}, LF4/d;->a(II)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/16 v7, 0xc

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const-string v3, "kotlinx.coroutines.io.parallelism"

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v3 .. v8}, LO4/G;->g(Ljava/lang/String;IIIILjava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, LQ4/m;->I0(I)LJ4/F;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, LQ4/b;->v:LJ4/F;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LJ4/g0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public F0(Lu4/i;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, LQ4/b;->v:LJ4/F;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LJ4/F;->F0(Lu4/i;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public G0(Lu4/i;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, LQ4/b;->v:LJ4/F;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LJ4/F;->G0(Lu4/i;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Cannot be invoked on Dispatchers.IO"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lu4/j;->r:Lu4/j;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, LQ4/b;->F0(Lu4/i;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object v0
.end method
