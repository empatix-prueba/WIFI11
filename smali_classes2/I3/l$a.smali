.class LI3/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY3/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LI3/l;->h([B)LY3/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LI3/l;


# direct methods
.method constructor <init>(LI3/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI3/l$a;->a:LI3/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(LI3/l$a;LY3/j;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, LI3/l$a;->a:LI3/l;

    .line 5
    .line 6
    invoke-static {p0, p1}, LI3/l;->j(LI3/l;LY3/j;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    return-void
.end method


# virtual methods
.method public a(LY3/j;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, LI3/k;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, LI3/k;-><init>(LI3/l$a;LY3/j;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "wsd-probe"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LI3/l$a;->a:LI3/l;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, LI3/c;->c(LY3/j;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
