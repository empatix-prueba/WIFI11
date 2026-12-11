.class LM0/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:LM0/i;


# direct methods
.method constructor <init>(LM0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, LM0/i$b;->r:LM0/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, LM0/i$b;->r:LM0/i;

    .line 2
    .line 3
    invoke-static {v0}, LM0/i;->o(LM0/i;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, LM0/i;->p(LM0/i;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LM0/i$b;->r:LM0/i;

    .line 11
    .line 12
    invoke-static {v0}, LM0/i;->q(LM0/i;)Landroid/widget/ImageView;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, LM0/i;->p(LM0/i;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LM0/i$b;->r:LM0/i;

    .line 20
    .line 21
    invoke-static {v0}, LM0/i;->b(LM0/i;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LM0/i$b;->r:LM0/i;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v0, v2}, LM0/i;->r(LM0/i;Landroid/widget/ImageView;)Landroid/widget/ImageView;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LM0/i$b;->r:LM0/i;

    .line 36
    .line 37
    new-instance v2, Landroid/graphics/PointF;

    .line 38
    .line 39
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, LM0/i;->s(LM0/i;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LM0/i$b;->r:LM0/i;

    .line 46
    .line 47
    new-instance v2, Landroid/graphics/PointF;

    .line 48
    .line 49
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2}, LM0/i;->t(LM0/i;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LM0/i$b;->r:LM0/i;

    .line 56
    .line 57
    invoke-static {v0, v1}, LM0/i;->u(LM0/i;Z)Z

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, LM0/i$b;->r:LM0/i;

    .line 61
    .line 62
    invoke-static {v0, v1}, LM0/i;->c(LM0/i;I)I

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, LM0/i$b;->r:LM0/i;

    .line 66
    .line 67
    invoke-static {v0}, LM0/i;->g(LM0/i;)LM0/h;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object v0, p0, LM0/i$b;->r:LM0/i;

    .line 74
    .line 75
    invoke-static {v0}, LM0/i;->g(LM0/i;)LM0/h;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, LM0/i$b;->r:LM0/i;

    .line 80
    .line 81
    invoke-static {v1}, LM0/i;->b(LM0/i;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v0, v1}, LM0/h;->a(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object v0, p0, LM0/i$b;->r:LM0/i;

    .line 89
    .line 90
    invoke-static {v0}, LM0/i;->i(LM0/i;)LM0/k;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, LM0/k;->a()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    iget-object v0, p0, LM0/i$b;->r:LM0/i;

    .line 101
    .line 102
    invoke-static {v0}, LM0/i;->k(LM0/i;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method
