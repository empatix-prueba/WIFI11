.class public LM0/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:LM0/k;

.field private c:LM0/f;

.field private d:Landroid/view/View;

.field private e:LM0/h;

.field private f:Landroid/view/animation/Interpolator;

.field private g:LM0/e;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LM0/j$a;->a:Z

    .line 6
    .line 7
    new-instance v0, LM0/a;

    .line 8
    .line 9
    invoke-direct {v0, p1}, LM0/a;-><init>(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LM0/j$a;->c:LM0/f;

    .line 13
    .line 14
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LM0/j$a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Builder already disposed"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method


# virtual methods
.method public b(Z)LM0/j$a;
    .locals 1

    .line 1
    invoke-direct {p0}, LM0/j$a;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LM0/j$a;->b:LM0/k;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, LM0/k;

    .line 9
    .line 10
    invoke-direct {v0}, LM0/k;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LM0/j$a;->b:LM0/k;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LM0/j$a;->b:LM0/k;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, LM0/k;->c(Z)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public c()V
    .locals 10

    .line 1
    invoke-direct {p0}, LM0/j$a;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LM0/j$a;->b:LM0/k;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, LM0/j;->a()LM0/k;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LM0/j$a;->b:LM0/k;

    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, LM0/j$a;->c:LM0/f;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    iget-object v3, p0, LM0/j$a;->d:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    new-instance v1, LM0/i;

    .line 23
    .line 24
    iget-object v4, p0, LM0/j$a;->b:LM0/k;

    .line 25
    .line 26
    iget-object v5, p0, LM0/j$a;->f:Landroid/view/animation/Interpolator;

    .line 27
    .line 28
    iget-object v6, p0, LM0/j$a;->e:LM0/h;

    .line 29
    .line 30
    iget-object v7, p0, LM0/j$a;->g:LM0/e;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-direct/range {v1 .. v9}, LM0/i;-><init>(LM0/f;Landroid/view/View;LM0/k;Landroid/view/animation/Interpolator;LM0/h;LM0/e;LM0/c;LM0/b;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, LM0/j$a;->a:Z

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string v1, "Target view must not be null"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string v1, "Target container must not be null"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0
.end method

.method public d(LM0/e;)LM0/j$a;
    .locals 0

    .line 1
    invoke-direct {p0}, LM0/j$a;->a()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM0/j$a;->g:LM0/e;

    .line 5
    .line 6
    return-object p0
.end method

.method public e(Landroid/view/View;)LM0/j$a;
    .locals 0

    .line 1
    iput-object p1, p0, LM0/j$a;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(LM0/h;)LM0/j$a;
    .locals 0

    .line 1
    invoke-direct {p0}, LM0/j$a;->a()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM0/j$a;->e:LM0/h;

    .line 5
    .line 6
    return-object p0
.end method
