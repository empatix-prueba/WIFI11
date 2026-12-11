.class Labdelrahman/wifianalyzerpro/MainActivity$c;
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
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$c;->r:Labdelrahman/wifianalyzerpro/MainActivity;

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
    const/4 p1, 0x1

    .line 2
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->Q2:Z

    .line 3
    .line 4
    sget-object v0, Labdelrahman/wifianalyzerpro/MainActivity;->O2:Landroid/widget/ImageView;

    .line 5
    .line 6
    const v1, 0x7f0801e1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    .line 11
    .line 12
    sget v0, Labdelrahman/wifianalyzerpro/MainActivity;->P2:I

    .line 13
    .line 14
    const/16 v1, 0x18

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$c;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 20
    .line 21
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->I2()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$c;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 25
    .line 26
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->M0:Landroid/net/wifi/WifiManager;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->is5GHzBandSupported()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$c;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 35
    .line 36
    iget-boolean v1, v0, Labdelrahman/wifianalyzerpro/MainActivity;->P0:Z

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iput-boolean p1, v0, Labdelrahman/wifianalyzerpro/MainActivity;->P0:Z

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$c;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 47
    .line 48
    const v1, 0x7f120127

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const/4 v1, 0x5

    .line 64
    if-ne v0, v1, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$c;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 67
    .line 68
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->J2()V

    .line 69
    .line 70
    .line 71
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v1, 0x1e

    .line 74
    .line 75
    if-lt v0, v1, :cond_1

    .line 76
    .line 77
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$c;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 78
    .line 79
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->M0:Landroid/net/wifi/WifiManager;

    .line 80
    .line 81
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/A1;->a(Landroid/net/wifi/WifiManager;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$c;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 88
    .line 89
    iget-boolean v1, v0, Labdelrahman/wifianalyzerpro/MainActivity;->Q0:Z

    .line 90
    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    iput-boolean p1, v0, Labdelrahman/wifianalyzerpro/MainActivity;->Q0:Z

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$c;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 100
    .line 101
    const v1, 0x7f120128

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 113
    .line 114
    .line 115
    :cond_1
    return-void

    .line 116
    :cond_2
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$c;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 117
    .line 118
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->H2()V

    .line 119
    .line 120
    .line 121
    return-void
.end method
