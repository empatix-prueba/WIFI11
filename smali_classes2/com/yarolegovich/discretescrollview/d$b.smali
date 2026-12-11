.class Lcom/yarolegovich/discretescrollview/d$b;
.super Landroidx/recyclerview/widget/RecyclerView$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yarolegovich/discretescrollview/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/yarolegovich/discretescrollview/d;


# direct methods
.method private constructor <init>(Lcom/yarolegovich/discretescrollview/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yarolegovich/discretescrollview/d$b;->a:Lcom/yarolegovich/discretescrollview/d;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$j;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yarolegovich/discretescrollview/d;Lcom/yarolegovich/discretescrollview/d$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/yarolegovich/discretescrollview/d$b;-><init>(Lcom/yarolegovich/discretescrollview/d;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yarolegovich/discretescrollview/d$b;->a:Lcom/yarolegovich/discretescrollview/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yarolegovich/discretescrollview/d;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Lcom/yarolegovich/discretescrollview/d;->A(Lcom/yarolegovich/discretescrollview/d;I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yarolegovich/discretescrollview/d$b;->a:Lcom/yarolegovich/discretescrollview/d;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->l()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b(IILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yarolegovich/discretescrollview/d$b;->a:Lcom/yarolegovich/discretescrollview/d;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1}, Lcom/yarolegovich/discretescrollview/d;->g()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1, p2, v0, p3}, Landroidx/recyclerview/widget/RecyclerView$h;->n(IILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
