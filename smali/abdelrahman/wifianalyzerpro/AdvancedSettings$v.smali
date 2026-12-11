.class Labdelrahman/wifianalyzerpro/AdvancedSettings$v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/guna/libmultispinner/MultiSelectionSpinner$e;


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
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings$v;->a:Labdelrahman/wifianalyzerpro/AdvancedSettings;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sput-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->d3:Z

    .line 9
    .line 10
    sget-object v0, Labdelrahman/wifianalyzerpro/MainActivity;->c3:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    sput-object p1, Labdelrahman/wifianalyzerpro/MainActivity;->c3:Ljava/util/List;

    .line 16
    .line 17
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings$v;->a:Labdelrahman/wifianalyzerpro/AdvancedSettings;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
