.class Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$e;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$e;->r:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$e;->r:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;

    .line 2
    .line 3
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->v0:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
