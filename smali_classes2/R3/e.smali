.class public LR3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/s;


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
.method public a(LP3/g;LP3/q;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, LS3/f;

    .line 2
    .line 3
    invoke-virtual {p1}, LP3/g;->e()LQ3/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, LQ3/b;->d:LP3/o;

    .line 8
    .line 9
    invoke-virtual {v1, p2}, LP3/o;->c(LP3/q;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-direct {v0, p1, p2}, LS3/f;-><init>(LQ3/c;I)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
