.class Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->e()V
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
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$f;->r:Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$f;->r:Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;

    .line 2
    .line 3
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->s:Lcom/baoyz/swipemenulistview/SwipeMenuListView;

    .line 4
    .line 5
    invoke-static {}, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->b()Labdelrahman/wifianalyzerpro/o4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
