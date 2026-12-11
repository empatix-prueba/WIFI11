.class public abstract Ll4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ls5/b;Ljava/util/concurrent/atomic/AtomicInteger;Ll4/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p0}, Ll4/a;->d(Ls5/b;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static b(Ls5/b;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Ll4/a;)V
    .locals 0

    .line 1
    invoke-virtual {p3, p1}, Ll4/a;->c(Ljava/lang/Throwable;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3, p0}, Ll4/a;->d(Ls5/b;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
