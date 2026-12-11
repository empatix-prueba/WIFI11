.class Lcom/jaygoo/widget/g$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jaygoo/widget/g;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/jaygoo/widget/g;


# direct methods
.method constructor <init>(Lcom/jaygoo/widget/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jaygoo/widget/g$b;->a:Lcom/jaygoo/widget/g;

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
    iget-object p1, p0, Lcom/jaygoo/widget/g$b;->a:Lcom/jaygoo/widget/g;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p1, Lcom/jaygoo/widget/g;->y:F

    .line 5
    .line 6
    iget-object p1, p1, Lcom/jaygoo/widget/g;->I:Lcom/jaygoo/widget/e;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
