.class LQ3/a$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ3/a;->u(LP3/l$b;)V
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
    check-cast p2, Lo5/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LQ3/a$l;->b(LP3/l;Lo5/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(LP3/l;Lo5/g;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lo5/g;->q()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lo5/g;->r()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1, v0, v1, p2}, LQ3/a;->J(LP3/l;Ljava/lang/String;Ljava/lang/String;Lo5/r;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
