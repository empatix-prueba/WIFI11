.class public final LO/B0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO/B0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:LO/B0$f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, LO/B0$e;

    invoke-direct {v0}, LO/B0$e;-><init>()V

    iput-object v0, p0, LO/B0$a;->a:LO/B0$f;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v0, LO/B0$d;

    invoke-direct {v0}, LO/B0$d;-><init>()V

    iput-object v0, p0, LO/B0$a;->a:LO/B0$f;

    return-void

    :cond_1
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    .line 5
    new-instance v0, LO/B0$c;

    invoke-direct {v0}, LO/B0$c;-><init>()V

    iput-object v0, p0, LO/B0$a;->a:LO/B0$f;

    return-void

    .line 6
    :cond_2
    new-instance v0, LO/B0$b;

    invoke-direct {v0}, LO/B0$b;-><init>()V

    iput-object v0, p0, LO/B0$a;->a:LO/B0$f;

    return-void
.end method

.method public constructor <init>(LO/B0;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 9
    new-instance v0, LO/B0$e;

    invoke-direct {v0, p1}, LO/B0$e;-><init>(LO/B0;)V

    iput-object v0, p0, LO/B0$a;->a:LO/B0$f;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    .line 10
    new-instance v0, LO/B0$d;

    invoke-direct {v0, p1}, LO/B0$d;-><init>(LO/B0;)V

    iput-object v0, p0, LO/B0$a;->a:LO/B0$f;

    return-void

    :cond_1
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    .line 11
    new-instance v0, LO/B0$c;

    invoke-direct {v0, p1}, LO/B0$c;-><init>(LO/B0;)V

    iput-object v0, p0, LO/B0$a;->a:LO/B0$f;

    return-void

    .line 12
    :cond_2
    new-instance v0, LO/B0$b;

    invoke-direct {v0, p1}, LO/B0$b;-><init>(LO/B0;)V

    iput-object v0, p0, LO/B0$a;->a:LO/B0$f;

    return-void
.end method


# virtual methods
.method public a()LO/B0;
    .locals 1

    .line 1
    iget-object v0, p0, LO/B0$a;->a:LO/B0$f;

    .line 2
    .line 3
    invoke-virtual {v0}, LO/B0$f;->b()LO/B0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b(ILE/f;)LO/B0$a;
    .locals 1

    .line 1
    iget-object v0, p0, LO/B0$a;->a:LO/B0$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LO/B0$f;->c(ILE/f;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public c(LE/f;)LO/B0$a;
    .locals 1

    .line 1
    iget-object v0, p0, LO/B0$a;->a:LO/B0$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LO/B0$f;->e(LE/f;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public d(LE/f;)LO/B0$a;
    .locals 1

    .line 1
    iget-object v0, p0, LO/B0$a;->a:LO/B0$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LO/B0$f;->g(LE/f;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
