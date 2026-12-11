.class Labdelrahman/wifianalyzerpro/SpeedTestActivity$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/SpeedTestActivity;->j(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$j;->r:Landroid/content/Context;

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
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->Z:Z

    .line 3
    .line 4
    sput-boolean v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->e0:Z

    .line 5
    .line 6
    sget-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->d0:Landroid/webkit/WebView;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$j;->r:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->e(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->k0:Landroid/widget/TextView;

    .line 21
    .line 22
    const-string v1, "\u2014"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->i0:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->g0:Lat/grabner/circleprogress/CircleProgressView;

    .line 33
    .line 34
    const-string v1, "_"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lat/grabner/circleprogress/CircleProgressView;->setText(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->g0:Lat/grabner/circleprogress/CircleProgressView;

    .line 40
    .line 41
    invoke-virtual {v0}, Lat/grabner/circleprogress/CircleProgressView;->G()V

    .line 42
    .line 43
    .line 44
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->g0:Lat/grabner/circleprogress/CircleProgressView;

    .line 45
    .line 46
    const-string v1, "#ffffff"

    .line 47
    .line 48
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Lat/grabner/circleprogress/CircleProgressView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity$j$a;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/SpeedTestActivity$j$a;-><init>(Labdelrahman/wifianalyzerpro/SpeedTestActivity$j;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v2, 0x64

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method
