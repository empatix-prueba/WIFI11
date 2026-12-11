.class public LP3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP3/g$b;
    }
.end annotation


# instance fields
.field private final a:LQ3/c;

.field private final b:LT3/a;

.field private final c:LW3/a;

.field private final d:LP3/c;

.field private final e:LU3/a;

.field private final f:LT3/d;

.field private final g:LP3/j;


# direct methods
.method private constructor <init>(LP3/g$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, LP3/g$b;->a(LP3/g$b;)LQ3/c;

    move-result-object v0

    iput-object v0, p0, LP3/g;->a:LQ3/c;

    .line 4
    invoke-static {p1}, LP3/g$b;->b(LP3/g$b;)LT3/a;

    move-result-object v0

    iput-object v0, p0, LP3/g;->b:LT3/a;

    .line 5
    invoke-static {p1}, LP3/g$b;->c(LP3/g$b;)LW3/a;

    move-result-object v0

    iput-object v0, p0, LP3/g;->c:LW3/a;

    .line 6
    invoke-static {p1}, LP3/g$b;->d(LP3/g$b;)LP3/c;

    move-result-object v0

    iput-object v0, p0, LP3/g;->d:LP3/c;

    .line 7
    invoke-static {p1}, LP3/g$b;->e(LP3/g$b;)LU3/a;

    move-result-object v0

    iput-object v0, p0, LP3/g;->e:LU3/a;

    .line 8
    invoke-static {p1}, LP3/g$b;->f(LP3/g$b;)LT3/d;

    move-result-object v0

    iput-object v0, p0, LP3/g;->f:LT3/d;

    .line 9
    invoke-static {p1}, LP3/g$b;->g(LP3/g$b;)LP3/j;

    move-result-object p1

    iput-object p1, p0, LP3/g;->g:LP3/j;

    return-void
.end method

.method synthetic constructor <init>(LP3/g$b;LP3/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LP3/g;-><init>(LP3/g$b;)V

    return-void
.end method


# virtual methods
.method public a()LU3/a;
    .locals 1

    .line 1
    iget-object v0, p0, LP3/g;->e:LU3/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()LP3/c;
    .locals 1

    .line 1
    iget-object v0, p0, LP3/g;->d:LP3/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()LP3/j;
    .locals 1

    .line 1
    iget-object v0, p0, LP3/g;->g:LP3/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()LW3/a;
    .locals 1

    .line 1
    iget-object v0, p0, LP3/g;->c:LW3/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()LQ3/c;
    .locals 1

    .line 1
    iget-object v0, p0, LP3/g;->a:LQ3/c;

    .line 2
    .line 3
    return-object v0
.end method
