.class Labdelrahman/wifianalyzerpro/ProActivity$a;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/ProActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/ProActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/ProActivity;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity$a;->a:Labdelrahman/wifianalyzerpro/ProActivity;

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
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$a;->a:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 2
    .line 3
    new-instance v1, Labdelrahman/wifianalyzerpro/ProActivity$a$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/ProActivity$a$b;-><init>(Labdelrahman/wifianalyzerpro/ProActivity$a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onTick(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$a;->a:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 2
    .line 3
    new-instance v1, Labdelrahman/wifianalyzerpro/ProActivity$a$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Labdelrahman/wifianalyzerpro/ProActivity$a$a;-><init>(Labdelrahman/wifianalyzerpro/ProActivity$a;J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
