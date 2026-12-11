.class Labdelrahman/wifianalyzerpro/MainActivity$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/MainActivity;->m4(ZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:[Z

.field final synthetic s:Landroid/app/Dialog;

.field final synthetic t:[Z

.field final synthetic u:Landroid/widget/EditText;

.field final synthetic v:Landroid/widget/RelativeLayout;

.field final synthetic w:Landroid/widget/Button;

.field final synthetic x:Labdelrahman/wifianalyzerpro/MainActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity;[ZLandroid/app/Dialog;[ZLandroid/widget/EditText;Landroid/widget/RelativeLayout;Landroid/widget/Button;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$s;->x:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/MainActivity$s;->r:[Z

    .line 4
    .line 5
    iput-object p3, p0, Labdelrahman/wifianalyzerpro/MainActivity$s;->s:Landroid/app/Dialog;

    .line 6
    .line 7
    iput-object p4, p0, Labdelrahman/wifianalyzerpro/MainActivity$s;->t:[Z

    .line 8
    .line 9
    iput-object p5, p0, Labdelrahman/wifianalyzerpro/MainActivity$s;->u:Landroid/widget/EditText;

    .line 10
    .line 11
    iput-object p6, p0, Labdelrahman/wifianalyzerpro/MainActivity$s;->v:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    iput-object p7, p0, Labdelrahman/wifianalyzerpro/MainActivity$s;->w:Landroid/widget/Button;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    const-string p1, "android.intent.action.VIEW"

    .line 2
    .line 3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$s;->r:[Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-boolean v2, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$s;->s:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$s;->x:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 17
    .line 18
    iput-boolean v3, p1, Labdelrahman/wifianalyzerpro/MainActivity;->O1:Z

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/MainActivity$s;->t:[Z

    .line 22
    .line 23
    aget-boolean v2, v2, v1

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$s;->x:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :try_start_0
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/MainActivity$s;->x:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 34
    .line 35
    new-instance v2, Landroid/content/Intent;

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v5, "market://details?id="

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-direct {v2, p1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/MainActivity$s;->x:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 66
    .line 67
    new-instance v2, Landroid/content/Intent;

    .line 68
    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v5, "https://play.google.com/store/apps/details?id="

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {v2, p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$s;->x:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 97
    .line 98
    iput-boolean v3, p1, Labdelrahman/wifianalyzerpro/MainActivity;->O1:Z

    .line 99
    .line 100
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->r1(Labdelrahman/wifianalyzerpro/MainActivity;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v0, Landroid/os/Bundle;

    .line 105
    .line 106
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v1, "newRateDialog_Rated"

    .line 110
    .line 111
    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$s;->s:Landroid/app/Dialog;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_1
    aput-boolean v3, v0, v1

    .line 121
    .line 122
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$s;->u:Landroid/widget/EditText;

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$s;->v:Landroid/widget/RelativeLayout;

    .line 128
    .line 129
    const/16 v0, 0x8

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$s;->w:Landroid/widget/Button;

    .line 135
    .line 136
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$s;->x:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 137
    .line 138
    const v1, 0x7f1202ae

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
