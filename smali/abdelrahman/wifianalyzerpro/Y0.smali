.class public final synthetic Labdelrahman/wifianalyzerpro/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic r:Landroid/app/Activity;

.field public final synthetic s:Labdelrahman/wifianalyzerpro/ExtendedEditText;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Labdelrahman/wifianalyzerpro/ExtendedEditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Y0;->r:Landroid/app/Activity;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/Y0;->s:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Y0;->r:Landroid/app/Activity;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/Y0;->s:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    invoke-static {v0, v1, p1, p2, p3}, Labdelrahman/wifianalyzerpro/Z0;->e(Landroid/app/Activity;Labdelrahman/wifianalyzerpro/ExtendedEditText;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
