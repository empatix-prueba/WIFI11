.class public LP3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/l$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(LP3/l;Lo5/r;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, LP3/l;->p(Lo5/r;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, LP3/l;->s()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, LP3/l;->n()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public b(LP3/l;Lo5/r;)V
    .locals 0

    .line 1
    invoke-interface {p1}, LP3/l;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
