.class public abstract Lu3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu3/k$a;
    }
.end annotation


# direct methods
.method public static a(Ls3/h;Ly3/c;)V
    .locals 1

    .line 1
    sget-object v0, Lv3/l;->X:Ls3/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p0}, Ls3/p;->d(Ly3/c;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Ljava/lang/Appendable;)Ljava/io/Writer;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/io/Writer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/io/Writer;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lu3/k$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lu3/k$a;-><init>(Ljava/lang/Appendable;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
