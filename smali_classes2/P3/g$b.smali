.class public LP3/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP3/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:LQ3/c;

.field private b:LT3/a;

.field private c:LW3/a;

.field private d:LP3/c;

.field private e:LU3/a;

.field private f:LT3/d;

.field private g:LP3/j;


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

.method static synthetic a(LP3/g$b;)LQ3/c;
    .locals 0

    .line 1
    iget-object p0, p0, LP3/g$b;->a:LQ3/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(LP3/g$b;)LT3/a;
    .locals 0

    .line 1
    iget-object p0, p0, LP3/g$b;->b:LT3/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(LP3/g$b;)LW3/a;
    .locals 0

    .line 1
    iget-object p0, p0, LP3/g$b;->c:LW3/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(LP3/g$b;)LP3/c;
    .locals 0

    .line 1
    iget-object p0, p0, LP3/g$b;->d:LP3/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(LP3/g$b;)LU3/a;
    .locals 0

    .line 1
    iget-object p0, p0, LP3/g$b;->e:LU3/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(LP3/g$b;)LT3/d;
    .locals 0

    .line 1
    iget-object p0, p0, LP3/g$b;->f:LT3/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(LP3/g$b;)LP3/j;
    .locals 0

    .line 1
    iget-object p0, p0, LP3/g$b;->g:LP3/j;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public h(LQ3/c;LP3/j;)LP3/g;
    .locals 0

    .line 1
    iput-object p1, p0, LP3/g$b;->a:LQ3/c;

    .line 2
    .line 3
    iput-object p2, p0, LP3/g$b;->g:LP3/j;

    .line 4
    .line 5
    iget-object p1, p0, LP3/g$b;->b:LT3/a;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, LT3/a;->a()LT3/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, LP3/g$b;->b:LT3/a;

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, LP3/g$b;->c:LW3/a;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    new-instance p1, LW3/b;

    .line 20
    .line 21
    invoke-direct {p1}, LW3/b;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, LP3/g$b;->c:LW3/a;

    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, LP3/g$b;->d:LP3/c;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    new-instance p1, LP3/d;

    .line 31
    .line 32
    invoke-direct {p1}, LP3/d;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, LP3/g$b;->d:LP3/c;

    .line 36
    .line 37
    :cond_2
    iget-object p1, p0, LP3/g$b;->e:LU3/a;

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    invoke-static {}, LU3/a;->a()LU3/a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, LP3/g$b;->e:LU3/a;

    .line 46
    .line 47
    :cond_3
    iget-object p1, p0, LP3/g$b;->f:LT3/d;

    .line 48
    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    new-instance p1, LT3/e;

    .line 52
    .line 53
    invoke-direct {p1}, LT3/e;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, LP3/g$b;->f:LT3/d;

    .line 57
    .line 58
    :cond_4
    new-instance p1, LP3/g;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-direct {p1, p0, p2}, LP3/g;-><init>(LP3/g$b;LP3/g$a;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method
