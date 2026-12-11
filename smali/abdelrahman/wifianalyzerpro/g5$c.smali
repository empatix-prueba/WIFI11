.class Labdelrahman/wifianalyzerpro/g5$c;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/g5;->X2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/g5;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/g5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/g5$c;->a:Labdelrahman/wifianalyzerpro/g5;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Labdelrahman/wifianalyzerpro/g5$c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/g5$c;->a:Labdelrahman/wifianalyzerpro/g5;

    .line 2
    .line 3
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/g5;->m2(Labdelrahman/wifianalyzerpro/g5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Labdelrahman/wifianalyzerpro/g5$c;)V
    .locals 1

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/g5$c;->a:Labdelrahman/wifianalyzerpro/g5;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Labdelrahman/wifianalyzerpro/g5;->o2(Labdelrahman/wifianalyzerpro/g5;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    .line 1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/g5$c;->a:Labdelrahman/wifianalyzerpro/g5;

    .line 2
    .line 3
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/g5;->l2(Labdelrahman/wifianalyzerpro/g5;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Labdelrahman/wifianalyzerpro/i5;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/i5;-><init>(Labdelrahman/wifianalyzerpro/g5$c;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    .line 1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/g5$c;->a:Labdelrahman/wifianalyzerpro/g5;

    .line 2
    .line 3
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/g5;->l2(Labdelrahman/wifianalyzerpro/g5;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Labdelrahman/wifianalyzerpro/h5;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/h5;-><init>(Labdelrahman/wifianalyzerpro/g5$c;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
