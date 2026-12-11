.class Labdelrahman/wifianalyzerpro/AdvancedSettings$u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/AdvancedSettings;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/AdvancedSettings;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/AdvancedSettings;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings$u;->r:Labdelrahman/wifianalyzerpro/AdvancedSettings;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 p2, 0x1

    .line 3
    if-eqz p3, :cond_2

    .line 4
    .line 5
    const/4 p4, 0x2

    .line 6
    if-eq p3, p2, :cond_1

    .line 7
    .line 8
    if-eq p3, p4, :cond_0

    .line 9
    .line 10
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->f3:Z

    .line 11
    .line 12
    sput p2, Labdelrahman/wifianalyzerpro/MainActivity;->i3:I

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sput-boolean p2, Labdelrahman/wifianalyzerpro/MainActivity;->f3:Z

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    sput p1, Labdelrahman/wifianalyzerpro/MainActivity;->i3:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sput-boolean p2, Labdelrahman/wifianalyzerpro/MainActivity;->f3:Z

    .line 22
    .line 23
    sput p4, Labdelrahman/wifianalyzerpro/MainActivity;->i3:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->f3:Z

    .line 27
    .line 28
    sput p2, Labdelrahman/wifianalyzerpro/MainActivity;->i3:I

    .line 29
    .line 30
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
