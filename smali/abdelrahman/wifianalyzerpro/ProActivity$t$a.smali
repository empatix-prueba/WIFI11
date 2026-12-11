.class Labdelrahman/wifianalyzerpro/ProActivity$t$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/ProActivity$t;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/ProActivity$t;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/ProActivity$t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity$t$a;->a:Labdelrahman/wifianalyzerpro/ProActivity$t;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity$t$a;->a:Labdelrahman/wifianalyzerpro/ProActivity$t;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/ProActivity$t;->b(Labdelrahman/wifianalyzerpro/ProActivity$t;F)F

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity$t$a;->a:Labdelrahman/wifianalyzerpro/ProActivity$t;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity$t$a;->a:Labdelrahman/wifianalyzerpro/ProActivity$t;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/ProActivity$t;->b(Labdelrahman/wifianalyzerpro/ProActivity$t;F)F

    .line 6
    .line 7
    .line 8
    return-void
.end method
