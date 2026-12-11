.class Labdelrahman/wifianalyzerpro/AuroraView$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/AuroraView;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/AuroraView;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/AuroraView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AuroraView$a;->a:Labdelrahman/wifianalyzerpro/AuroraView;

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
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AuroraView$a;->a:Labdelrahman/wifianalyzerpro/AuroraView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/AuroraView;->b(Labdelrahman/wifianalyzerpro/AuroraView;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AuroraView$a;->a:Labdelrahman/wifianalyzerpro/AuroraView;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
