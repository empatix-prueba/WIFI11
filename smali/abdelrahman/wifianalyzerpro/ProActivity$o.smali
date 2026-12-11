.class Labdelrahman/wifianalyzerpro/ProActivity$o;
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
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity$o;->r:Labdelrahman/wifianalyzerpro/ProActivity;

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
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity$o;->r:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 2
    .line 3
    iget-boolean v0, p1, Labdelrahman/wifianalyzerpro/ProActivity;->G:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Labdelrahman/wifianalyzerpro/ProActivity;->H:Lcom/android/billingclient/api/g;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v1, p1, Labdelrahman/wifianalyzerpro/ProActivity;->l0:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p1, Labdelrahman/wifianalyzerpro/ProActivity;->F:Labdelrahman/wifianalyzerpro/J0;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/android/billingclient/api/g;->f()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/android/billingclient/api/g$e;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/android/billingclient/api/g$e;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v0, p1, v2}, Labdelrahman/wifianalyzerpro/J0;->z(Lcom/android/billingclient/api/g;Landroid/app/Activity;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-boolean v0, p1, Labdelrahman/wifianalyzerpro/ProActivity;->I:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p1, Labdelrahman/wifianalyzerpro/ProActivity;->J:Lcom/android/billingclient/api/g;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v1, p1, Labdelrahman/wifianalyzerpro/ProActivity;->F:Labdelrahman/wifianalyzerpro/J0;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/android/billingclient/api/g;->f()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/android/billingclient/api/g$e;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/android/billingclient/api/g$e;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v0, p1, v2}, Labdelrahman/wifianalyzerpro/J0;->z(Lcom/android/billingclient/api/g;Landroid/app/Activity;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method
