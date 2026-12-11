.class Labdelrahman/wifianalyzerpro/MainActivity$S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/MainActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$S;->r:Labdelrahman/wifianalyzerpro/MainActivity;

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
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$S;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->P1(Labdelrahman/wifianalyzerpro/MainActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$S;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 7
    .line 8
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->O1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-wide/16 v1, 0x2710

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
