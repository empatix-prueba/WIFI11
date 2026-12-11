.class LQ3/a$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ3/a;->G(LP3/l$b;)V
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
    check-cast p2, Lo5/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LQ3/a$h;->b(LP3/l;Lo5/v;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(LP3/l;Lo5/v;)V
    .locals 1

    .line 1
    invoke-interface {p1}, LP3/l;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1, p2}, LP3/l;->j(Lo5/r;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p2, v0}, LP3/l;->f(Lo5/r;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
