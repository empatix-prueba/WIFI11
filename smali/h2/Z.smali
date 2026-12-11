.class public final Lh2/Z;
.super Lh2/K;
.source "SourceFile"


# instance fields
.field final synthetic g:Lh2/c;


# direct methods
.method public constructor <init>(Lh2/c;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh2/Z;->g:Lh2/c;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lh2/K;-><init>(Lh2/c;ILandroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lh2/Z;->g:Lh2/c;

    .line 2
    .line 3
    iget-object v0, v0, Lh2/c;->G:Lh2/c$c;

    .line 4
    .line 5
    sget-object v1, Le2/b;->w:Le2/b;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lh2/c$c;->a(Le2/b;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method protected final f(Le2/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh2/Z;->g:Lh2/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh2/c;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lh2/c;->Z()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/16 p1, 0x10

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lh2/c;->Y(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, v0, Lh2/c;->G:Lh2/c$c;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lh2/c$c;->a(Le2/b;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lh2/c;->L(Le2/b;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
