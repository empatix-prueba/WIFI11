.class Labdelrahman/wifianalyzerpro/Q0$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/Q0;->e2()V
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
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Q0$h;->r:Labdelrahman/wifianalyzerpro/Q0;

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
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "url"

    .line 7
    .line 8
    const-string v1, "https://olgor.com/WiFiAnalyzer/WiFiAnalyzerUserGuide.html"

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Labdelrahman/wifianalyzerpro/y0;->i2()Labdelrahman/wifianalyzerpro/y0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->A1(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/Q0$h;->r:Labdelrahman/wifianalyzerpro/Q0;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroidx/fragment/app/j;->b0()Landroidx/fragment/app/w;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v1, "1"

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/e;->c2(Landroidx/fragment/app/w;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
