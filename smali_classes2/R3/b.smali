.class public LR3/b;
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
    .locals 0

    .line 1
    new-instance p2, LS3/c;

    .line 2
    .line 3
    invoke-virtual {p1}, LP3/g;->e()LQ3/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p1}, LS3/c;-><init>(LQ3/c;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method
