.class public final synthetic Labdelrahman/wifianalyzerpro/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/MainActivity$d;

.field public final synthetic s:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity$d;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/l2;->r:Labdelrahman/wifianalyzerpro/MainActivity$d;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/l2;->s:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/l2;->r:Labdelrahman/wifianalyzerpro/MainActivity$d;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/l2;->s:Landroid/content/Intent;

    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/MainActivity$d;->b(Labdelrahman/wifianalyzerpro/MainActivity$d;Landroid/content/Intent;)V

    return-void
.end method
