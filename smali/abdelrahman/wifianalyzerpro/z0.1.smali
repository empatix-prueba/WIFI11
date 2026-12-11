.class public Labdelrahman/wifianalyzerpro/z0;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Labdelrahman/wifianalyzerpro/z0$c;,
        Labdelrahman/wifianalyzerpro/z0$b;
    }
.end annotation


# instance fields
.field d:Landroid/content/Context;

.field e:Ljava/util/ArrayList;

.field private f:Labdelrahman/wifianalyzerpro/z0$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/z0;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/z0;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic A(Labdelrahman/wifianalyzerpro/z0;)Labdelrahman/wifianalyzerpro/z0$c;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/z0;->f:Labdelrahman/wifianalyzerpro/z0$c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public B(Labdelrahman/wifianalyzerpro/z0$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/z0;->f:Labdelrahman/wifianalyzerpro/z0$c;

    .line 2
    .line 3
    return-void
.end method

.method public C(Labdelrahman/wifianalyzerpro/z0$b;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/z0;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bumptech/glide/b;->t(Landroid/content/Context;)Lcom/bumptech/glide/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/z0;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Labdelrahman/wifianalyzerpro/ArticleModel;

    .line 14
    .line 15
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/ArticleModel;->getImage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/l;->s(Ljava/lang/String;)Lcom/bumptech/glide/k;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p1, Labdelrahman/wifianalyzerpro/z0$b;->u:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/k;->x0(Landroid/widget/ImageView;)Lk1/i;

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Labdelrahman/wifianalyzerpro/z0$b;->w:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/z0;->e:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Labdelrahman/wifianalyzerpro/ArticleModel;

    .line 37
    .line 38
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/ArticleModel;->getTitle()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/z0$b;->v:Landroidx/cardview/widget/CardView;

    .line 46
    .line 47
    new-instance v0, Labdelrahman/wifianalyzerpro/z0$a;

    .line 48
    .line 49
    invoke-direct {v0, p0, p2}, Labdelrahman/wifianalyzerpro/z0$a;-><init>(Labdelrahman/wifianalyzerpro/z0;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public D(Landroid/view/ViewGroup;I)Labdelrahman/wifianalyzerpro/z0$b;
    .locals 3

    .line 1
    new-instance p2, Labdelrahman/wifianalyzerpro/z0$b;

    .line 2
    .line 3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/z0;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0c003c

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p2, p0, p1}, Labdelrahman/wifianalyzerpro/z0$b;-><init>(Labdelrahman/wifianalyzerpro/z0;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/z0;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic p(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    .line 1
    check-cast p1, Labdelrahman/wifianalyzerpro/z0$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Labdelrahman/wifianalyzerpro/z0;->C(Labdelrahman/wifianalyzerpro/z0$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic r(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Labdelrahman/wifianalyzerpro/z0;->D(Landroid/view/ViewGroup;I)Labdelrahman/wifianalyzerpro/z0$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
