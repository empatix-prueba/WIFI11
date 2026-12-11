.class Labdelrahman/wifianalyzerpro/AdvancedSettings$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/AdvancedSettings;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/AdvancedSettings;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/AdvancedSettings;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings$n;->r:Labdelrahman/wifianalyzerpro/AdvancedSettings;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings$n;->r:Labdelrahman/wifianalyzerpro/AdvancedSettings;

    .line 2
    .line 3
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/AdvancedSettings;->g0:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings$n;->r:Labdelrahman/wifianalyzerpro/AdvancedSettings;

    .line 10
    .line 11
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/AdvancedSettings;->g0:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings$n;->r:Labdelrahman/wifianalyzerpro/AdvancedSettings;

    .line 19
    .line 20
    iput-boolean p2, p1, Labdelrahman/wifianalyzerpro/AdvancedSettings;->h0:Z

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return p1
.end method
