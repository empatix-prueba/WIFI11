.class Labdelrahman/wifianalyzerpro/MainActivity$k;
.super LE1/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/MainActivity;->g3()V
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
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$k;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, LE1/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g(LE1/l;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onAdFailedToLoad: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, LE1/b;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "loadBackAd"

    .line 23
    .line 24
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$k;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 28
    .line 29
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->h3()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
