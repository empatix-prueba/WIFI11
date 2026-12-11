.class Labdelrahman/wifianalyzerpro/MainActivity$H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/T$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/MainActivity;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/MainActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$H;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Labdelrahman/wifianalyzerpro/MainActivity$H;Li3/e;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/MainActivity$H;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Li3/e;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :pswitch_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$H;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 11
    .line 12
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->u1(Labdelrahman/wifianalyzerpro/MainActivity;)Labdelrahman/wifianalyzerpro/o1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$H;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 17
    .line 18
    new-instance v1, Labdelrahman/wifianalyzerpro/o2;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/o2;-><init>(Labdelrahman/wifianalyzerpro/MainActivity$H;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Labdelrahman/wifianalyzerpro/o1;->h(Landroid/app/Activity;Li3/b$a;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_1
    new-instance p1, Landroid/content/Intent;

    .line 28
    .line 29
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$H;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 30
    .line 31
    const-class v1, Labdelrahman/wifianalyzerpro/InfoActivity;

    .line 32
    .line 33
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$H;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_2
    :try_start_0
    new-instance p1, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$H;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "guide_open"

    .line 58
    .line 59
    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v0, "url"

    .line 68
    .line 69
    const-string v1, "https://olgor.com/WiFiAnalyzer/WiFiAnalyzerUserGuide.html"

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Labdelrahman/wifianalyzerpro/y0;->i2()Labdelrahman/wifianalyzerpro/y0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->A1(Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$H;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroidx/fragment/app/j;->b0()Landroidx/fragment/app/w;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v1, "1"

    .line 88
    .line 89
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/e;->c2(Landroidx/fragment/app/w;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_3
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$H;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 94
    .line 95
    iget-object v0, p1, Labdelrahman/wifianalyzerpro/MainActivity;->S0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 96
    .line 97
    const v1, 0x7f120105

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-static {v0, p1, v1}, Lcom/google/android/material/snackbar/Snackbar;->i0(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$H;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 110
    .line 111
    const v1, 0x7f12031c

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Labdelrahman/wifianalyzerpro/MainActivity$H$a;

    .line 119
    .line 120
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/MainActivity$H$a;-><init>(Labdelrahman/wifianalyzerpro/MainActivity$H;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->k0(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->U()V

    .line 128
    .line 129
    .line 130
    :catch_0
    :goto_0
    const/4 p1, 0x1

    .line 131
    return p1

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x7f090303
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
