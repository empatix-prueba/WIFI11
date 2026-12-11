.class public final LF1/a$a;
.super LE1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LE1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic d()LE1/a;
    .locals 0

    .line 1
    return-object p0
.end method

.method public k(Ljava/lang/String;)LF1/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, LE1/a;->a:LM1/i1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LM1/i1;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public l()LF1/a;
    .locals 2

    .line 1
    new-instance v0, LF1/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, LF1/a;-><init>(LF1/a$a;[B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public m(Ljava/lang/String;)LF1/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, LE1/a;->a:LM1/i1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LM1/i1;->m(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
