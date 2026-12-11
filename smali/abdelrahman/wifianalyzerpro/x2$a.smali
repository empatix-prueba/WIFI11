.class Labdelrahman/wifianalyzerpro/x2$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/x2;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/x2;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/x2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/x2$a;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1d

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Labdelrahman/wifianalyzerpro/w2;->a(Landroid/net/NetworkCapabilities;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/high16 p2, -0x80000000

    .line 14
    .line 15
    if-eq p1, p2, :cond_0

    .line 16
    .line 17
    const/16 p2, -0x78

    .line 18
    .line 19
    if-lt p1, p2, :cond_0

    .line 20
    .line 21
    if-gtz p1, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/x2$a;->a:Labdelrahman/wifianalyzerpro/x2;

    .line 24
    .line 25
    invoke-static {p2, p1}, Labdelrahman/wifianalyzerpro/x2;->b(Labdelrahman/wifianalyzerpro/x2;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
