.class Lcom/google/android/material/button/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/material/button/MaterialButton;

.field private b:LY2/l;

.field private c:LY/l;

.field private d:LY2/h$d;

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Landroid/graphics/PorterDuff$Mode;

.field private l:Landroid/content/res/ColorStateList;

.field private m:Landroid/content/res/ColorStateList;

.field private n:Landroid/content/res/ColorStateList;

.field private o:Landroid/graphics/drawable/Drawable;

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Landroid/graphics/drawable/RippleDrawable;

.field private v:I


# direct methods
.method constructor <init>(Lcom/google/android/material/button/MaterialButton;LY2/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/material/button/k;->p:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/google/android/material/button/k;->q:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/google/android/material/button/k;->r:Z

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/google/android/material/button/k;->t:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/material/button/k;->a:Lcom/google/android/material/button/MaterialButton;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/google/android/material/button/k;->b:LY2/l;

    .line 17
    .line 18
    return-void
.end method

.method private G(IIII)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/material/button/k;->a:Lcom/google/android/material/button/MaterialButton;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/android/material/button/k;->a:Lcom/google/android/material/button/MaterialButton;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/google/android/material/button/k;->a:Lcom/google/android/material/button/MaterialButton;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/google/android/material/button/k;->a:Lcom/google/android/material/button/MaterialButton;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget v4, p0, Lcom/google/android/material/button/k;->e:I

    .line 26
    .line 27
    iget v5, p0, Lcom/google/android/material/button/k;->g:I

    .line 28
    .line 29
    iget v6, p0, Lcom/google/android/material/button/k;->f:I

    .line 30
    .line 31
    iget v7, p0, Lcom/google/android/material/button/k;->h:I

    .line 32
    .line 33
    iput p1, p0, Lcom/google/android/material/button/k;->e:I

    .line 34
    .line 35
    iput p2, p0, Lcom/google/android/material/button/k;->g:I

    .line 36
    .line 37
    iput p3, p0, Lcom/google/android/material/button/k;->f:I

    .line 38
    .line 39
    iput p4, p0, Lcom/google/android/material/button/k;->h:I

    .line 40
    .line 41
    iget-boolean v8, p0, Lcom/google/android/material/button/k;->q:Z

    .line 42
    .line 43
    if-nez v8, :cond_0

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/google/android/material/button/k;->P()V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v8, p0, Lcom/google/android/material/button/k;->a:Lcom/google/android/material/button/MaterialButton;

    .line 49
    .line 50
    add-int/2addr v0, p1

    .line 51
    sub-int/2addr v0, v4

    .line 52
    add-int/2addr v1, p2

    .line 53
    sub-int/2addr v1, v5

    .line 54
    add-int/2addr v2, p3

    .line 55
    sub-int/2addr v2, v6

    .line 56
    add-int/2addr v3, p4

    .line 57
    sub-int/2addr v3, v7

    .line 58
    invoke-virtual {v8, v0, v1, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/button/k;->a:Lcom/google/android/material/button/MaterialButton;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/button/k;->a()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setInternalBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/material/button/k;->i()LY2/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lcom/google/android/material/button/k;->v:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    invoke-virtual {v0, v1}, LY2/h;->e0(F)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/material/button/k;->a:Lcom/google/android/material/button/MaterialButton;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/button/k;->a:Lcom/google/android/material/button/MaterialButton;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lcom/google/android/material/focus/FocusRingDrawable;->m(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/focus/FocusRingDrawable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/google/android/material/focus/FocusRingDrawable;->z(LY2/h;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private Q()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/button/k;->i()LY2/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/material/button/k;->b:LY2/l;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, LY2/h;->k0(LY2/l;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/material/button/k;->c:LY/l;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, LY2/h;->d0(LY/l;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/button/k;->r()LY2/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/material/button/k;->b:LY2/l;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, LY2/h;->k0(LY2/l;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/google/android/material/button/k;->c:LY/l;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, LY2/h;->d0(LY/l;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/button/k;->h()LY2/p;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    instance-of v1, v0, LY2/h;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    check-cast v0, LY2/h;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/google/android/material/button/k;->b:LY2/l;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, LY2/h;->k0(LY2/l;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/google/android/material/button/k;->c:LY/l;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0, v1}, LY2/h;->d0(LY/l;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object v1, p0, Lcom/google/android/material/button/k;->b:LY2/l;

    .line 63
    .line 64
    invoke-interface {v1}, LY2/l;->d()LY2/m;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, v1}, LY2/p;->setShapeAppearanceModel(LY2/m;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method private R()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/button/k;->i()LY2/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/google/android/material/button/k;->r()LY2/h;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v2, p0, Lcom/google/android/material/button/k;->j:I

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    iget-object v3, p0, Lcom/google/android/material/button/k;->m:Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, LY2/h;->n0(FLandroid/content/res/ColorStateList;)V

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lcom/google/android/material/button/k;->j:I

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    iget-boolean v2, p0, Lcom/google/android/material/button/k;->p:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lcom/google/android/material/button/k;->a:Lcom/google/android/material/button/MaterialButton;

    .line 29
    .line 30
    sget v3, LG2/a;->h:I

    .line 31
    .line 32
    invoke-static {v2, v3}, LO2/a;->d(Landroid/view/View;I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    :goto_0
    invoke-virtual {v1, v0, v2}, LY2/h;->m0(FI)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private S(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/InsetDrawable;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    .line 2
    .line 3
    iget v2, p0, Lcom/google/android/material/button/k;->e:I

    .line 4
    .line 5
    iget v3, p0, Lcom/google/android/material/button/k;->g:I

    .line 6
    .line 7
    iget v4, p0, Lcom/google/android/material/button/k;->f:I

    .line 8
    .line 9
    iget v5, p0, Lcom/google/android/material/button/k;->h:I

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private a()Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    new-instance v1, LY2/h;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/google/android/material/button/k;->b:LY2/l;

    .line 5
    .line 6
    invoke-direct {v1, v2}, LY2/h;-><init>(LY2/l;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/material/button/k;->c:LY/l;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v2}, LY2/h;->d0(LY/l;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v2, p0, Lcom/google/android/material/button/k;->d:LY2/h$d;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v2}, LY2/h;->h0(LY2/h$d;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v2, p0, Lcom/google/android/material/button/k;->a:Lcom/google/android/material/button/MaterialButton;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, LY2/h;->S(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/google/android/material/button/k;->l:Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, LY2/h;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/google/android/material/button/k;->k:Landroid/graphics/PorterDuff$Mode;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1, v3}, LY2/h;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget v3, p0, Lcom/google/android/material/button/k;->j:I

    .line 45
    .line 46
    int-to-float v3, v3

    .line 47
    iget-object v4, p0, Lcom/google/android/material/button/k;->m:Landroid/content/res/ColorStateList;

    .line 48
    .line 49
    invoke-virtual {v1, v3, v4}, LY2/h;->n0(FLandroid/content/res/ColorStateList;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, LY2/h;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/google/android/material/button/k;->b:LY2/l;

    .line 55
    .line 56
    invoke-direct {v3, v4}, LY2/h;-><init>(LY2/l;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcom/google/android/material/button/k;->c:LY/l;

    .line 60
    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-virtual {v3, v4}, LY2/h;->d0(LY/l;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {v3, v0}, LY2/h;->setTint(I)V

    .line 67
    .line 68
    .line 69
    iget v4, p0, Lcom/google/android/material/button/k;->j:I

    .line 70
    .line 71
    int-to-float v4, v4

    .line 72
    iget-boolean v5, p0, Lcom/google/android/material/button/k;->p:Z

    .line 73
    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    iget-object v5, p0, Lcom/google/android/material/button/k;->a:Lcom/google/android/material/button/MaterialButton;

    .line 77
    .line 78
    sget v6, LG2/a;->h:I

    .line 79
    .line 80
    invoke-static {v5, v6}, LO2/a;->d(Landroid/view/View;I)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    move v5, v0

    .line 86
    :goto_0
    invoke-virtual {v3, v4, v5}, LY2/h;->m0(FI)V

    .line 87
    .line 88
    .line 89
    new-instance v4, LY2/h;

    .line 90
    .line 91
    iget-object v5, p0, Lcom/google/android/material/button/k;->b:LY2/l;

    .line 92
    .line 93
    invoke-direct {v4, v5}, LY2/h;-><init>(LY2/l;)V

    .line 94
    .line 95
    .line 96
    iput-object v4, p0, Lcom/google/android/material/button/k;->o:Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    iget-object v5, p0, Lcom/google/android/material/button/k;->c:LY/l;

    .line 99
    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    invoke-virtual {v4, v5}, LY2/h;->d0(LY/l;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    iget-object v4, p0, Lcom/google/android/material/button/k;->o:Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    const/4 v5, -0x1

    .line 108
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 109
    .line 110
    .line 111
    new-instance v4, Landroid/graphics/drawable/RippleDrawable;

    .line 112
    .line 113
    iget-object v5, p0, Lcom/google/android/material/button/k;->n:Landroid/content/res/ColorStateList;

    .line 114
    .line 115
    invoke-static {v5}, LW2/a;->d(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    new-instance v6, Landroid/graphics/drawable/LayerDrawable;

    .line 120
    .line 121
    const/4 v7, 0x2

    .line 122
    new-array v7, v7, [Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    aput-object v3, v7, v0

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    aput-object v1, v7, v0

    .line 128
    .line 129
    invoke-direct {v6, v7}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v6}, Lcom/google/android/material/button/k;->S(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/InsetDrawable;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v1, p0, Lcom/google/android/material/button/k;->o:Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    invoke-direct {v4, v5, v0, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 139
    .line 140
    .line 141
    iput-object v4, p0, Lcom/google/android/material/button/k;->u:Landroid/graphics/drawable/RippleDrawable;

    .line 142
    .line 143
    invoke-static {v2, v4}, Lcom/google/android/material/focus/FocusRingDrawable;->u(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;)Lcom/google/android/material/focus/FocusRingDrawable;

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/google/android/material/button/k;->u:Landroid/graphics/drawable/RippleDrawable;

    .line 147
    .line 148
    return-object v0
.end method

.method private j(Z)LY2/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/button/k;->u:Landroid/graphics/drawable/RippleDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/material/button/k;->u:Landroid/graphics/drawable/RippleDrawable;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 25
    .line 26
    xor-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, LY2/h;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method private r()LY2/h;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/material/button/k;->j(Z)LY2/h;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method


# virtual methods
.method A(LY2/h$d;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/material/button/k;->d:LY2/h$d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/button/k;->i()LY2/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, LY2/h;->h0(LY2/h$d;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method B(LY/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/button/k;->c:LY/l;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/material/button/k;->b:LY2/l;

    .line 4
    .line 5
    instance-of p1, p1, LY2/r;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/material/button/k;->Q()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public C(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/material/button/k;->e:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/material/button/k;->g:I

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/material/button/k;->f:I

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/google/android/material/button/k;->G(IIII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public D(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/material/button/k;->g:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/material/button/k;->f:I

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/material/button/k;->h:I

    .line 6
    .line 7
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/google/android/material/button/k;->G(IIII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public E(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/material/button/k;->e:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/material/button/k;->g:I

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/material/button/k;->h:I

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/google/android/material/button/k;->G(IIII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public F(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/material/button/k;->e:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/material/button/k;->f:I

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/material/button/k;->h:I

    .line 6
    .line 7
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/google/android/material/button/k;->G(IIII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method H(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/button/k;->n:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/material/button/k;->n:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/material/button/k;->a:Lcom/google/android/material/button/MaterialButton;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/material/button/k;->a:Lcom/google/android/material/button/MaterialButton;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    .line 24
    .line 25
    invoke-static {p1}, LW2/a;->d(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method I(LY2/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/button/k;->b:LY2/l;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/button/k;->Q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method J(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/button/k;->p:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/button/k;->R()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method K(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/button/k;->m:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/material/button/k;->m:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/material/button/k;->R()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method L(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/button/k;->j:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/material/button/k;->j:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/material/button/k;->R()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method M(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/button/k;->l:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/material/button/k;->l:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/button/k;->i()LY2/h;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/material/button/k;->i()LY2/h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/google/android/material/button/k;->l:Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, LY2/h;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method N(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/button/k;->k:Landroid/graphics/PorterDuff$Mode;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/material/button/k;->k:Landroid/graphics/PorterDuff$Mode;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/button/k;->i()LY2/h;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/material/button/k;->k:Landroid/graphics/PorterDuff$Mode;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/material/button/k;->i()LY2/h;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/google/android/material/button/k;->k:Landroid/graphics/PorterDuff$Mode;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, LY2/h;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method O(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/button/k;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/button/k;->i:I

    .line 2
    .line 3
    return v0
.end method

.method c()LY/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/button/k;->c:LY/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/button/k;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/button/k;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/button/k;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/button/k;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public h()LY2/p;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/button/k;->u:Landroid/graphics/drawable/RippleDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x102002e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, LY2/p;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, LY2/p;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method i()LY2/h;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/material/button/k;->j(Z)LY2/h;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method k()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/button/k;->n:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method l()LY2/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/button/k;->b:LY2/l;

    .line 2
    .line 3
    return-object v0
.end method

.method m()LY2/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/button/k;->b:LY2/l;

    .line 2
    .line 3
    invoke-interface {v0}, LY2/l;->d()LY2/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method n()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/button/k;->m:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/button/k;->j:I

    .line 2
    .line 3
    return v0
.end method

.method p()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/button/k;->l:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method q()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/button/k;->k:Landroid/graphics/PorterDuff$Mode;

    .line 2
    .line 3
    return-object v0
.end method

.method s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/button/k;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/button/k;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/button/k;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method v(Landroid/content/res/TypedArray;)V
    .locals 5

    .line 1
    sget v0, LG2/k;->r2:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/google/android/material/button/k;->e:I

    .line 9
    .line 10
    sget v0, LG2/k;->s2:I

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/google/android/material/button/k;->f:I

    .line 17
    .line 18
    sget v0, LG2/k;->t2:I

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/google/android/material/button/k;->g:I

    .line 25
    .line 26
    sget v0, LG2/k;->u2:I

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/google/android/material/button/k;->h:I

    .line 33
    .line 34
    sget v0, LG2/k;->y2:I

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v4, -0x1

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/google/android/material/button/k;->i:I

    .line 49
    .line 50
    iget-object v2, p0, Lcom/google/android/material/button/k;->b:LY2/l;

    .line 51
    .line 52
    int-to-float v0, v0

    .line 53
    invoke-interface {v2, v0}, LY2/l;->b(F)LY2/m;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Lcom/google/android/material/button/k;->I(LY2/l;)V

    .line 58
    .line 59
    .line 60
    iput-boolean v3, p0, Lcom/google/android/material/button/k;->r:Z

    .line 61
    .line 62
    :cond_0
    sget v0, LG2/k;->O2:I

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lcom/google/android/material/button/k;->j:I

    .line 69
    .line 70
    sget v0, LG2/k;->x2:I

    .line 71
    .line 72
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 77
    .line 78
    invoke-static {v0, v2}, Lcom/google/android/material/internal/n;->h(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/google/android/material/button/k;->k:Landroid/graphics/PorterDuff$Mode;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/google/android/material/button/k;->a:Lcom/google/android/material/button/MaterialButton;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget v2, LG2/k;->w2:I

    .line 91
    .line 92
    invoke-static {v0, p1, v2}, LV2/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/google/android/material/button/k;->l:Landroid/content/res/ColorStateList;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/google/android/material/button/k;->a:Lcom/google/android/material/button/MaterialButton;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget v2, LG2/k;->N2:I

    .line 105
    .line 106
    invoke-static {v0, p1, v2}, LV2/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/google/android/material/button/k;->m:Landroid/content/res/ColorStateList;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/google/android/material/button/k;->a:Lcom/google/android/material/button/MaterialButton;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget v2, LG2/k;->H2:I

    .line 119
    .line 120
    invoke-static {v0, p1, v2}, LV2/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/google/android/material/button/k;->n:Landroid/content/res/ColorStateList;

    .line 125
    .line 126
    sget v0, LG2/k;->v2:I

    .line 127
    .line 128
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput-boolean v0, p0, Lcom/google/android/material/button/k;->s:Z

    .line 133
    .line 134
    sget v0, LG2/k;->z2:I

    .line 135
    .line 136
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iput v0, p0, Lcom/google/android/material/button/k;->v:I

    .line 141
    .line 142
    sget v0, LG2/k;->P2:I

    .line 143
    .line 144
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput-boolean v0, p0, Lcom/google/android/material/button/k;->t:Z

    .line 149
    .line 150
    iget-object v0, p0, Lcom/google/android/material/button/k;->a:Lcom/google/android/material/button/MaterialButton;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget-object v1, p0, Lcom/google/android/material/button/k;->a:Lcom/google/android/material/button/MaterialButton;

    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    iget-object v2, p0, Lcom/google/android/material/button/k;->a:Lcom/google/android/material/button/MaterialButton;

    .line 163
    .line 164
    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    iget-object v3, p0, Lcom/google/android/material/button/k;->a:Lcom/google/android/material/button/MaterialButton;

    .line 169
    .line 170
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    sget v4, LG2/k;->p2:I

    .line 175
    .line 176
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_1

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/google/android/material/button/k;->x()V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/button/k;->P()V

    .line 187
    .line 188
    .line 189
    :goto_0
    iget-object p1, p0, Lcom/google/android/material/button/k;->a:Lcom/google/android/material/button/MaterialButton;

    .line 190
    .line 191
    iget v4, p0, Lcom/google/android/material/button/k;->e:I

    .line 192
    .line 193
    add-int/2addr v0, v4

    .line 194
    iget v4, p0, Lcom/google/android/material/button/k;->g:I

    .line 195
    .line 196
    add-int/2addr v1, v4

    .line 197
    iget v4, p0, Lcom/google/android/material/button/k;->f:I

    .line 198
    .line 199
    add-int/2addr v2, v4

    .line 200
    iget v4, p0, Lcom/google/android/material/button/k;->h:I

    .line 201
    .line 202
    add-int/2addr v3, v4

    .line 203
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method w(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/button/k;->i()LY2/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/button/k;->i()LY2/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, LY2/h;->setTint(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method x()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/material/button/k;->q:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/material/button/k;->a:Lcom/google/android/material/button/MaterialButton;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/material/button/k;->l:Landroid/content/res/ColorStateList;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/material/button/k;->a:Lcom/google/android/material/button/MaterialButton;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/material/button/k;->k:Landroid/graphics/PorterDuff$Mode;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method y(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/button/k;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method z(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/button/k;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/material/button/k;->i:I

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    iput p1, p0, Lcom/google/android/material/button/k;->i:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/google/android/material/button/k;->r:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/material/button/k;->b:LY2/l;

    .line 17
    .line 18
    int-to-float p1, p1

    .line 19
    invoke-interface {v0, p1}, LY2/l;->b(F)LY2/m;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/k;->I(LY2/l;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
