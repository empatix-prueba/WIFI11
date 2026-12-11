.class Labdelrahman/wifianalyzerpro/ProActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/ProActivity;->e(Lcom/android/billingclient/api/g;)V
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
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity$d;->s:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/ProActivity$d;->r:Lcom/android/billingclient/api/g;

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
    .locals 4

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$d;->s:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Labdelrahman/wifianalyzerpro/ProActivity;->M:Z

    .line 5
    .line 6
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/ProActivity$d;->r:Lcom/android/billingclient/api/g;

    .line 7
    .line 8
    iput-object v2, v0, Labdelrahman/wifianalyzerpro/ProActivity;->N:Lcom/android/billingclient/api/g;

    .line 9
    .line 10
    sget-boolean v3, Labdelrahman/wifianalyzerpro/MainActivity;->h4:Z

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity;->u:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/android/billingclient/api/g;->b()Lcom/android/billingclient/api/g$b;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/android/billingclient/api/g$b;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$d;->s:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 28
    .line 29
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity;->x:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$d;->s:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 36
    .line 37
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity;->x:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$d;->s:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 43
    .line 44
    iget-boolean v3, v0, Labdelrahman/wifianalyzerpro/ProActivity;->l0:Z

    .line 45
    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity;->z:Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/ProActivity$d;->r:Lcom/android/billingclient/api/g;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/android/billingclient/api/g;->b()Lcom/android/billingclient/api/g$b;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lcom/android/billingclient/api/g$b;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$d;->s:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 64
    .line 65
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity;->B:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$d;->s:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 71
    .line 72
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity;->B:Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method
