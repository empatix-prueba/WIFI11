.class Labdelrahman/wifianalyzerpro/ProActivity$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/ProActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/ProActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/ProActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity$s;->r:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Labdelrahman/wifianalyzerpro/ProActivity$s;)V
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/ProActivity$s;->r:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity$s;->r:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 2
    .line 3
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/ProActivity;->F:Labdelrahman/wifianalyzerpro/J0;

    .line 4
    .line 5
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/J0;->x()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity$s;->r:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget p1, Labdelrahman/wifianalyzerpro/MainActivity;->k4:I

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->R3:Z

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    new-instance p1, Landroid/content/Intent;

    .line 26
    .line 27
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$s;->r:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 28
    .line 29
    const-class v1, Labdelrahman/wifianalyzerpro/FreeTrialActivity;

    .line 30
    .line 31
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x4000000

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$s;->r:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Landroid/os/Handler;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v0, Labdelrahman/wifianalyzerpro/Y2;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/Y2;-><init>(Labdelrahman/wifianalyzerpro/ProActivity$s;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v1, 0x64

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity$s;->r:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 63
    .line 64
    .line 65
    return-void
.end method
