.class Labdelrahman/wifianalyzerpro/MainActivity$K$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/MainActivity$K;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/MainActivity$K;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity$K;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$K$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$K;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$K$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$K;

    .line 2
    .line 3
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity$K;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 4
    .line 5
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->n1(Labdelrahman/wifianalyzerpro/MainActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$K$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$K;

    .line 12
    .line 13
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity$K;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/MainActivity;->o1(Labdelrahman/wifianalyzerpro/MainActivity;Z)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$K$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$K;

    .line 20
    .line 21
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity$K;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 22
    .line 23
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->q1(Labdelrahman/wifianalyzerpro/MainActivity;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
