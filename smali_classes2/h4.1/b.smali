.class public final Lh4/b;
.super LY3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh4/b$a;
    }
.end annotation


# instance fields
.field final a:LY3/k;


# direct methods
.method public constructor <init>(LY3/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LY3/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh4/b;->a:LY3/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected c(LY3/m;)V
    .locals 1

    .line 1
    new-instance v0, Lh4/b$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lh4/b$a;-><init>(LY3/m;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, LY3/m;->b(LZ3/c;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object p1, p0, Lh4/b;->a:LY3/k;

    .line 10
    .line 11
    invoke-interface {p1, v0}, LY3/k;->a(LY3/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    invoke-static {p1}, La4/b;->a(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lh4/b$a;->onError(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
