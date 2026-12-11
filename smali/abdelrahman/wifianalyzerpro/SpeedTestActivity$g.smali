.class Labdelrahman/wifianalyzerpro/SpeedTestActivity$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/SpeedTestActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/SpeedTestActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/SpeedTestActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$g;->r:Labdelrahman/wifianalyzerpro/SpeedTestActivity;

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
    .locals 4

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$g;->r:Labdelrahman/wifianalyzerpro/SpeedTestActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/e1;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$g;->r:Labdelrahman/wifianalyzerpro/SpeedTestActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->n()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$g;->r:Labdelrahman/wifianalyzerpro/SpeedTestActivity;

    .line 12
    .line 13
    iget v1, v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->P:I

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    iput v1, v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->P:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->a0:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x4

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$g;->r:Labdelrahman/wifianalyzerpro/SpeedTestActivity;

    .line 34
    .line 35
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->O:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$g;->r:Labdelrahman/wifianalyzerpro/SpeedTestActivity;

    .line 41
    .line 42
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->R:Landroid/widget/ProgressBar;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    sget-boolean v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->m0:Z

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$l;

    .line 52
    .line 53
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$g;->r:Labdelrahman/wifianalyzerpro/SpeedTestActivity;

    .line 54
    .line 55
    invoke-direct {v0, v1, v1}, Labdelrahman/wifianalyzerpro/SpeedTestActivity$l;-><init>(Labdelrahman/wifianalyzerpro/SpeedTestActivity;Labdelrahman/wifianalyzerpro/SpeedTestActivity;)V

    .line 56
    .line 57
    .line 58
    new-array v1, v3, [Ljava/lang/Void;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method
