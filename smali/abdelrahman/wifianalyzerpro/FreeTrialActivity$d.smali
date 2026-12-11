.class Labdelrahman/wifianalyzerpro/FreeTrialActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/FreeTrialActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/FreeTrialActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/FreeTrialActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity$d;->r:Labdelrahman/wifianalyzerpro/FreeTrialActivity;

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
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity$d;->r:Labdelrahman/wifianalyzerpro/FreeTrialActivity;

    .line 2
    .line 3
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->h(Labdelrahman/wifianalyzerpro/FreeTrialActivity;)Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->w1(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
