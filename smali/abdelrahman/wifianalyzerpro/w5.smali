.class public final synthetic Labdelrahman/wifianalyzerpro/w5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Landroid/widget/TextView;

.field public final synthetic t:Landroid/widget/TextView;

.field public final synthetic u:Landroid/widget/TextView;

.field public final synthetic v:Landroid/widget/LinearLayout;

.field public final synthetic w:[Ljava/lang/String;

.field public final synthetic x:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;[Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/w5;->r:Ljava/lang/String;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/w5;->s:Landroid/widget/TextView;

    iput-object p3, p0, Labdelrahman/wifianalyzerpro/w5;->t:Landroid/widget/TextView;

    iput-object p4, p0, Labdelrahman/wifianalyzerpro/w5;->u:Landroid/widget/TextView;

    iput-object p5, p0, Labdelrahman/wifianalyzerpro/w5;->v:Landroid/widget/LinearLayout;

    iput-object p6, p0, Labdelrahman/wifianalyzerpro/w5;->w:[Ljava/lang/String;

    iput-object p7, p0, Labdelrahman/wifianalyzerpro/w5;->x:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/w5;->r:Ljava/lang/String;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/w5;->s:Landroid/widget/TextView;

    iget-object v2, p0, Labdelrahman/wifianalyzerpro/w5;->t:Landroid/widget/TextView;

    iget-object v3, p0, Labdelrahman/wifianalyzerpro/w5;->u:Landroid/widget/TextView;

    iget-object v4, p0, Labdelrahman/wifianalyzerpro/w5;->v:Landroid/widget/LinearLayout;

    iget-object v5, p0, Labdelrahman/wifianalyzerpro/w5;->w:[Ljava/lang/String;

    iget-object v6, p0, Labdelrahman/wifianalyzerpro/w5;->x:Landroid/app/Activity;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Labdelrahman/wifianalyzerpro/C5;->e(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;[Ljava/lang/String;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method
