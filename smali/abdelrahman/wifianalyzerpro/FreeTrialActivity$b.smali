.class Labdelrahman/wifianalyzerpro/FreeTrialActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/FreeTrialActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/FreeTrialActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/FreeTrialActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity$b;->r:Labdelrahman/wifianalyzerpro/FreeTrialActivity;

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
    const-string p1, "onClick: Purchase button clicked."

    .line 2
    .line 3
    const-string v0, "FreeTrialActivity"

    .line 4
    .line 5
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity$b;->r:Labdelrahman/wifianalyzerpro/FreeTrialActivity;

    .line 9
    .line 10
    iget-boolean v1, p1, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->D:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p1, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->E:Lcom/android/billingclient/api/g;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->F:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v1, "onClick: Launching purchase flow for token: "

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity$b;->r:Labdelrahman/wifianalyzerpro/FreeTrialActivity;

    .line 39
    .line 40
    iget-object v1, v1, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->F:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity$b;->r:Labdelrahman/wifianalyzerpro/FreeTrialActivity;

    .line 53
    .line 54
    iget-object v0, p1, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->z:Labdelrahman/wifianalyzerpro/J0;

    .line 55
    .line 56
    iget-object v1, p1, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->E:Lcom/android/billingclient/api/g;

    .line 57
    .line 58
    iget-object v2, p1, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->F:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1, p1, v2}, Labdelrahman/wifianalyzerpro/J0;->z(Lcom/android/billingclient/api/g;Landroid/app/Activity;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v1, "onClick: Purchase button clicked but conditions not met. newTrialLoaded="

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity$b;->r:Labdelrahman/wifianalyzerpro/FreeTrialActivity;

    .line 75
    .line 76
    iget-boolean v1, v1, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->D:Z

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", newTrialProdcut="

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity$b;->r:Labdelrahman/wifianalyzerpro/FreeTrialActivity;

    .line 87
    .line 88
    iget-object v1, v1, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->E:Lcom/android/billingclient/api/g;

    .line 89
    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const/4 v1, 0x0

    .line 95
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", yearlyOfferToken="

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity$b;->r:Labdelrahman/wifianalyzerpro/FreeTrialActivity;

    .line 104
    .line 105
    iget-object v1, v1, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->F:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    return-void
.end method
