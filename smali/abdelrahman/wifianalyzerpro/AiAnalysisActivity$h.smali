.class Labdelrahman/wifianalyzerpro/AiAnalysisActivity$h;
.super LE1/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->Y0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/notification/MyApplication;

.field final synthetic b:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Labdelrahman/wifianalyzerpro/notification/MyApplication;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$h;->b:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$h;->a:Labdelrahman/wifianalyzerpro/notification/MyApplication;

    .line 4
    .line 5
    invoke-direct {p0}, LE1/k;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$h;->b:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->h0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;LR1/a;)LR1/a;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$h;->b:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->i0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Z)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$h;->b:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public c(LE1/b;)V
    .locals 1

    .line 1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$h;->b:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->h0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;LR1/a;)LR1/a;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$h;->b:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->i0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Z)Z

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$h;->b:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Labdelrahman/wifianalyzerpro/MainActivity;->i5:J

    .line 6
    .line 7
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$h;->a:Labdelrahman/wifianalyzerpro/notification/MyApplication;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Labdelrahman/wifianalyzerpro/notification/MyApplication;->r(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
