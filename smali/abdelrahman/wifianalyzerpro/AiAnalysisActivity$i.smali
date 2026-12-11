.class Labdelrahman/wifianalyzerpro/AiAnalysisActivity$i;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->N1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Labdelrahman/wifianalyzerpro/AiAnalysisActivity$p;

.field final synthetic c:Landroid/animation/ValueAnimator;

.field final synthetic d:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Landroid/view/View;Labdelrahman/wifianalyzerpro/AiAnalysisActivity$p;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$i;->d:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$i;->a:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$i;->b:Labdelrahman/wifianalyzerpro/AiAnalysisActivity$p;

    .line 6
    .line 7
    iput-object p4, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$i;->c:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$i;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$i;->b:Labdelrahman/wifianalyzerpro/AiAnalysisActivity$p;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$i;->d:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 13
    .line 14
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->j0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$i;->c:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$i;->d:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 24
    .line 25
    invoke-static {p1, v1}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->k0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$i;->d:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 29
    .line 30
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->l0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$i;->b:Labdelrahman/wifianalyzerpro/AiAnalysisActivity$p;

    .line 35
    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$i;->d:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 39
    .line 40
    invoke-static {p1, v1}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->m0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
