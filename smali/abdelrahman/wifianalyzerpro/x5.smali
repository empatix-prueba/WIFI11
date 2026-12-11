.class public final synthetic Labdelrahman/wifianalyzerpro/x5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic r:Ljava/lang/Runnable;

.field public final synthetic s:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/x5;->r:Ljava/lang/Runnable;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/x5;->s:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/x5;->r:Ljava/lang/Runnable;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/x5;->s:Ljava/lang/Runnable;

    invoke-static {v0, v1, p1}, Labdelrahman/wifianalyzerpro/C5;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method
