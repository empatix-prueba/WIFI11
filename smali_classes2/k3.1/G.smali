.class public abstract Lk3/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/util/Comparator;)Lk3/G;
    .locals 1

    .line 1
    instance-of v0, p0, Lk3/G;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lk3/G;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lk3/k;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lk3/k;-><init>(Ljava/util/Comparator;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static c()Lk3/G;
    .locals 1

    .line 1
    sget-object v0, Lk3/D;->r:Lk3/D;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/Iterable;)Lk3/o;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk3/o;->y(Ljava/util/Comparator;Ljava/lang/Iterable;)Lk3/o;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public abstract compare(Ljava/lang/Object;Ljava/lang/Object;)I
.end method

.method d()Lk3/G;
    .locals 1

    .line 1
    invoke-static {}, Lk3/z;->b()Lj3/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lk3/G;->e(Lj3/c;)Lk3/G;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public e(Lj3/c;)Lk3/G;
    .locals 1

    .line 1
    new-instance v0, Lk3/f;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lk3/f;-><init>(Lj3/c;Lk3/G;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
