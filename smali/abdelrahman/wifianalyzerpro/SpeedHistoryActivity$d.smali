.class Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/baoyz/swipemenulistview/SwipeMenuListView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$d;->a:Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILP0/a;I)Z
    .locals 0

    .line 1
    sget-object p2, Labdelrahman/wifianalyzerpro/MainActivity;->A3:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$d;->a:Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;

    .line 7
    .line 8
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->T3(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$d;->a:Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;

    .line 12
    .line 13
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->r:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$d;->a:Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;

    .line 19
    .line 20
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->g()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->b()Labdelrahman/wifianalyzerpro/o4;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$d;->a:Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;

    .line 31
    .line 32
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->s:Lcom/baoyz/swipemenulistview/SwipeMenuListView;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/widget/AbsListView;->invalidateViews()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$d;->a:Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;

    .line 38
    .line 39
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->s:Lcom/baoyz/swipemenulistview/SwipeMenuListView;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->refreshDrawableState()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$d;->a:Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;

    .line 45
    .line 46
    const p2, 0x7f1200f4

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 59
    .line 60
    .line 61
    return p3
.end method
