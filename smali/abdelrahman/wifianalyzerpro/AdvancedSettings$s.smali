.class Labdelrahman/wifianalyzerpro/AdvancedSettings$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings$s;->r:Labdelrahman/wifianalyzerpro/AdvancedSettings;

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
    sget-object p1, Labdelrahman/wifianalyzerpro/MainActivity;->H3:Labdelrahman/wifianalyzerpro/J0;

    .line 2
    .line 3
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/J0;->x()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings$s;->r:Labdelrahman/wifianalyzerpro/AdvancedSettings;

    .line 10
    .line 11
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->g3:Z

    .line 12
    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Labdelrahman/wifianalyzerpro/AdvancedSettings;->n(Z)V

    .line 16
    .line 17
    .line 18
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->g3:Z

    .line 19
    .line 20
    xor-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->g3:Z

    .line 23
    .line 24
    :cond_0
    return-void
.end method
