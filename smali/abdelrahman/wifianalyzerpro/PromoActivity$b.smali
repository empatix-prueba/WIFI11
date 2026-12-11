.class Labdelrahman/wifianalyzerpro/PromoActivity$b;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/PromoActivity;->p1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/PromoActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/PromoActivity;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/PromoActivity$b;->a:Labdelrahman/wifianalyzerpro/PromoActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity$b;->a:Labdelrahman/wifianalyzerpro/PromoActivity;

    .line 2
    .line 3
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/e4;->h(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity$b;->a:Labdelrahman/wifianalyzerpro/PromoActivity;

    .line 7
    .line 8
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/PromoActivity;->N0(Labdelrahman/wifianalyzerpro/PromoActivity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onTick(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity$b;->a:Labdelrahman/wifianalyzerpro/PromoActivity;

    .line 2
    .line 3
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/PromoActivity;->M0(Labdelrahman/wifianalyzerpro/PromoActivity;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity$b;->a:Labdelrahman/wifianalyzerpro/PromoActivity;

    .line 10
    .line 11
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/PromoActivity;->M0(Labdelrahman/wifianalyzerpro/PromoActivity;)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, p2}, Labdelrahman/wifianalyzerpro/e4;->i(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
