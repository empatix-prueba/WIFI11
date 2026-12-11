.class Labdelrahman/wifianalyzerpro/PromoActivity$a;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/PromoActivity;->q1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/PromoActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/PromoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/PromoActivity$a;->r:Labdelrahman/wifianalyzerpro/PromoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Labdelrahman/wifianalyzerpro/PromoActivity$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity$a;->r:Labdelrahman/wifianalyzerpro/PromoActivity;

    .line 2
    .line 3
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/PromoActivity;->L0(Labdelrahman/wifianalyzerpro/PromoActivity;)Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/PromoActivity$a;->r:Labdelrahman/wifianalyzerpro/PromoActivity;

    .line 10
    .line 11
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/PromoActivity;->L0(Labdelrahman/wifianalyzerpro/PromoActivity;)Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 v0, 0xc

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->w1(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity$a;->r:Labdelrahman/wifianalyzerpro/PromoActivity;

    .line 2
    .line 3
    new-instance v1, Labdelrahman/wifianalyzerpro/q3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/q3;-><init>(Labdelrahman/wifianalyzerpro/PromoActivity$a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
