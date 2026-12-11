.class public final synthetic Labdelrahman/wifianalyzerpro/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/MainActivity;

.field public final synthetic s:[F

.field public final synthetic t:[Z

.field public final synthetic u:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity;[F[ZLandroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/e2;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/e2;->s:[F

    iput-object p3, p0, Labdelrahman/wifianalyzerpro/e2;->t:[Z

    iput-object p4, p0, Labdelrahman/wifianalyzerpro/e2;->u:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/e2;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/e2;->s:[F

    iget-object v2, p0, Labdelrahman/wifianalyzerpro/e2;->t:[Z

    iget-object v3, p0, Labdelrahman/wifianalyzerpro/e2;->u:Landroid/view/View$OnClickListener;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Labdelrahman/wifianalyzerpro/MainActivity;->T0(Labdelrahman/wifianalyzerpro/MainActivity;[F[ZLandroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
