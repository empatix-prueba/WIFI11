.class public final Lh4/c;
.super Lh4/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh4/c$b;,
        Lh4/c$a;
    }
.end annotation


# instance fields
.field final b:LY3/n;


# direct methods
.method public constructor <init>(LY3/l;LY3/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh4/a;-><init>(LY3/l;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lh4/c;->b:LY3/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(LY3/m;)V
    .locals 2

    .line 1
    new-instance v0, Lh4/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lh4/c$a;-><init>(LY3/m;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, LY3/m;->b(LZ3/c;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lh4/c;->b:LY3/n;

    .line 10
    .line 11
    new-instance v1, Lh4/c$b;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lh4/c$b;-><init>(Lh4/c;Lh4/c$a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, LY3/n;->d(Ljava/lang/Runnable;)LZ3/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lh4/c$a;->e(LZ3/c;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
