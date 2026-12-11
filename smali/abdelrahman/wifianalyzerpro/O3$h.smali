.class final Labdelrahman/wifianalyzerpro/O3$h;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/O3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "h"
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/O3;


# direct methods
.method private constructor <init>(Labdelrahman/wifianalyzerpro/O3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/O3$h;->r:Labdelrahman/wifianalyzerpro/O3;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Labdelrahman/wifianalyzerpro/O3;Labdelrahman/wifianalyzerpro/O3$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/O3$h;-><init>(Labdelrahman/wifianalyzerpro/O3;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/O3$h;->r:Labdelrahman/wifianalyzerpro/O3;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/O3;->o2(Labdelrahman/wifianalyzerpro/O3;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/O3$h;->r:Labdelrahman/wifianalyzerpro/O3;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/O3$h;->r:Labdelrahman/wifianalyzerpro/O3;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/v0;->c(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/O3$h;->r:Labdelrahman/wifianalyzerpro/O3;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "ai_cap"

    .line 31
    .line 32
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/e4;->w(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/O3$h;->r:Labdelrahman/wifianalyzerpro/O3;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/O3$h;->r:Labdelrahman/wifianalyzerpro/O3;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/e4;->z(Landroid/app/Activity;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/O3$h;->r:Labdelrahman/wifianalyzerpro/O3;

    .line 56
    .line 57
    new-instance v0, Landroid/content/Intent;

    .line 58
    .line 59
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/O3$h;->r:Labdelrahman/wifianalyzerpro/O3;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-class v2, Labdelrahman/wifianalyzerpro/ProActivity;

    .line 66
    .line 67
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->J1(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    :catch_0
    :cond_1
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
