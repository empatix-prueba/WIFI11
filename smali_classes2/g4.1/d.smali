.class public final Lg4/d;
.super Lg4/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg4/d$a;
    }
.end annotation


# instance fields
.field final c:J


# direct methods
.method public constructor <init>(LY3/g;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg4/a;-><init>(LY3/g;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lg4/d;->c:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(Ls5/b;)V
    .locals 7

    .line 1
    new-instance v4, Lk4/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v4, v0}, Lk4/b;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v4}, Ls5/b;->b(Ls5/c;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lg4/d$a;

    .line 11
    .line 12
    iget-wide v1, p0, Lg4/d;->c:J

    .line 13
    .line 14
    const-wide v5, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v3, v1, v5

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const-wide/16 v5, 0x1

    .line 24
    .line 25
    sub-long v5, v1, v5

    .line 26
    .line 27
    :cond_0
    move-wide v2, v5

    .line 28
    iget-object v5, p0, Lg4/a;->b:LY3/g;

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    invoke-direct/range {v0 .. v5}, Lg4/d$a;-><init>(Ls5/b;JLk4/b;Ls5/a;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lg4/d$a;->c()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
