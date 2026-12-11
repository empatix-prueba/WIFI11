.class Labdelrahman/wifianalyzerpro/RouterSettingsActivity$e;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/RouterSettingsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$e;->r:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;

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
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$e;->r:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;

    .line 2
    .line 3
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->Q:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
