.class public final Lg2/r;
.super Lg2/a0;
.source "SourceFile"


# instance fields
.field private final w:Lq/b;

.field private final x:Lg2/e;


# direct methods
.method constructor <init>(Lg2/h;Lg2/e;Le2/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lg2/a0;-><init>(Lg2/h;Le2/g;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lq/b;

    .line 5
    .line 6
    invoke-direct {p1}, Lq/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lg2/r;->w:Lq/b;

    .line 10
    .line 11
    iput-object p2, p0, Lg2/r;->x:Lg2/e;

    .line 12
    .line 13
    iget-object p1, p0, Lg2/g;->r:Lg2/h;

    .line 14
    .line 15
    const-string p2, "ConnectionlessLifecycleHelper"

    .line 16
    .line 17
    invoke-interface {p1, p2, p0}, Lg2/h;->c(Ljava/lang/String;Lg2/g;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static u(Landroid/app/Activity;Lg2/e;Lg2/b;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lg2/g;->c(Landroid/app/Activity;)Lg2/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "ConnectionlessLifecycleHelper"

    .line 6
    .line 7
    const-class v1, Lg2/r;

    .line 8
    .line 9
    invoke-interface {p0, v0, v1}, Lg2/h;->d(Ljava/lang/String;Ljava/lang/Class;)Lg2/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lg2/r;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lg2/r;

    .line 18
    .line 19
    invoke-static {}, Le2/g;->n()Le2/g;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, p0, p1, v1}, Lg2/r;-><init>(Lg2/h;Lg2/e;Le2/g;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string p0, "ApiKey cannot be null"

    .line 27
    .line 28
    invoke-static {p2, p0}, Lh2/n;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lg2/r;->w:Lq/b;

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lq/b;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lg2/e;->a(Lg2/r;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/r;->w:Lq/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq/b;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lg2/r;->x:Lg2/e;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lg2/e;->a(Lg2/r;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 0

    .line 1
    invoke-super {p0}, Lg2/g;->h()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lg2/r;->v()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    invoke-super {p0}, Lg2/a0;->j()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lg2/r;->v()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-super {p0}, Lg2/a0;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg2/r;->x:Lg2/e;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lg2/e;->b(Lg2/r;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final m(Le2/b;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/r;->x:Lg2/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lg2/e;->B(Le2/b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/r;->x:Lg2/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg2/e;->C()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final t()Lq/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/r;->w:Lq/b;

    .line 2
    .line 3
    return-object v0
.end method
