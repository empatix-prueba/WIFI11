.class Labdelrahman/wifianalyzerpro/SignalTracker$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/SignalTracker;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/SignalTracker;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/SignalTracker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SignalTracker$f;->r:Labdelrahman/wifianalyzerpro/SignalTracker;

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
    .locals 1

    .line 1
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->r3:Z

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->r3:Z

    .line 6
    .line 7
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker$f;->r:Labdelrahman/wifianalyzerpro/SignalTracker;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Labdelrahman/wifianalyzerpro/SignalTracker;->g(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
