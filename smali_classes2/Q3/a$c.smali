.class LQ3/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ3/a;->F(LP3/l$b;)V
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
    check-cast p2, Lo5/u;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LQ3/a$c;->b(LP3/l;Lo5/u;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(LP3/l;Lo5/u;)V
    .locals 0

    .line 1
    invoke-interface {p1}, LP3/l;->i()LP3/t;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 p2, 0x20

    .line 6
    .line 7
    invoke-virtual {p1, p2}, LP3/t;->a(C)LP3/t;

    .line 8
    .line 9
    .line 10
    return-void
.end method
