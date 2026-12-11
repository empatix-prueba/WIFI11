.class final Li4/b$a;
.super LY3/n$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field private final r:Lc4/c;

.field private final s:LZ3/a;

.field private final t:Lc4/c;

.field private final u:Li4/b$c;

.field volatile v:Z


# direct methods
.method constructor <init>(Li4/b$c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, LY3/n$b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li4/b$a;->u:Li4/b$c;

    .line 5
    .line 6
    new-instance p1, Lc4/c;

    .line 7
    .line 8
    invoke-direct {p1}, Lc4/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Li4/b$a;->r:Lc4/c;

    .line 12
    .line 13
    new-instance v0, LZ3/a;

    .line 14
    .line 15
    invoke-direct {v0}, LZ3/a;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Li4/b$a;->s:LZ3/a;

    .line 19
    .line 20
    new-instance v1, Lc4/c;

    .line 21
    .line 22
    invoke-direct {v1}, Lc4/c;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Li4/b$a;->t:Lc4/c;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lc4/c;->a(LZ3/c;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lc4/c;->a(LZ3/c;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LZ3/c;
    .locals 6

    .line 1
    iget-boolean v0, p0, Li4/b$a;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lc4/b;->r:Lc4/b;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Li4/b$a;->u:Li4/b$c;

    .line 9
    .line 10
    iget-object v5, p0, Li4/b$a;->s:LZ3/a;

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-wide v2, p2

    .line 14
    move-object v4, p4

    .line 15
    invoke-virtual/range {v0 .. v5}, Li4/e;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;LZ3/d;)Li4/h;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public d()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Li4/b$a;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Li4/b$a;->v:Z

    .line 7
    .line 8
    iget-object v0, p0, Li4/b$a;->t:Lc4/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc4/c;->d()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
