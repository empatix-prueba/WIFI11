.class Labdelrahman/wifianalyzerpro/SignalTracker$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/guna/libmultispinner/MultiSelectionSpinner$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/SignalTracker;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/SignalTracker;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/SignalTracker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SignalTracker$e;->a:Labdelrahman/wifianalyzerpro/SignalTracker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker$e;->a:Labdelrahman/wifianalyzerpro/SignalTracker;

    .line 2
    .line 3
    iget-boolean v1, v0, Labdelrahman/wifianalyzerpro/SignalTracker;->M:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Labdelrahman/wifianalyzerpro/SignalTracker;->M:Z

    .line 9
    .line 10
    :cond_0
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/SignalTracker;->H:Lcom/guna/libmultispinner/MultiSelectionSpinner;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/guna/libmultispinner/MultiSelectionSpinner;->setSelection(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker$e;->a:Labdelrahman/wifianalyzerpro/SignalTracker;

    .line 16
    .line 17
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/SignalTracker;->G:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, v0, Labdelrahman/wifianalyzerpro/SignalTracker;->O:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method
