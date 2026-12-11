.class LQ3/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ3/a;->w(LP3/l$b;)V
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
    check-cast p2, Lo5/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LQ3/a$b;->b(LP3/l;Lo5/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(LP3/l;Lo5/i;)V
    .locals 4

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
    invoke-interface {p1, p2}, LP3/l;->j(Lo5/r;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, LQ3/b;->d:LP3/o;

    .line 12
    .line 13
    invoke-interface {p1}, LP3/l;->A()LP3/q;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p2}, Lo5/i;->n()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v2, v3}, LP3/o;->d(LP3/q;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p2, v0}, LP3/l;->f(Lo5/r;I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p2}, LP3/l;->w(Lo5/r;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
