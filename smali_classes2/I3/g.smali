.class public LI3/g;
.super LI3/c;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LI3/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public h([B)LY3/i;
    .locals 1

    .line 1
    new-instance v0, LI3/g$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LI3/g$a;-><init>(LI3/g;[B)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LY3/i;->b(LY3/k;)LY3/i;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
