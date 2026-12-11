.class Labdelrahman/wifianalyzerpro/AdvancedSettings$x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/AdvancedSettings;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/AdvancedSettings;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/AdvancedSettings;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings$x;->a:Labdelrahman/wifianalyzerpro/AdvancedSettings;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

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
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings$x;->a:Labdelrahman/wifianalyzerpro/AdvancedSettings;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Labdelrahman/wifianalyzerpro/AdvancedSettings;->j(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
