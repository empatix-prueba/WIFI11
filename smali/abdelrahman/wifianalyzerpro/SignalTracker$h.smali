.class Labdelrahman/wifianalyzerpro/SignalTracker$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/SignalTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/SignalTracker;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/SignalTracker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SignalTracker$h;->r:Labdelrahman/wifianalyzerpro/SignalTracker;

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
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker$h;->r:Labdelrahman/wifianalyzerpro/SignalTracker;

    .line 2
    .line 3
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/e1;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker$h;->r:Labdelrahman/wifianalyzerpro/SignalTracker;

    .line 7
    .line 8
    iget-boolean v1, v0, Labdelrahman/wifianalyzerpro/SignalTracker;->N:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/SignalTracker;->f()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker$h;->r:Labdelrahman/wifianalyzerpro/SignalTracker;

    .line 16
    .line 17
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/SignalTracker;->O:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-boolean v0, v0, Labdelrahman/wifianalyzerpro/SignalTracker;->M:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker$h;->r:Labdelrahman/wifianalyzerpro/SignalTracker;

    .line 32
    .line 33
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/SignalTracker;->O:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Labdelrahman/wifianalyzerpro/SignalTracker;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker$h;->r:Labdelrahman/wifianalyzerpro/SignalTracker;

    .line 39
    .line 40
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/SignalTracker;->H:Lcom/guna/libmultispinner/MultiSelectionSpinner;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker$h;->r:Labdelrahman/wifianalyzerpro/SignalTracker;

    .line 46
    .line 47
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/SignalTracker;->H:Lcom/guna/libmultispinner/MultiSelectionSpinner;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->refreshDrawableState()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
