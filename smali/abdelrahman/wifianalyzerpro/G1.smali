.class public final synthetic Labdelrahman/wifianalyzerpro/G1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/MainActivity;

.field public final synthetic s:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/G1;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/G1;->s:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/G1;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/G1;->s:Landroid/content/Intent;

    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/MainActivity;->B0(Labdelrahman/wifianalyzerpro/MainActivity;Landroid/content/Intent;)V

    return-void
.end method
