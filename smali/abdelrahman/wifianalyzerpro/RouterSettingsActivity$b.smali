.class Labdelrahman/wifianalyzerpro/RouterSettingsActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/RouterSettingsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$b;->r:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;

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
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$b;->r:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;

    .line 4
    .line 5
    const-class v1, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$b;->r:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
