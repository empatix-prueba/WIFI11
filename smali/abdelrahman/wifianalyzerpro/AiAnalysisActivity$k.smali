.class Labdelrahman/wifianalyzerpro/AiAnalysisActivity$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->j2()V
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
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$k;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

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
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$k;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 2
    .line 3
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->o0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;)Labdelrahman/wifianalyzerpro/ProActivity$t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$k;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 10
    .line 11
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->p0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$k;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 18
    .line 19
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->p0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;)Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$k;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 30
    .line 31
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->o0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;)Labdelrahman/wifianalyzerpro/ProActivity$t;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/ProActivity$t;->c()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$k;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 39
    .line 40
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->q0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;)Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-wide/16 v1, 0x1770

    .line 45
    .line 46
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method
