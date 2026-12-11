.class Labdelrahman/wifianalyzerpro/MainActivity$c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/MainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/MainActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$c0;->r:Labdelrahman/wifianalyzerpro/MainActivity;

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
    sget-object p1, Labdelrahman/wifianalyzerpro/MainActivity;->H3:Labdelrahman/wifianalyzerpro/J0;

    .line 2
    .line 3
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/J0;->x()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_4

    .line 8
    .line 9
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->w4:Z

    .line 10
    .line 11
    const-string v0, "pro_icon"

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$c0;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p1, v1, v0}, Labdelrahman/wifianalyzerpro/E3;->R(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-boolean p1, Labdelrahman/wifianalyzerpro/e4;->a:Z

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$c0;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 27
    .line 28
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/e4;->p(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$c0;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 35
    .line 36
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/e4;->m(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$c0;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 43
    .line 44
    new-instance v0, Landroid/content/Intent;

    .line 45
    .line 46
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/MainActivity$c0;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 47
    .line 48
    const-class v2, Labdelrahman/wifianalyzerpro/SaleActivity;

    .line 49
    .line 50
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->S3:Z

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->U3:Z

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    new-instance p1, Landroid/content/Intent;

    .line 66
    .line 67
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$c0;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 68
    .line 69
    const-class v1, Labdelrahman/wifianalyzerpro/FreeTrialActivity;

    .line 70
    .line 71
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$c0;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 81
    .line 82
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/MainActivity$c0;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 83
    .line 84
    const-class v2, Labdelrahman/wifianalyzerpro/ProActivity;

    .line 85
    .line 86
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    const-string v1, "pro_source"

    .line 90
    .line 91
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$c0;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void
.end method
