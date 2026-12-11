.class public final Lf4/a;
.super LY3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf4/a$a;
    }
.end annotation


# instance fields
.field final a:LY3/d;


# direct methods
.method public constructor <init>(LY3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LY3/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf4/a;->a:LY3/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected e(LY3/c;)V
    .locals 1

    .line 1
    new-instance v0, Lf4/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lf4/a$a;-><init>(LY3/c;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, LY3/c;->b(LZ3/c;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object p1, p0, Lf4/a;->a:LY3/d;

    .line 10
    .line 11
    invoke-interface {p1, v0}, LY3/d;->a(LY3/b;)V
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
    invoke-virtual {v0, p1}, Lf4/a$a;->b(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
