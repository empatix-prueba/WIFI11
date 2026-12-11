.class Labdelrahman/wifianalyzerpro/MainActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/MainActivity;->onCreate(Landroid/os/Bundle;)V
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
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$b;->r:Labdelrahman/wifianalyzerpro/MainActivity;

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
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->Q2:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Labdelrahman/wifianalyzerpro/MainActivity;->O2:Landroid/widget/ImageView;

    .line 6
    .line 7
    const v0, 0x7f0801ea

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->Q2:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object p1, Labdelrahman/wifianalyzerpro/MainActivity;->O2:Landroid/widget/ImageView;

    .line 18
    .line 19
    const v0, 0x7f0801e1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->Q2:Z

    .line 27
    .line 28
    return-void
.end method
