.class public final synthetic Labdelrahman/wifianalyzerpro/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic r:Z

.field public final synthetic s:Labdelrahman/wifianalyzerpro/Z0$a;

.field public final synthetic t:Landroid/app/Activity;

.field public final synthetic u:Ljava/lang/Runnable;

.field public final synthetic v:[Ljava/lang/String;

.field public final synthetic w:Labdelrahman/wifianalyzerpro/c1;

.field public final synthetic x:Ljava/lang/Runnable;

.field public final synthetic y:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(ZLabdelrahman/wifianalyzerpro/Z0$a;Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;Labdelrahman/wifianalyzerpro/c1;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/U0;->r:Z

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/U0;->s:Labdelrahman/wifianalyzerpro/Z0$a;

    iput-object p3, p0, Labdelrahman/wifianalyzerpro/U0;->t:Landroid/app/Activity;

    iput-object p4, p0, Labdelrahman/wifianalyzerpro/U0;->u:Ljava/lang/Runnable;

    iput-object p5, p0, Labdelrahman/wifianalyzerpro/U0;->v:[Ljava/lang/String;

    iput-object p6, p0, Labdelrahman/wifianalyzerpro/U0;->w:Labdelrahman/wifianalyzerpro/c1;

    iput-object p7, p0, Labdelrahman/wifianalyzerpro/U0;->x:Ljava/lang/Runnable;

    iput-object p8, p0, Labdelrahman/wifianalyzerpro/U0;->y:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/U0;->r:Z

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/U0;->s:Labdelrahman/wifianalyzerpro/Z0$a;

    iget-object v2, p0, Labdelrahman/wifianalyzerpro/U0;->t:Landroid/app/Activity;

    iget-object v3, p0, Labdelrahman/wifianalyzerpro/U0;->u:Ljava/lang/Runnable;

    iget-object v4, p0, Labdelrahman/wifianalyzerpro/U0;->v:[Ljava/lang/String;

    iget-object v5, p0, Labdelrahman/wifianalyzerpro/U0;->w:Labdelrahman/wifianalyzerpro/c1;

    iget-object v6, p0, Labdelrahman/wifianalyzerpro/U0;->x:Ljava/lang/Runnable;

    iget-object v7, p0, Labdelrahman/wifianalyzerpro/U0;->y:Ljava/lang/Runnable;

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Labdelrahman/wifianalyzerpro/Z0;->d(ZLabdelrahman/wifianalyzerpro/Z0$a;Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;Labdelrahman/wifianalyzerpro/c1;Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method
