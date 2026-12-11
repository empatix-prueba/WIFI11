.class public final synthetic Labdelrahman/wifianalyzerpro/Y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/MainActivity;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Y1;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    iput p2, p0, Labdelrahman/wifianalyzerpro/Y1;->s:I

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Y1;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    iget v1, p0, Labdelrahman/wifianalyzerpro/Y1;->s:I

    invoke-static {v0, v1, p1, p2}, Labdelrahman/wifianalyzerpro/MainActivity;->z0(Labdelrahman/wifianalyzerpro/MainActivity;ILandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
