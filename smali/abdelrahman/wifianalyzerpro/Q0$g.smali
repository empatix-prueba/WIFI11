.class Labdelrahman/wifianalyzerpro/Q0$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/Q0;->h2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/Q0;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/Q0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Q0$g;->r:Labdelrahman/wifianalyzerpro/Q0;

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
    invoke-static {}, Labdelrahman/wifianalyzerpro/N0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0$g;->r:Labdelrahman/wifianalyzerpro/Q0;

    .line 8
    .line 9
    const-string v1, "widget_card_clicked"

    .line 10
    .line 11
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/Q0;->W1(Labdelrahman/wifianalyzerpro/Q0;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->r(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
