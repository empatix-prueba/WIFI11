.class Labdelrahman/wifianalyzerpro/f$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/f;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/f$g;->r:Labdelrahman/wifianalyzerpro/f;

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
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/f$g;->r:Labdelrahman/wifianalyzerpro/f;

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
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/f$g;->r:Labdelrahman/wifianalyzerpro/f;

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
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/f$g;->r:Labdelrahman/wifianalyzerpro/f;

    .line 22
    .line 23
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/f;->X1()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/f$g;->r:Labdelrahman/wifianalyzerpro/f;

    .line 27
    .line 28
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/f;->a2()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
