.class Labdelrahman/wifianalyzerpro/E3$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/E3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/E3;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/E3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/E3$c;->r:Labdelrahman/wifianalyzerpro/E3;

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
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3$c;->r:Labdelrahman/wifianalyzerpro/E3;

    .line 2
    .line 3
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/E3;->w(Labdelrahman/wifianalyzerpro/E3;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3$c;->r:Labdelrahman/wifianalyzerpro/E3;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/E3;->y(Labdelrahman/wifianalyzerpro/E3;Z)Z

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3$c;->r:Labdelrahman/wifianalyzerpro/E3;

    .line 17
    .line 18
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/E3;->r(Labdelrahman/wifianalyzerpro/E3;)Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f120228

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3$c;->r:Labdelrahman/wifianalyzerpro/E3;

    .line 34
    .line 35
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/E3;->B(Labdelrahman/wifianalyzerpro/E3;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const-string v1, "yearly"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string v1, "lifetime"

    .line 45
    .line 46
    :goto_0
    const-string v2, "quickbuy_buy_unavailable"

    .line 47
    .line 48
    const-string v3, "plan"

    .line 49
    .line 50
    invoke-static {v0, v2, v3, v1}, Labdelrahman/wifianalyzerpro/E3;->C(Labdelrahman/wifianalyzerpro/E3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
