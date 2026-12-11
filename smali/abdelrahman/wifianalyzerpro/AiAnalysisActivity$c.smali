.class Labdelrahman/wifianalyzerpro/AiAnalysisActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/AiAnalysisActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$c;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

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
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$c;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 2
    .line 3
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->d0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;)Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$c;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 10
    .line 11
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->d0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;)Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$c;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 22
    .line 23
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->e0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/u0;->d(Landroid/content/Context;Z)Labdelrahman/wifianalyzerpro/u0$b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->r0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Labdelrahman/wifianalyzerpro/u0$b;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$c;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 35
    .line 36
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->t0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;)Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-wide/16 v1, 0x7530

    .line 41
    .line 42
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method
