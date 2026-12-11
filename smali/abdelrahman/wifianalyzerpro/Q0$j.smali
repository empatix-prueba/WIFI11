.class Labdelrahman/wifianalyzerpro/Q0$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/Q0;->R0(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/Q0;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/Q0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Q0$j;->r:Labdelrahman/wifianalyzerpro/Q0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Labdelrahman/wifianalyzerpro/N0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    sget-object p1, Labdelrahman/wifianalyzerpro/MainActivity;->H3:Labdelrahman/wifianalyzerpro/J0;

    .line 8
    .line 9
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/J0;->x()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->w4:Z

    .line 16
    .line 17
    const-string v0, "dash_card"

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/Q0$j;->r:Labdelrahman/wifianalyzerpro/Q0;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {p1, v1, v0}, Labdelrahman/wifianalyzerpro/E3;->R(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->S3:Z

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->U3:Z

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    new-instance p1, Landroid/content/Intent;

    .line 41
    .line 42
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0$j;->r:Labdelrahman/wifianalyzerpro/Q0;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-class v1, Labdelrahman/wifianalyzerpro/FreeTrialActivity;

    .line 49
    .line 50
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0$j;->r:Labdelrahman/wifianalyzerpro/Q0;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->J1(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/Q0$j;->r:Labdelrahman/wifianalyzerpro/Q0;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v1, "gate_hit"

    .line 66
    .line 67
    invoke-static {p1, v1}, Labdelrahman/wifianalyzerpro/e4;->w(Landroid/content/Context;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/Q0$j;->r:Labdelrahman/wifianalyzerpro/Q0;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/e4;->z(Landroid/app/Activity;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    new-instance p1, Landroid/content/Intent;

    .line 83
    .line 84
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/Q0$j;->r:Labdelrahman/wifianalyzerpro/Q0;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-class v2, Labdelrahman/wifianalyzerpro/ProActivity;

    .line 91
    .line 92
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 93
    .line 94
    .line 95
    const-string v1, "pro_source"

    .line 96
    .line 97
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0$j;->r:Labdelrahman/wifianalyzerpro/Q0;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->J1(Landroid/content/Intent;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/Q0$j;->r:Labdelrahman/wifianalyzerpro/Q0;

    .line 107
    .line 108
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/Q0;->S1(Labdelrahman/wifianalyzerpro/Q0;)Landroid/widget/RelativeLayout;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/16 v0, 0x8

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void
.end method
