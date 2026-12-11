.class Labdelrahman/wifianalyzerpro/r1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/r1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/r1;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/r1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/r1$a;->r:Labdelrahman/wifianalyzerpro/r1;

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
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/r1$a;->r:Labdelrahman/wifianalyzerpro/r1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Labdelrahman/wifianalyzerpro/MainActivity;

    .line 8
    .line 9
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->Q2:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/r1$a;->r:Labdelrahman/wifianalyzerpro/r1;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->W()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/r1$a;->r:Labdelrahman/wifianalyzerpro/r1;

    .line 22
    .line 23
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/r1;->Z1()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/r1$a;->r:Labdelrahman/wifianalyzerpro/r1;

    .line 27
    .line 28
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/r1;->t0:Labdelrahman/wifianalyzerpro/GraphView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/r1$a;->r:Labdelrahman/wifianalyzerpro/r1;

    .line 34
    .line 35
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/r1;->W1()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/r1$a;->r:Labdelrahman/wifianalyzerpro/r1;

    .line 39
    .line 40
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/r1;->X1()V

    .line 41
    .line 42
    .line 43
    sget v0, Labdelrahman/wifianalyzerpro/MainActivity;->o4:I

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    if-ge v0, v1, :cond_0

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    sput v0, Labdelrahman/wifianalyzerpro/MainActivity;->o4:I

    .line 51
    .line 52
    :cond_0
    return-void
.end method
