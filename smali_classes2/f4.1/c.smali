.class public final Lf4/c;
.super LY3/g;
.source "SourceFile"


# instance fields
.field final b:LY3/e;


# direct methods
.method public constructor <init>(LY3/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LY3/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf4/c;->b:LY3/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected e(Ls5/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/c;->b:LY3/e;

    .line 2
    .line 3
    new-instance v1, Lg4/c;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lg4/c;-><init>(Ls5/b;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, LY3/e;->a(LY3/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
