.class public final LF1/b;
.super LE1/j;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, LE1/j;-><init>(Landroid/content/Context;I)V

    .line 3
    .line 4
    .line 5
    const-string v0, "Context cannot be null"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lh2/n;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getAdSizes()[LE1/h;
    .locals 1

    .line 1
    iget-object v0, p0, LE1/j;->r:LM1/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, LM1/m1;->j()[LE1/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAppEventListener()LF1/d;
    .locals 1

    .line 1
    iget-object v0, p0, LE1/j;->r:LM1/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, LM1/m1;->l()LF1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getVideoController()LE1/v;
    .locals 1

    .line 1
    iget-object v0, p0, LE1/j;->r:LM1/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, LM1/m1;->B()LE1/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getVideoOptions()LE1/w;
    .locals 1

    .line 1
    iget-object v0, p0, LE1/j;->r:LM1/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, LM1/m1;->b()LE1/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public varargs setAdSizes([LE1/h;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LE1/j;->r:LM1/m1;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LM1/m1;->s([LE1/h;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "The supported ad sizes must contain at least one valid ad size."

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public setAppEventListener(LF1/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, LE1/j;->r:LM1/m1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LM1/m1;->u(LF1/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setManualImpressionsEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LE1/j;->r:LM1/m1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LM1/m1;->v(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoOptions(LE1/w;)V
    .locals 1

    .line 1
    iget-object v0, p0, LE1/j;->r:LM1/m1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LM1/m1;->a(LE1/w;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
