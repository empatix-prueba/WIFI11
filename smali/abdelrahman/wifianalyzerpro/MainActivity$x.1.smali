.class Labdelrahman/wifianalyzerpro/MainActivity$x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/MainActivity;->k4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Landroid/widget/RelativeLayout;

.field final synthetic s:I

.field final synthetic t:Labdelrahman/wifianalyzerpro/MainActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity;Landroid/widget/RelativeLayout;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$x;->t:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/MainActivity$x;->r:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    iput p3, p0, Labdelrahman/wifianalyzerpro/MainActivity$x;->s:I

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
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$x;->r:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$x;->t:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Labdelrahman/wifianalyzerpro/MainActivity;->B1:Z

    .line 12
    .line 13
    iget v1, p0, Labdelrahman/wifianalyzerpro/MainActivity$x;->s:I

    .line 14
    .line 15
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/s1;->d(Landroid/app/Activity;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
