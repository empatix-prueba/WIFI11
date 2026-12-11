.class Labdelrahman/wifianalyzerpro/v5$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/v5;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/v5;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/v5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/v5$i;->r:Labdelrahman/wifianalyzerpro/v5;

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
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5$i;->r:Labdelrahman/wifianalyzerpro/v5;

    .line 2
    .line 3
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/v5;->u(Labdelrahman/wifianalyzerpro/v5;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5$i;->r:Labdelrahman/wifianalyzerpro/v5;

    .line 10
    .line 11
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/v5;->o(Labdelrahman/wifianalyzerpro/v5;)Labdelrahman/wifianalyzerpro/v5$j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5$i;->r:Labdelrahman/wifianalyzerpro/v5;

    .line 19
    .line 20
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/v5;->o(Labdelrahman/wifianalyzerpro/v5;)Labdelrahman/wifianalyzerpro/v5$j;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Labdelrahman/wifianalyzerpro/v5$j;->a(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method
