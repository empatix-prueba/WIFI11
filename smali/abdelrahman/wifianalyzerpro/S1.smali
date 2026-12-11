.class public final synthetic Labdelrahman/wifianalyzerpro/S1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/MainActivity;

.field public final synthetic s:Landroid/view/View;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/S1;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/S1;->s:Landroid/view/View;

    iput-boolean p3, p0, Labdelrahman/wifianalyzerpro/S1;->t:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/S1;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/S1;->s:Landroid/view/View;

    iget-boolean v2, p0, Labdelrahman/wifianalyzerpro/S1;->t:Z

    invoke-static {v0, v1, v2}, Labdelrahman/wifianalyzerpro/MainActivity;->F0(Labdelrahman/wifianalyzerpro/MainActivity;Landroid/view/View;Z)V

    return-void
.end method
