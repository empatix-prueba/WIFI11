.class Labdelrahman/wifianalyzerpro/AiAnalysisActivity$g;
.super LR1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->P1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$g;->a:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 2
    .line 3
    invoke-direct {p0}, LR1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(LE1/l;)V
    .locals 1

    .line 1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$g;->a:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->h0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;LR1/a;)LR1/a;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LR1/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$g;->c(LR1/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(LR1/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$g;->a:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 2
    .line 3
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->g0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$g;->a:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$g;->a:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 19
    .line 20
    invoke-static {v0, p1}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->h0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;LR1/a;)LR1/a;

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method
