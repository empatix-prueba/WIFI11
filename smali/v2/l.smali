.class public final Lv2/l;
.super Lf2/e;
.source "SourceFile"

# interfaces
.implements Ly2/i;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lv2/g;->l:Lf2/a;

    .line 2
    .line 3
    sget-object v1, Lf2/a$d;->a:Lf2/a$d$a;

    .line 4
    .line 5
    sget-object v2, Lf2/e$a;->c:Lf2/e$a;

    .line 6
    .line 7
    invoke-direct {p0, p1, v0, v1, v2}, Lf2/e;-><init>(Landroid/app/Activity;Lf2/a;Lf2/a$d;Lf2/e$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ly2/d;)LF2/j;
    .locals 2

    .line 1
    invoke-static {}, Lg2/n;->a()Lg2/n$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lv2/m;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lv2/m;-><init>(Ly2/d;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lg2/n$a;->b(Lg2/l;)Lg2/n$a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 v0, 0x97a

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lg2/n$a;->e(I)Lg2/n$a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lg2/n$a;->a()Lg2/n;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lf2/e;->f(Lg2/n;)LF2/j;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
