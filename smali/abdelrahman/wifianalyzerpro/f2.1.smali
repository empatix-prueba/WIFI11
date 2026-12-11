.class public final synthetic Labdelrahman/wifianalyzerpro/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/MainActivity;

.field public final synthetic s:Landroidx/appcompat/app/b;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity;Landroidx/appcompat/app/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/f2;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/f2;->s:Landroidx/appcompat/app/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/f2;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/f2;->s:Landroidx/appcompat/app/b;

    invoke-static {v0, v1, p1}, Labdelrahman/wifianalyzerpro/MainActivity;->C0(Labdelrahman/wifianalyzerpro/MainActivity;Landroidx/appcompat/app/b;Landroid/view/View;)V

    return-void
.end method
