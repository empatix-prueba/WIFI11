.class public Labdelrahman/wifianalyzerpro/g1;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Labdelrahman/wifianalyzerpro/g1$a;
    }
.end annotation


# instance fields
.field private d:Ljava/util/ArrayList;

.field private e:Landroidx/recyclerview/widget/RecyclerView$p;

.field private final f:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const v0, 0x7f0c00ae

    .line 1
    invoke-direct {p0, p1, v0}, Labdelrahman/wifianalyzerpro/g1;-><init>(Ljava/util/ArrayList;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 3
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/g1;->d:Ljava/util/ArrayList;

    .line 4
    iput p2, p0, Labdelrahman/wifianalyzerpro/g1;->f:I

    return-void
.end method


# virtual methods
.method public A(Labdelrahman/wifianalyzerpro/g1$a;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g1;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Labdelrahman/wifianalyzerpro/V2;

    .line 8
    .line 9
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/g1$a;->M(Labdelrahman/wifianalyzerpro/g1$a;)Landroid/widget/ImageView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2}, Labdelrahman/wifianalyzerpro/V2;->a()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/g1$a;->N(Labdelrahman/wifianalyzerpro/g1$a;)Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2}, Labdelrahman/wifianalyzerpro/V2;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public B(Landroid/view/ViewGroup;I)Labdelrahman/wifianalyzerpro/g1$a;
    .locals 3

    .line 1
    new-instance p2, Labdelrahman/wifianalyzerpro/g1$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Labdelrahman/wifianalyzerpro/g1;->f:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p2, p0, p1}, Labdelrahman/wifianalyzerpro/g1$a;-><init>(Labdelrahman/wifianalyzerpro/g1;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public g()I
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g1;->e:Landroidx/recyclerview/widget/RecyclerView$p;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->t2()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g1;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g1;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public bridge synthetic p(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    .line 1
    check-cast p1, Labdelrahman/wifianalyzerpro/g1$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Labdelrahman/wifianalyzerpro/g1;->A(Labdelrahman/wifianalyzerpro/g1$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic r(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Labdelrahman/wifianalyzerpro/g1;->B(Landroid/view/ViewGroup;I)Labdelrahman/wifianalyzerpro/g1$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
