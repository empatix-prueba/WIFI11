.class public final Lf4/b;
.super LY3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf4/b$a;
    }
.end annotation


# instance fields
.field final a:Ls5/a;


# direct methods
.method public constructor <init>(Ls5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LY3/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf4/b;->a:Ls5/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected e(LY3/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/b;->a:Ls5/a;

    .line 2
    .line 3
    new-instance v1, Lf4/b$a;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lf4/b$a;-><init>(LY3/c;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ls5/a;->a(Ls5/b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
