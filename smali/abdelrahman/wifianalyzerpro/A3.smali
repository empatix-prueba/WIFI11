.class public final synthetic Labdelrahman/wifianalyzerpro/A3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/E3;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/E3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/A3;->r:Labdelrahman/wifianalyzerpro/E3;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/A3;->r:Labdelrahman/wifianalyzerpro/E3;

    invoke-static {v0, p1}, Labdelrahman/wifianalyzerpro/E3;->h(Labdelrahman/wifianalyzerpro/E3;Landroid/content/DialogInterface;)V

    return-void
.end method
