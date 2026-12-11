.class LJ3/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY3/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ3/f;->e(Ljava/lang/String;I)LY3/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:LJ3/f;


# direct methods
.method constructor <init>(LJ3/f;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ3/f$a;->c:LJ3/f;

    .line 2
    .line 3
    iput-object p2, p0, LJ3/f$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, LJ3/f$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(LY3/j;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/net/Socket;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/net/Socket;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    .line 6
    .line 7
    :try_start_1
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 8
    .line 9
    iget-object v2, p0, LJ3/f$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, LJ3/f$a;->b:I

    .line 12
    .line 13
    invoke-direct {v0, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, LJ3/f$a;->c:LJ3/f;

    .line 17
    .line 18
    iget v2, v2, LJ3/f;->a:I

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LJ3/f$a;->c:LJ3/f;

    .line 24
    .line 25
    invoke-static {v0, v1}, LJ3/f;->b(LJ3/f;Ljava/net/Socket;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-interface {p1, v0}, LY3/f;->c(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-object v0, v1

    .line 35
    :catch_1
    iget-object v1, p0, LJ3/f$a;->c:LJ3/f;

    .line 36
    .line 37
    invoke-static {v1, v0}, LJ3/f;->b(LJ3/f;Ljava/net/Socket;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {p1, v0}, LY3/f;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
