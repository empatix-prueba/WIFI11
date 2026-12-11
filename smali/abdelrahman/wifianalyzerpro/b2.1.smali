.class public final synthetic Labdelrahman/wifianalyzerpro/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/MainActivity;

.field public final synthetic s:[F

.field public final synthetic t:[F

.field public final synthetic u:[F

.field public final synthetic v:[F

.field public final synthetic w:[Z

.field public final synthetic x:[Z

.field public final synthetic y:Ljava/lang/Runnable;

.field public final synthetic z:F


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity;[F[F[F[F[Z[ZLjava/lang/Runnable;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/b2;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/b2;->s:[F

    iput-object p3, p0, Labdelrahman/wifianalyzerpro/b2;->t:[F

    iput-object p4, p0, Labdelrahman/wifianalyzerpro/b2;->u:[F

    iput-object p5, p0, Labdelrahman/wifianalyzerpro/b2;->v:[F

    iput-object p6, p0, Labdelrahman/wifianalyzerpro/b2;->w:[Z

    iput-object p7, p0, Labdelrahman/wifianalyzerpro/b2;->x:[Z

    iput-object p8, p0, Labdelrahman/wifianalyzerpro/b2;->y:Ljava/lang/Runnable;

    iput p9, p0, Labdelrahman/wifianalyzerpro/b2;->z:F

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/b2;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/b2;->s:[F

    iget-object v2, p0, Labdelrahman/wifianalyzerpro/b2;->t:[F

    iget-object v3, p0, Labdelrahman/wifianalyzerpro/b2;->u:[F

    iget-object v4, p0, Labdelrahman/wifianalyzerpro/b2;->v:[F

    iget-object v5, p0, Labdelrahman/wifianalyzerpro/b2;->w:[Z

    iget-object v6, p0, Labdelrahman/wifianalyzerpro/b2;->x:[Z

    iget-object v7, p0, Labdelrahman/wifianalyzerpro/b2;->y:Ljava/lang/Runnable;

    iget v8, p0, Labdelrahman/wifianalyzerpro/b2;->z:F

    move-object v9, p1

    move-object v10, p2

    invoke-static/range {v0 .. v10}, Labdelrahman/wifianalyzerpro/MainActivity;->G0(Labdelrahman/wifianalyzerpro/MainActivity;[F[F[F[F[Z[ZLjava/lang/Runnable;FLandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
