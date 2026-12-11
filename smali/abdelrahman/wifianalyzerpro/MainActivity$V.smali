.class Labdelrahman/wifianalyzerpro/MainActivity$V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/MainActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V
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
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$V;->r:Labdelrahman/wifianalyzerpro/MainActivity;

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
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$V;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->g1:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$V;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 11
    .line 12
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->h1:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
