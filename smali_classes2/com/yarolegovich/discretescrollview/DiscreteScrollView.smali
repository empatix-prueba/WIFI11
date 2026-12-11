.class public Lcom/yarolegovich/discretescrollview/DiscreteScrollView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yarolegovich/discretescrollview/DiscreteScrollView$b;
    }
.end annotation


# static fields
.field private static final k1:I


# instance fields
.field private f1:Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;

.field private g1:Ljava/util/List;

.field private h1:Ljava/util/List;

.field private i1:Ljava/lang/Runnable;

.field private j1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yarolegovich/discretescrollview/a;->r:Lcom/yarolegovich/discretescrollview/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->k1:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yarolegovich/discretescrollview/DiscreteScrollView$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/yarolegovich/discretescrollview/DiscreteScrollView$a;-><init>(Lcom/yarolegovich/discretescrollview/DiscreteScrollView;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->i1:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->U1(Landroid/util/AttributeSet;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static synthetic J1(Lcom/yarolegovich/discretescrollview/DiscreteScrollView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->V1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic K1(Lcom/yarolegovich/discretescrollview/DiscreteScrollView;FIILandroidx/recyclerview/widget/RecyclerView$F;Landroidx/recyclerview/widget/RecyclerView$F;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->X1(FIILandroidx/recyclerview/widget/RecyclerView$F;Landroidx/recyclerview/widget/RecyclerView$F;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic L1(Lcom/yarolegovich/discretescrollview/DiscreteScrollView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->j1:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic M1(Lcom/yarolegovich/discretescrollview/DiscreteScrollView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->i1:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic N1(Lcom/yarolegovich/discretescrollview/DiscreteScrollView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->g1:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic O1(Lcom/yarolegovich/discretescrollview/DiscreteScrollView;)Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->f1:Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic P1(Lcom/yarolegovich/discretescrollview/DiscreteScrollView;Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->Z1(Landroidx/recyclerview/widget/RecyclerView$F;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Q1(Lcom/yarolegovich/discretescrollview/DiscreteScrollView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->h1:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic R1(Lcom/yarolegovich/discretescrollview/DiscreteScrollView;Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->Y1(Landroidx/recyclerview/widget/RecyclerView$F;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic S1(Lcom/yarolegovich/discretescrollview/DiscreteScrollView;Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->W1(Landroidx/recyclerview/widget/RecyclerView$F;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U1(Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->g1:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->h1:Ljava/util/List;

    .line 14
    .line 15
    sget v0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->k1:I

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, LN3/b;->c:[I

    .line 24
    .line 25
    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget v1, LN3/b;->d:I

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v1, 0x2

    .line 43
    if-eq p1, v1, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    :goto_0
    iput-boolean p1, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->j1:Z

    .line 49
    .line 50
    new-instance p1, Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lcom/yarolegovich/discretescrollview/DiscreteScrollView$b;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {v2, p0, v3}, Lcom/yarolegovich/discretescrollview/DiscreteScrollView$b;-><init>(Lcom/yarolegovich/discretescrollview/DiscreteScrollView;Lcom/yarolegovich/discretescrollview/DiscreteScrollView$a;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/yarolegovich/discretescrollview/a;->values()[Lcom/yarolegovich/discretescrollview/a;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    aget-object v0, v3, v0

    .line 67
    .line 68
    invoke-direct {p1, v1, v2, v0}, Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;-><init>(Landroid/content/Context;Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager$c;Lcom/yarolegovich/discretescrollview/a;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->f1:Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private V1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->i1:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->h1:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->f1:Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;->h2()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->T1(I)Landroidx/recyclerview/widget/RecyclerView$F;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->i1:Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-direct {p0, v1, v0}, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->W1(Landroidx/recyclerview/widget/RecyclerView$F;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private W1(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->h1:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method private X1(FIILandroidx/recyclerview/widget/RecyclerView$F;Landroidx/recyclerview/widget/RecyclerView$F;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->g1:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method private Y1(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->g1:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method private Z1(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->g1:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method


# virtual methods
.method public T1(I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->f1:Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->K(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->l0(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$F;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public g0(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->f1:Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;->p2(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->g0(II)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->f1:Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;

    .line 18
    .line 19
    invoke-virtual {v1, p1, p2}, Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;->w2(II)V

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->f1:Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;->A2()V

    .line 26
    .line 27
    .line 28
    return v0
.end method

.method public getCurrentItem()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->f1:Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;->h2()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public r1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->f1:Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;->h2()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->r1(I)V

    .line 8
    .line 9
    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->V1()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setClampTransformProgressAfter(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-le p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->f1:Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;->J2(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v0, "must be >= 1"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method public setItemTransformer(LO3/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->f1:Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;->C2(LO3/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemTransitionTimeMillis(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->f1:Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;->I2(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, LN3/a;->b:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public setOffscreenItems(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->f1:Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;->D2(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOrientation(Lcom/yarolegovich/discretescrollview/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->f1:Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;->E2(Lcom/yarolegovich/discretescrollview/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOverScrollEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->j1:Z

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setScrollConfig(Lcom/yarolegovich/discretescrollview/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->f1:Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;->F2(Lcom/yarolegovich/discretescrollview/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSlideOnFling(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->f1:Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;->G2(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSlideOnFlingThreshold(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->f1:Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yarolegovich/discretescrollview/DiscreteScrollLayoutManager;->H2(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
