.class public abstract Lo1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo1/a$d;,
        Lo1/a$g;,
        Lo1/a$e;,
        Lo1/a$f;
    }
.end annotation


# static fields
.field private static final a:Lo1/a$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo1/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo1/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo1/a;->a:Lo1/a$g;

    .line 7
    .line 8
    return-void
.end method

.method private static a(LN/f;Lo1/a$d;)LN/f;
    .locals 1

    .line 1
    invoke-static {}, Lo1/a;->c()Lo1/a$g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0}, Lo1/a;->b(LN/f;Lo1/a$d;Lo1/a$g;)LN/f;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static b(LN/f;Lo1/a$d;Lo1/a$g;)LN/f;
    .locals 1

    .line 1
    new-instance v0, Lo1/a$e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lo1/a$e;-><init>(LN/f;Lo1/a$d;Lo1/a$g;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static c()Lo1/a$g;
    .locals 1

    .line 1
    sget-object v0, Lo1/a;->a:Lo1/a$g;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d(ILo1/a$d;)LN/f;
    .locals 1

    .line 1
    new-instance v0, LN/h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LN/h;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lo1/a;->a(LN/f;Lo1/a$d;)LN/f;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static e()LN/f;
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-static {v0}, Lo1/a;->f(I)LN/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static f(I)LN/f;
    .locals 2

    .line 1
    new-instance v0, LN/h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LN/h;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lo1/a$b;

    .line 7
    .line 8
    invoke-direct {p0}, Lo1/a$b;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lo1/a$c;

    .line 12
    .line 13
    invoke-direct {v1}, Lo1/a$c;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p0, v1}, Lo1/a;->b(LN/f;Lo1/a$d;Lo1/a$g;)LN/f;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
