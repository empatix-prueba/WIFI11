.class Labdelrahman/wifianalyzerpro/ProActivity$p;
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
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity$p;->r:Labdelrahman/wifianalyzerpro/ProActivity;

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
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->h4:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity$p;->r:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 6
    .line 7
    iget-boolean v0, p1, Labdelrahman/wifianalyzerpro/ProActivity;->O:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Labdelrahman/wifianalyzerpro/ProActivity;->P:Lcom/android/billingclient/api/g;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p1, Labdelrahman/wifianalyzerpro/ProActivity;->F:Labdelrahman/wifianalyzerpro/J0;

    .line 16
    .line 17
    invoke-virtual {v1, v0, p1}, Labdelrahman/wifianalyzerpro/J0;->y(Lcom/android/billingclient/api/g;Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity$p;->r:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 22
    .line 23
    iget-boolean v0, p1, Labdelrahman/wifianalyzerpro/ProActivity;->M:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p1, Labdelrahman/wifianalyzerpro/ProActivity;->N:Lcom/android/billingclient/api/g;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v1, p1, Labdelrahman/wifianalyzerpro/ProActivity;->F:Labdelrahman/wifianalyzerpro/J0;

    .line 32
    .line 33
    invoke-virtual {v1, v0, p1}, Labdelrahman/wifianalyzerpro/J0;->y(Lcom/android/billingclient/api/g;Landroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
