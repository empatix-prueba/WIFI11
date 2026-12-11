.class Labdelrahman/wifianalyzerpro/W2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/W2;->b(Landroid/app/Activity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Landroid/view/View;

.field final synthetic s:Labdelrahman/wifianalyzerpro/ProActivity$t;

.field final synthetic t:Landroid/os/Handler;


# direct methods
.method constructor <init>(Landroid/view/View;Labdelrahman/wifianalyzerpro/ProActivity$t;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/W2$a;->r:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/W2$a;->s:Labdelrahman/wifianalyzerpro/ProActivity$t;

    .line 4
    .line 5
    iput-object p3, p0, Labdelrahman/wifianalyzerpro/W2$a;->t:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/W2$a;->r:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/W2$a;->s:Labdelrahman/wifianalyzerpro/ProActivity$t;

    .line 10
    .line 11
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/ProActivity$t;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/W2$a;->t:Landroid/os/Handler;

    .line 15
    .line 16
    const-wide/16 v1, 0x1388

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
