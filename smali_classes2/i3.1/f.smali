.class public abstract Li3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li3/f$b;,
        Li3/f$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)Li3/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lu2/a;->a(Landroid/content/Context;)Lu2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lu2/a;->b()Lu2/d1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static b(Landroid/app/Activity;Li3/b$a;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lu2/a;->a(Landroid/content/Context;)Lu2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu2/a;->b()Lu2/d1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lu2/d1;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-interface {p1, p0}, Li3/b$a;->a(Li3/e;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p0}, Lu2/a;->a(Landroid/content/Context;)Lu2/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lu2/a;->c()Lu2/Q;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lu2/w0;->a()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lu2/O;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Lu2/O;-><init>(Landroid/app/Activity;Li3/b$a;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance p0, Lu2/P;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lu2/P;-><init>(Li3/b$a;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p0}, Lu2/Q;->b(Li3/f$b;Li3/f$a;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static c(Landroid/app/Activity;Li3/b$a;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lu2/a;->a(Landroid/content/Context;)Lu2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu2/a;->c()Lu2/Q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0, p1}, Lu2/Q;->e(Landroid/app/Activity;Li3/b$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
