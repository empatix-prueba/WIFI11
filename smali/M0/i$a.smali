.class LM0/i$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LM0/i;


# direct methods
.method constructor <init>(LM0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, LM0/i$a;->a:LM0/i;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, LM0/i$a;->a:LM0/i;

    .line 2
    .line 3
    invoke-static {p1}, LM0/i;->n(LM0/i;)LM0/b;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p1, p0, LM0/i$a;->a:LM0/i;

    .line 2
    .line 3
    invoke-static {p1}, LM0/i;->m(LM0/i;)LM0/c;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, LM0/i$a;->a:LM0/i;

    .line 2
    .line 3
    invoke-static {p1}, LM0/i;->a(LM0/i;)LM0/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, LM0/i$a;->a:LM0/i;

    .line 10
    .line 11
    invoke-static {p1}, LM0/i;->a(LM0/i;)LM0/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, LM0/i$a;->a:LM0/i;

    .line 16
    .line 17
    invoke-static {v0}, LM0/i;->b(LM0/i;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, LM0/e;->a(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method
