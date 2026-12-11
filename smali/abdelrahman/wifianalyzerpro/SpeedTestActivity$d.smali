.class Labdelrahman/wifianalyzerpro/SpeedTestActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/SpeedTestActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/SpeedTestActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/SpeedTestActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$d;->r:Labdelrahman/wifianalyzerpro/SpeedTestActivity;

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
    .locals 4

    .line 1
    sget-boolean p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->Z:Z

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    sput-boolean p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->l0:Z

    .line 7
    .line 8
    new-instance v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$l;

    .line 9
    .line 10
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$d;->r:Labdelrahman/wifianalyzerpro/SpeedTestActivity;

    .line 11
    .line 12
    invoke-direct {v0, v1, v1}, Labdelrahman/wifianalyzerpro/SpeedTestActivity$l;-><init>(Labdelrahman/wifianalyzerpro/SpeedTestActivity;Labdelrahman/wifianalyzerpro/SpeedTestActivity;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v2, v1, [Ljava/lang/Void;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 19
    .line 20
    .line 21
    sget-boolean v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->e0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sput-boolean p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->Z:Z

    .line 26
    .line 27
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->d0:Landroid/webkit/WebView;

    .line 28
    .line 29
    const-string v2, "javascript:btnStartClick()"

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->g0:Lat/grabner/circleprogress/CircleProgressView;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->refreshDrawableState()V

    .line 37
    .line 38
    .line 39
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->g0:Lat/grabner/circleprogress/CircleProgressView;

    .line 40
    .line 41
    const-string v2, "_"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lat/grabner/circleprogress/CircleProgressView;->setText(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->g0:Lat/grabner/circleprogress/CircleProgressView;

    .line 47
    .line 48
    const-string v2, "#aaaaaa"

    .line 49
    .line 50
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v0, v3}, Lat/grabner/circleprogress/CircleProgressView;->setTextColor(I)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->g0:Lat/grabner/circleprogress/CircleProgressView;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {v0, v3}, Lat/grabner/circleprogress/CircleProgressView;->setValue(F)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->i0:Landroid/widget/TextView;

    .line 64
    .line 65
    const-string v3, "\u2014"

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->k0:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->X:Landroid/widget/Button;

    .line 76
    .line 77
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->X:Landroid/widget/Button;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 87
    .line 88
    .line 89
    sput-boolean p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->b0:Z

    .line 90
    .line 91
    sget-object p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->r0:Landroid/os/Handler;

    .line 92
    .line 93
    if-nez p1, :cond_1

    .line 94
    .line 95
    sget-object p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->s0:Ljava/lang/Runnable;

    .line 96
    .line 97
    if-nez p1, :cond_1

    .line 98
    .line 99
    new-instance p1, Landroid/os/Handler;

    .line 100
    .line 101
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 102
    .line 103
    .line 104
    sput-object p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->r0:Landroid/os/Handler;

    .line 105
    .line 106
    new-instance p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity$d$a;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Labdelrahman/wifianalyzerpro/SpeedTestActivity$d$a;-><init>(Labdelrahman/wifianalyzerpro/SpeedTestActivity$d;)V

    .line 109
    .line 110
    .line 111
    sput-object p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->s0:Ljava/lang/Runnable;

    .line 112
    .line 113
    sget-object p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->r0:Landroid/os/Handler;

    .line 114
    .line 115
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->s0:Ljava/lang/Runnable;

    .line 116
    .line 117
    const-wide/32 v1, 0xafc8

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_0
    sget-object p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->f0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 125
    .line 126
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$d;->r:Labdelrahman/wifianalyzerpro/SpeedTestActivity;

    .line 127
    .line 128
    const v2, 0x7f1200ea

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {p1, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->i0(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->U()V

    .line 140
    .line 141
    .line 142
    :cond_1
    return-void
.end method
