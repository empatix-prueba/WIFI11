.class Labdelrahman/wifianalyzerpro/SpeedTestActivity$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/SpeedTestActivity$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/SpeedTestActivity$a;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/SpeedTestActivity$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$a$a;->r:Labdelrahman/wifianalyzerpro/SpeedTestActivity$a;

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
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->Z:Z

    .line 3
    .line 4
    sget-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->X:Landroid/widget/Button;

    .line 5
    .line 6
    const-string v2, "#ffffff"

    .line 7
    .line 8
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->X:Landroid/widget/Button;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 19
    .line 20
    .line 21
    sput-boolean v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->l0:Z

    .line 22
    .line 23
    return-void
.end method
