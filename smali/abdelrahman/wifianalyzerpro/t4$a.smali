.class Labdelrahman/wifianalyzerpro/t4$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/t4;->R0(Landroid/view/View;Landroid/os/Bundle;)V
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
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/t4$a;->r:Labdelrahman/wifianalyzerpro/t4;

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
    .locals 0

    .line 1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/t4$a;->r:Labdelrahman/wifianalyzerpro/t4;

    .line 2
    .line 3
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/t4;->y0:Lcom/jjoe64/graphview/GraphView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->h()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/t4$a;->r:Labdelrahman/wifianalyzerpro/t4;

    .line 9
    .line 10
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/t4;->z0:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
