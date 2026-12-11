.class Labdelrahman/wifianalyzerpro/ProActivity$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/ProActivity$a;->onFinish()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/ProActivity$a;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/ProActivity$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity$a$b;->r:Labdelrahman/wifianalyzerpro/ProActivity$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$a$b;->r:Labdelrahman/wifianalyzerpro/ProActivity$a;

    .line 2
    .line 3
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity$a;->a:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Labdelrahman/wifianalyzerpro/ProActivity;->l0:Z

    .line 7
    .line 8
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity;->j0:Landroid/widget/TextView;

    .line 9
    .line 10
    sget-object v2, Labdelrahman/wifianalyzerpro/MainActivity;->Z3:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$a$b;->r:Labdelrahman/wifianalyzerpro/ProActivity$a;

    .line 16
    .line 17
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity$a;->a:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 18
    .line 19
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/ProActivity;->N:Lcom/android/billingclient/api/g;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/ProActivity;->H:Lcom/android/billingclient/api/g;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity;->z:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/android/billingclient/api/g;->b()Lcom/android/billingclient/api/g$b;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/android/billingclient/api/g$b;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$a$b;->r:Labdelrahman/wifianalyzerpro/ProActivity$a;

    .line 41
    .line 42
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity$a;->a:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 43
    .line 44
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/ProActivity;->y:Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity;->H:Lcom/android/billingclient/api/g;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/android/billingclient/api/g;->f()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/android/billingclient/api/g$e;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/android/billingclient/api/g$e;->b()Lcom/android/billingclient/api/g$d;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/android/billingclient/api/g$d;->a()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/android/billingclient/api/g$c;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/android/billingclient/api/g$c;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$a$b;->r:Labdelrahman/wifianalyzerpro/ProActivity$a;

    .line 80
    .line 81
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity$a;->a:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 82
    .line 83
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity;->A:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$a$b;->r:Labdelrahman/wifianalyzerpro/ProActivity$a;

    .line 89
    .line 90
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity$a;->a:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 91
    .line 92
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity;->B:Landroid/widget/RelativeLayout;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$a$b;->r:Labdelrahman/wifianalyzerpro/ProActivity$a;

    .line 98
    .line 99
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity$a;->a:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 100
    .line 101
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity;->A:Landroid/widget/RelativeLayout;

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$a$b;->r:Labdelrahman/wifianalyzerpro/ProActivity$a;

    .line 108
    .line 109
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity$a;->a:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 110
    .line 111
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity;->B:Landroid/widget/RelativeLayout;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :catch_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$a$b;->r:Labdelrahman/wifianalyzerpro/ProActivity$a;

    .line 118
    .line 119
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity$a;->a:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 122
    .line 123
    .line 124
    :cond_0
    return-void
.end method
