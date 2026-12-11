.class public final synthetic Labdelrahman/wifianalyzerpro/r4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/t4;

.field public final synthetic s:Landroid/widget/RelativeLayout;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/t4;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/r4;->r:Labdelrahman/wifianalyzerpro/t4;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/r4;->s:Landroid/widget/RelativeLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/r4;->r:Labdelrahman/wifianalyzerpro/t4;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/r4;->s:Landroid/widget/RelativeLayout;

    invoke-static {v0, v1, p1}, Labdelrahman/wifianalyzerpro/t4;->O1(Labdelrahman/wifianalyzerpro/t4;Landroid/widget/RelativeLayout;Landroid/view/View;)V

    return-void
.end method
