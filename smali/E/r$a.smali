.class LE/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE/r$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE/r;->h([LK/l$b;I)LK/l$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LE/r;


# direct methods
.method constructor <init>(LE/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE/r$a;->a:LE/r;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, LK/l$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LE/r$a;->c(LK/l$b;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, LK/l$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LE/r$a;->d(LK/l$b;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(LK/l$b;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, LK/l$b;->e()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public d(LK/l$b;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, LK/l$b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
