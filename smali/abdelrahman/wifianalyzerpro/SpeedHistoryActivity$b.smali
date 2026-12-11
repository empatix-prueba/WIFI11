.class Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$b;->r:Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$b;->r:Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;

    .line 2
    .line 3
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->w:Landroid/widget/ImageView;

    .line 4
    .line 5
    const v0, -0x777778

    .line 6
    .line 7
    .line 8
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$b;->r:Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;

    .line 14
    .line 15
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->x:Landroid/widget/ImageView;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$b;->r:Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;

    .line 22
    .line 23
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->y:Lcom/jjoe64/graphview/GraphView;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$b;->r:Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;

    .line 30
    .line 31
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->s:Lcom/baoyz/swipemenulistview/SwipeMenuListView;

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
