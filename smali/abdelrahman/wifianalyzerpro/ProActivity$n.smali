.class Labdelrahman/wifianalyzerpro/ProActivity$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/ProActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/ProActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/ProActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity$n;->r:Labdelrahman/wifianalyzerpro/ProActivity;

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
    .locals 2

    .line 1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity$n;->r:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 2
    .line 3
    iget-boolean v0, p1, Labdelrahman/wifianalyzerpro/ProActivity;->l0:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->h4:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p1, Labdelrahman/wifianalyzerpro/ProActivity;->O:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p1, Labdelrahman/wifianalyzerpro/ProActivity;->P:Lcom/android/billingclient/api/g;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v1, p1, Labdelrahman/wifianalyzerpro/ProActivity;->F:Labdelrahman/wifianalyzerpro/J0;

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1}, Labdelrahman/wifianalyzerpro/J0;->y(Lcom/android/billingclient/api/g;Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v0, p1, Labdelrahman/wifianalyzerpro/ProActivity;->M:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p1, Labdelrahman/wifianalyzerpro/ProActivity;->N:Lcom/android/billingclient/api/g;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v1, p1, Labdelrahman/wifianalyzerpro/ProActivity;->F:Labdelrahman/wifianalyzerpro/J0;

    .line 34
    .line 35
    invoke-virtual {v1, v0, p1}, Labdelrahman/wifianalyzerpro/J0;->y(Lcom/android/billingclient/api/g;Landroid/app/Activity;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-boolean v0, p1, Labdelrahman/wifianalyzerpro/ProActivity;->K:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p1, Labdelrahman/wifianalyzerpro/ProActivity;->H:Lcom/android/billingclient/api/g;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p1, Labdelrahman/wifianalyzerpro/ProActivity;->F:Labdelrahman/wifianalyzerpro/J0;

    .line 48
    .line 49
    iget-object v1, p1, Labdelrahman/wifianalyzerpro/ProActivity;->L:Lcom/android/billingclient/api/g;

    .line 50
    .line 51
    invoke-virtual {v0, v1, p1}, Labdelrahman/wifianalyzerpro/J0;->y(Lcom/android/billingclient/api/g;Landroid/app/Activity;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method
