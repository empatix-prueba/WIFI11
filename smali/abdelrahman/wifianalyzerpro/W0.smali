.class public final synthetic Labdelrahman/wifianalyzerpro/W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/Runnable;

.field public final synthetic v:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/W0;->r:Landroid/content/Context;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/W0;->s:Ljava/lang/String;

    iput-object p3, p0, Labdelrahman/wifianalyzerpro/W0;->t:Ljava/lang/String;

    iput-object p4, p0, Labdelrahman/wifianalyzerpro/W0;->u:Ljava/lang/Runnable;

    iput-object p5, p0, Labdelrahman/wifianalyzerpro/W0;->v:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/W0;->r:Landroid/content/Context;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/W0;->s:Ljava/lang/String;

    iget-object v2, p0, Labdelrahman/wifianalyzerpro/W0;->t:Ljava/lang/String;

    iget-object v3, p0, Labdelrahman/wifianalyzerpro/W0;->u:Ljava/lang/Runnable;

    iget-object v4, p0, Labdelrahman/wifianalyzerpro/W0;->v:Landroid/app/Dialog;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Labdelrahman/wifianalyzerpro/Z0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method
