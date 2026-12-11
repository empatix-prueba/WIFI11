.class public final synthetic Labdelrahman/wifianalyzerpro/Z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Labdelrahman/wifianalyzerpro/ProActivity$t;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/ProActivity$t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Z2;->a:Labdelrahman/wifianalyzerpro/ProActivity$t;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Z2;->a:Labdelrahman/wifianalyzerpro/ProActivity$t;

    invoke-static {v0, p1}, Labdelrahman/wifianalyzerpro/ProActivity$t;->a(Labdelrahman/wifianalyzerpro/ProActivity$t;Landroid/animation/ValueAnimator;)V

    return-void
.end method
