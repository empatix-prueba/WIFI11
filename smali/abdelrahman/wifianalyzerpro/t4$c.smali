.class Labdelrahman/wifianalyzerpro/t4$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/t4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/t4;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/t4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/t4$c;->r:Labdelrahman/wifianalyzerpro/t4;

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
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/t4$c;->r:Labdelrahman/wifianalyzerpro/t4;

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
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/t4$c;->r:Labdelrahman/wifianalyzerpro/t4;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->W()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/t4$c;->r:Labdelrahman/wifianalyzerpro/t4;

    .line 22
    .line 23
    iget v1, v0, Labdelrahman/wifianalyzerpro/t4;->D0:I

    .line 24
    .line 25
    iput v1, v0, Labdelrahman/wifianalyzerpro/t4;->E0:I

    .line 26
    .line 27
    sget v2, Labdelrahman/wifianalyzerpro/MainActivity;->P2:I

    .line 28
    .line 29
    iput v2, v0, Labdelrahman/wifianalyzerpro/t4;->D0:I

    .line 30
    .line 31
    if-eq v1, v2, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/t4;->y0:Lcom/jjoe64/graphview/GraphView;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/jjoe64/graphview/GraphView;->h()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/t4$c;->r:Labdelrahman/wifianalyzerpro/t4;

    .line 39
    .line 40
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/t4;->z0:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/t4$c;->r:Labdelrahman/wifianalyzerpro/t4;

    .line 46
    .line 47
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/t4;->S1()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/t4$c;->r:Labdelrahman/wifianalyzerpro/t4;

    .line 51
    .line 52
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/t4;->Q1()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/t4$c;->r:Labdelrahman/wifianalyzerpro/t4;

    .line 56
    .line 57
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/t4;->V1()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
