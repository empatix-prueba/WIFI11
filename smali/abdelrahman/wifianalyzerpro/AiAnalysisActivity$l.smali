.class final Labdelrahman/wifianalyzerpro/AiAnalysisActivity$l;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/AiAnalysisActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "l"
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;


# direct methods
.method private constructor <init>(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$l;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Labdelrahman/wifianalyzerpro/AiAnalysisActivity$c;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$l;-><init>(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$l;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->u0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$l;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 8
    .line 9
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/v0;->c(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    .line 11
    .line 12
    :try_start_1
    new-instance p1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v0, "promotion_id"

    .line 18
    .line 19
    const-string v1, "ai_upsell"

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "promotion_name"

    .line 25
    .line 26
    const-string v1, "AI Analysis Premium Pitch"

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "creative_name"

    .line 32
    .line 33
    const-string v1, "cta_pill_or_brand_link"

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$l;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "select_promotion"

    .line 49
    .line 50
    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    :catch_0
    :try_start_2
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$l;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 54
    .line 55
    const-string v0, "ai_cap"

    .line 56
    .line 57
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/e4;->w(Landroid/content/Context;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$l;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 61
    .line 62
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/e4;->z(Landroid/app/Activity;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_0

    .line 67
    .line 68
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$l;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 69
    .line 70
    new-instance v0, Landroid/content/Intent;

    .line 71
    .line 72
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$l;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 73
    .line 74
    const-class v2, Labdelrahman/wifianalyzerpro/ProActivity;

    .line 75
    .line 76
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 80
    .line 81
    .line 82
    :catch_1
    :cond_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    const v0, -0xa47211

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
