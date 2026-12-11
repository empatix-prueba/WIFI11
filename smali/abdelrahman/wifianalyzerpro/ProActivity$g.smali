.class Labdelrahman/wifianalyzerpro/ProActivity$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/ProActivity;->j(Lcom/android/billingclient/api/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Lcom/android/billingclient/api/g;

.field final synthetic s:Labdelrahman/wifianalyzerpro/ProActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/ProActivity;Lcom/android/billingclient/api/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity$g;->s:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/ProActivity$g;->r:Lcom/android/billingclient/api/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$g;->s:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Labdelrahman/wifianalyzerpro/ProActivity;->G:Z

    .line 5
    .line 6
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/ProActivity$g;->r:Lcom/android/billingclient/api/g;

    .line 7
    .line 8
    iput-object v2, v0, Labdelrahman/wifianalyzerpro/ProActivity;->H:Lcom/android/billingclient/api/g;

    .line 9
    .line 10
    iget-boolean v3, v0, Labdelrahman/wifianalyzerpro/ProActivity;->l0:Z

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity;->y:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/android/billingclient/api/g;->f()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/android/billingclient/api/g$e;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/android/billingclient/api/g$e;->b()Lcom/android/billingclient/api/g$d;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/android/billingclient/api/g$d;->a()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/android/billingclient/api/g$c;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/android/billingclient/api/g$c;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$g;->s:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 49
    .line 50
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity;->A:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$g;->s:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 56
    .line 57
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity;->A:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$g;->s:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 63
    .line 64
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity;->C:Landroid/widget/TextView;

    .line 65
    .line 66
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/ProActivity$g;->r:Lcom/android/billingclient/api/g;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/android/billingclient/api/g;->f()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/android/billingclient/api/g$e;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/android/billingclient/api/g$e;->b()Lcom/android/billingclient/api/g$d;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lcom/android/billingclient/api/g$d;->a()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/android/billingclient/api/g$c;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/android/billingclient/api/g$c;->b()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$g;->s:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 100
    .line 101
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity;->D:Landroid/widget/RelativeLayout;

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$g;->s:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 107
    .line 108
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity;->D:Landroid/widget/RelativeLayout;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
