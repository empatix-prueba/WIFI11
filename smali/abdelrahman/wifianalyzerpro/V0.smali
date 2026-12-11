.class public final synthetic Labdelrahman/wifianalyzerpro/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/ExtendedEditText;

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/Runnable;

.field public final synthetic y:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/ExtendedEditText;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/V0;->r:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/V0;->s:Landroid/content/Context;

    iput-object p3, p0, Labdelrahman/wifianalyzerpro/V0;->t:Ljava/lang/String;

    iput-object p4, p0, Labdelrahman/wifianalyzerpro/V0;->u:Ljava/lang/String;

    iput-object p5, p0, Labdelrahman/wifianalyzerpro/V0;->v:Ljava/lang/String;

    iput-object p6, p0, Labdelrahman/wifianalyzerpro/V0;->w:Ljava/lang/String;

    iput-object p7, p0, Labdelrahman/wifianalyzerpro/V0;->x:Ljava/lang/Runnable;

    iput-object p8, p0, Labdelrahman/wifianalyzerpro/V0;->y:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/V0;->r:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/V0;->s:Landroid/content/Context;

    iget-object v2, p0, Labdelrahman/wifianalyzerpro/V0;->t:Ljava/lang/String;

    iget-object v3, p0, Labdelrahman/wifianalyzerpro/V0;->u:Ljava/lang/String;

    iget-object v4, p0, Labdelrahman/wifianalyzerpro/V0;->v:Ljava/lang/String;

    iget-object v5, p0, Labdelrahman/wifianalyzerpro/V0;->w:Ljava/lang/String;

    iget-object v6, p0, Labdelrahman/wifianalyzerpro/V0;->x:Ljava/lang/Runnable;

    iget-object v7, p0, Labdelrahman/wifianalyzerpro/V0;->y:Landroid/app/Dialog;

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Labdelrahman/wifianalyzerpro/Z0;->b(Labdelrahman/wifianalyzerpro/ExtendedEditText;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method
