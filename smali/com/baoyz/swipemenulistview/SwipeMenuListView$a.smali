.class Lcom/baoyz/swipemenulistview/SwipeMenuListView$a;
.super Lcom/baoyz/swipemenulistview/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baoyz/swipemenulistview/SwipeMenuListView;->setAdapter(Landroid/widget/ListAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/baoyz/swipemenulistview/SwipeMenuListView;


# direct methods
.method constructor <init>(Lcom/baoyz/swipemenulistview/SwipeMenuListView;Landroid/content/Context;Landroid/widget/ListAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView$a;->c:Lcom/baoyz/swipemenulistview/SwipeMenuListView;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/baoyz/swipemenulistview/a;-><init>(Landroid/content/Context;Landroid/widget/ListAdapter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/baoyz/swipemenulistview/b;LP0/a;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView$a;->c:Lcom/baoyz/swipemenulistview/SwipeMenuListView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->b(Lcom/baoyz/swipemenulistview/SwipeMenuListView;)Lcom/baoyz/swipemenulistview/SwipeMenuListView$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView$a;->c:Lcom/baoyz/swipemenulistview/SwipeMenuListView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->b(Lcom/baoyz/swipemenulistview/SwipeMenuListView;)Lcom/baoyz/swipemenulistview/SwipeMenuListView$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/baoyz/swipemenulistview/b;->getPosition()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-interface {v0, p1, p2, p3}, Lcom/baoyz/swipemenulistview/SwipeMenuListView$b;->a(ILP0/a;I)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iget-object p2, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView$a;->c:Lcom/baoyz/swipemenulistview/SwipeMenuListView;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->c(Lcom/baoyz/swipemenulistview/SwipeMenuListView;)LP0/d;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView$a;->c:Lcom/baoyz/swipemenulistview/SwipeMenuListView;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->c(Lcom/baoyz/swipemenulistview/SwipeMenuListView;)LP0/d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, LP0/d;->i()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public b(LP0/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView$a;->c:Lcom/baoyz/swipemenulistview/SwipeMenuListView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->a(Lcom/baoyz/swipemenulistview/SwipeMenuListView;)LP0/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/baoyz/swipemenulistview/SwipeMenuListView$a;->c:Lcom/baoyz/swipemenulistview/SwipeMenuListView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->a(Lcom/baoyz/swipemenulistview/SwipeMenuListView;)LP0/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, LP0/b;->a(LP0/a;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
