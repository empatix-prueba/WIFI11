.class LQ3/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ3/a;->I(LP3/l$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LP3/l;Lo5/r;)V
    .locals 0

    .line 1
    check-cast p2, Lo5/x;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LQ3/a$a;->b(LP3/l;Lo5/x;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(LP3/l;Lo5/x;)V
    .locals 3

    .line 1
    invoke-interface {p1, p2}, LP3/l;->r(Lo5/r;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, LP3/l;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-interface {p1}, LP3/l;->i()LP3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0xa0

    .line 13
    .line 14
    invoke-virtual {v1, v2}, LP3/t;->a(C)LP3/t;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p2, v0}, LP3/l;->f(Lo5/r;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p2}, LP3/l;->w(Lo5/r;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
