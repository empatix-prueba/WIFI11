.class public final synthetic Labdelrahman/wifianalyzerpro/A5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:[Ljava/lang/String;

.field public final synthetic t:Landroid/app/Activity;

.field public final synthetic u:Landroid/widget/TextView;

.field public final synthetic v:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[Ljava/lang/String;Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/A5;->r:Ljava/lang/String;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/A5;->s:[Ljava/lang/String;

    iput-object p3, p0, Labdelrahman/wifianalyzerpro/A5;->t:Landroid/app/Activity;

    iput-object p4, p0, Labdelrahman/wifianalyzerpro/A5;->u:Landroid/widget/TextView;

    iput-object p5, p0, Labdelrahman/wifianalyzerpro/A5;->v:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/A5;->r:Ljava/lang/String;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/A5;->s:[Ljava/lang/String;

    iget-object v2, p0, Labdelrahman/wifianalyzerpro/A5;->t:Landroid/app/Activity;

    iget-object v3, p0, Labdelrahman/wifianalyzerpro/A5;->u:Landroid/widget/TextView;

    iget-object v4, p0, Labdelrahman/wifianalyzerpro/A5;->v:Landroid/widget/LinearLayout;

    invoke-static {v0, v1, v2, v3, v4}, Labdelrahman/wifianalyzerpro/C5;->f(Ljava/lang/String;[Ljava/lang/String;Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V

    return-void
.end method
