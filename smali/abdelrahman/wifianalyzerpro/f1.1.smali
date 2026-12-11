.class public final synthetic Labdelrahman/wifianalyzerpro/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Labdelrahman/wifianalyzerpro/FabProgressRing;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/FabProgressRing;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/f1;->a:Labdelrahman/wifianalyzerpro/FabProgressRing;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/f1;->a:Labdelrahman/wifianalyzerpro/FabProgressRing;

    invoke-static {v0, p1}, Labdelrahman/wifianalyzerpro/FabProgressRing;->a(Labdelrahman/wifianalyzerpro/FabProgressRing;Landroid/animation/ValueAnimator;)V

    return-void
.end method
