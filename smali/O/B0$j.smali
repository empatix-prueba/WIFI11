.class LO/B0$j;
.super LO/B0$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO/B0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# instance fields
.field private o:LE/f;

.field private p:LE/f;

.field private q:LE/f;


# direct methods
.method constructor <init>(LO/B0;LO/B0$j;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, LO/B0$i;-><init>(LO/B0;LO/B0$i;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, LO/B0$j;->o:LE/f;

    .line 7
    iput-object p1, p0, LO/B0$j;->p:LE/f;

    .line 8
    iput-object p1, p0, LO/B0$j;->q:LE/f;

    return-void
.end method

.method constructor <init>(LO/B0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LO/B0$i;-><init>(LO/B0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LO/B0$j;->o:LE/f;

    .line 3
    iput-object p1, p0, LO/B0$j;->p:LE/f;

    .line 4
    iput-object p1, p0, LO/B0$j;->q:LE/f;

    return-void
.end method


# virtual methods
.method i()LE/f;
    .locals 1

    .line 1
    iget-object v0, p0, LO/B0$j;->p:LE/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LO/B0$g;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, LO/P0;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LE/f;->e(Landroid/graphics/Insets;)LE/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LO/B0$j;->p:LE/f;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LO/B0$j;->p:LE/f;

    .line 18
    .line 19
    return-object v0
.end method

.method k()LE/f;
    .locals 1

    .line 1
    iget-object v0, p0, LO/B0$j;->o:LE/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LO/B0$g;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, LO/Q0;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LE/f;->e(Landroid/graphics/Insets;)LE/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LO/B0$j;->o:LE/f;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LO/B0$j;->o:LE/f;

    .line 18
    .line 19
    return-object v0
.end method

.method m()LE/f;
    .locals 1

    .line 1
    iget-object v0, p0, LO/B0$j;->q:LE/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LO/B0$g;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, LO/N0;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LE/f;->e(Landroid/graphics/Insets;)LE/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LO/B0$j;->q:LE/f;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LO/B0$j;->q:LE/f;

    .line 18
    .line 19
    return-object v0
.end method

.method n(IIII)LO/B0;
    .locals 1

    .line 1
    iget-object v0, p0, LO/B0$g;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, LO/O0;->a(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, LO/B0;->w(Landroid/view/WindowInsets;)LO/B0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public t(LE/f;)V
    .locals 0

    .line 1
    return-void
.end method
