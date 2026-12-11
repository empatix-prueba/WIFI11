.class public abstract Lcom/baoyz/swipemenulistview/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/WrapperListAdapter;
.implements Lcom/baoyz/swipemenulistview/b$a;


# instance fields
.field private a:Landroid/widget/ListAdapter;

.field private b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/ListAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/baoyz/swipemenulistview/a;->a:Landroid/widget/ListAdapter;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/baoyz/swipemenulistview/a;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public areAllItemsEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baoyz/swipemenulistview/a;->a:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/widget/ListAdapter;->areAllItemsEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public abstract b(LP0/a;)V
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baoyz/swipemenulistview/a;->a:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baoyz/swipemenulistview/a;->a:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baoyz/swipemenulistview/a;->a:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemId(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baoyz/swipemenulistview/a;->a:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemViewType(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/baoyz/swipemenulistview/a;->a:Landroid/widget/ListAdapter;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, LP0/a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/baoyz/swipemenulistview/a;->b:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LP0/a;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/baoyz/swipemenulistview/a;->getItemViewType(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, LP0/a;->d(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/baoyz/swipemenulistview/a;->b(LP0/a;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/baoyz/swipemenulistview/b;

    .line 27
    .line 28
    check-cast p3, Lcom/baoyz/swipemenulistview/SwipeMenuListView;

    .line 29
    .line 30
    invoke-direct {v1, v0, p3}, Lcom/baoyz/swipemenulistview/b;-><init>(LP0/a;Lcom/baoyz/swipemenulistview/SwipeMenuListView;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Lcom/baoyz/swipemenulistview/b;->setOnSwipeItemClickListener(Lcom/baoyz/swipemenulistview/b$a;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, LP0/d;

    .line 37
    .line 38
    invoke-virtual {p3}, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->getCloseInterpolator()Landroid/view/animation/Interpolator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p3}, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->getOpenInterpolator()Landroid/view/animation/Interpolator;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-direct {v0, p2, v1, v2, p3}, LP0/d;-><init>(Landroid/view/View;Lcom/baoyz/swipemenulistview/b;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, LP0/d;->setPosition(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v0, p2

    .line 54
    check-cast v0, LP0/d;

    .line 55
    .line 56
    invoke-virtual {v0}, LP0/d;->d()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, LP0/d;->setPosition(I)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/baoyz/swipemenulistview/a;->a:Landroid/widget/ListAdapter;

    .line 63
    .line 64
    invoke-virtual {v0}, LP0/d;->getContentView()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {p2, p1, v1, p3}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    :goto_0
    return-object v0
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baoyz/swipemenulistview/a;->a:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/widget/Adapter;->getViewTypeCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getWrappedAdapter()Landroid/widget/ListAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baoyz/swipemenulistview/a;->a:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasStableIds()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baoyz/swipemenulistview/a;->a:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/widget/Adapter;->hasStableIds()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baoyz/swipemenulistview/a;->a:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/widget/Adapter;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isEnabled(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baoyz/swipemenulistview/a;->a:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baoyz/swipemenulistview/a;->a:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baoyz/swipemenulistview/a;->a:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
