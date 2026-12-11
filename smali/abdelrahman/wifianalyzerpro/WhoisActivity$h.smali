.class Labdelrahman/wifianalyzerpro/WhoisActivity$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/WhoisActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/WhoisActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/WhoisActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$h;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Labdelrahman/wifianalyzerpro/c1;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    sget-boolean p2, Labdelrahman/wifianalyzerpro/MainActivity;->C4:Z

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$h;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 14
    .line 15
    check-cast p1, Labdelrahman/wifianalyzerpro/c1;

    .line 16
    .line 17
    invoke-static {p2, p1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->r(Labdelrahman/wifianalyzerpro/WhoisActivity;Labdelrahman/wifianalyzerpro/c1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    :cond_0
    return-void
.end method
