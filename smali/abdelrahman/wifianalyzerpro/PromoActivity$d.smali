.class Labdelrahman/wifianalyzerpro/PromoActivity$d;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/PromoActivity;->o1(Landroid/widget/TextView;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/TextView;

.field final synthetic b:Labdelrahman/wifianalyzerpro/PromoActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/PromoActivity;JJLandroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/PromoActivity$d;->b:Labdelrahman/wifianalyzerpro/PromoActivity;

    .line 2
    .line 3
    iput-object p6, p0, Labdelrahman/wifianalyzerpro/PromoActivity$d;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity$d;->b:Labdelrahman/wifianalyzerpro/PromoActivity;

    .line 2
    .line 3
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity$d;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/PromoActivity;->T0(Labdelrahman/wifianalyzerpro/PromoActivity;Landroid/widget/TextView;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onTick(J)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity$d;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    long-to-double p1, p1

    .line 4
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    div-double/2addr p1, v1

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    double-to-int p1, p1

    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    return-void
.end method
