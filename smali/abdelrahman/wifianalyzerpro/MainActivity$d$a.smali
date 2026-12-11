.class Labdelrahman/wifianalyzerpro/MainActivity$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/MainActivity$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/MainActivity$d;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$d$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$d;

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
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "guide_open"

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v0, "url"

    .line 25
    .line 26
    const-string v1, "https://olgor.com/WiFiAnalyzer/WiFiAnalyzerUserGuide.html"

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Labdelrahman/wifianalyzerpro/y0;->i2()Labdelrahman/wifianalyzerpro/y0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->A1(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$d$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$d;

    .line 39
    .line 40
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/MainActivity$d;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/fragment/app/j;->b0()Landroidx/fragment/app/w;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v1, "1"

    .line 47
    .line 48
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/e;->c2(Landroidx/fragment/app/w;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :catch_0
    return-void
.end method
