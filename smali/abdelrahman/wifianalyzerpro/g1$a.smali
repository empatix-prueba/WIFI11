.class public Labdelrahman/wifianalyzerpro/g1$a;
.super Landroidx/recyclerview/widget/RecyclerView$F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private final u:Landroid/widget/ImageView;

.field private final v:Landroid/widget/TextView;

.field final synthetic w:Labdelrahman/wifianalyzerpro/g1;


# direct methods
.method public constructor <init>(Labdelrahman/wifianalyzerpro/g1;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/g1$a;->w:Labdelrahman/wifianalyzerpro/g1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$F;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0901c9

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/g1$a;->u:Landroid/widget/ImageView;

    .line 16
    .line 17
    const p1, 0x7f0901ca

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/g1$a;->v:Landroid/widget/TextView;

    .line 27
    .line 28
    return-void
.end method

.method static synthetic M(Labdelrahman/wifianalyzerpro/g1$a;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/g1$a;->u:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic N(Labdelrahman/wifianalyzerpro/g1$a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/g1$a;->v:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method
