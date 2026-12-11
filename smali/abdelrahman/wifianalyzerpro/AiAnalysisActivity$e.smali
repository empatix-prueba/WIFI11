.class Labdelrahman/wifianalyzerpro/AiAnalysisActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->M0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Landroid/view/View;

.field final synthetic s:Labdelrahman/wifianalyzerpro/ProActivity$t;

.field final synthetic t:Landroid/os/Handler;

.field final synthetic u:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Landroid/view/View;Labdelrahman/wifianalyzerpro/ProActivity$t;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$e;->u:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$e;->r:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$e;->s:Labdelrahman/wifianalyzerpro/ProActivity$t;

    .line 6
    .line 7
    iput-object p4, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$e;->t:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$e;->r:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$e;->s:Labdelrahman/wifianalyzerpro/ProActivity$t;

    .line 10
    .line 11
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/ProActivity$t;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$e;->t:Landroid/os/Handler;

    .line 15
    .line 16
    const-wide/16 v1, 0x1388

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
