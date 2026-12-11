.class public final synthetic Labdelrahman/wifianalyzerpro/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/f;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/e;->r:Labdelrahman/wifianalyzerpro/f;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/e;->r:Labdelrahman/wifianalyzerpro/f;

    invoke-static {v0, p1}, Labdelrahman/wifianalyzerpro/f;->O1(Labdelrahman/wifianalyzerpro/f;Landroid/content/DialogInterface;)V

    return-void
.end method
