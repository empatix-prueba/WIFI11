.class Labdelrahman/wifianalyzerpro/PromoActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/PromoActivity;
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
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/PromoActivity$c;->r:Labdelrahman/wifianalyzerpro/PromoActivity;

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
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity$c;->r:Labdelrahman/wifianalyzerpro/PromoActivity;

    .line 2
    .line 3
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/PromoActivity;->O0(Labdelrahman/wifianalyzerpro/PromoActivity;)Z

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
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity$c;->r:Labdelrahman/wifianalyzerpro/PromoActivity;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/PromoActivity;->P0(Labdelrahman/wifianalyzerpro/PromoActivity;Z)Z

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity$c;->r:Labdelrahman/wifianalyzerpro/PromoActivity;

    .line 17
    .line 18
    const v1, 0x7f120228

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity$c;->r:Labdelrahman/wifianalyzerpro/PromoActivity;

    .line 30
    .line 31
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/PromoActivity;->Q0(Labdelrahman/wifianalyzerpro/PromoActivity;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const-string v1, "yearly"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v1, "lifetime"

    .line 41
    .line 42
    :goto_0
    const-string v2, "plan"

    .line 43
    .line 44
    invoke-static {v0, v2, v1}, Labdelrahman/wifianalyzerpro/PromoActivity;->R0(Labdelrahman/wifianalyzerpro/PromoActivity;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "house_promo_buy_unavailable"

    .line 49
    .line 50
    invoke-static {v0, v2, v1}, Labdelrahman/wifianalyzerpro/PromoActivity;->S0(Labdelrahman/wifianalyzerpro/PromoActivity;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
