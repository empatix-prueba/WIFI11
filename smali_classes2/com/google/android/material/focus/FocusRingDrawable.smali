.class public Lcom/google/android/material/focus/FocusRingDrawable;
.super Landroid/graphics/drawable/DrawableWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/focus/FocusRingDrawable$c;
    }
.end annotation


# static fields
.field private static final G:Landroid/graphics/drawable/Drawable;

.field private static final H:[I

.field private static final I:Landroid/animation/TimeInterpolator;

.field private static final J:Landroid/util/FloatProperty;


# instance fields
.field private A:Landroid/animation/ObjectAnimator;

.field private B:F

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Lcom/google/android/material/focus/FocusRingDrawable$c;

.field private final r:Landroid/graphics/Paint;

.field private final s:Landroid/graphics/RectF;

.field private final t:Landroid/graphics/Rect;

.field private final u:Landroid/graphics/Path;

.field private final v:Landroid/graphics/Path;

.field private final w:Landroid/graphics/Matrix;

.field private final x:LY2/n;

.field private y:Ljava/lang/ref/WeakReference;

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->G:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    const v0, 0x101009c

    .line 10
    .line 11
    .line 12
    const v1, 0x101009d

    .line 13
    .line 14
    .line 15
    filled-new-array {v0, v1}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->H:[I

    .line 20
    .line 21
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    .line 22
    .line 23
    const/high16 v1, 0x40800000    # 4.0f

    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->I:Landroid/animation/TimeInterpolator;

    .line 29
    .line 30
    new-instance v0, Lcom/google/android/material/focus/FocusRingDrawable$a;

    .line 31
    .line 32
    const-string v1, "interpolation"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcom/google/android/material/focus/FocusRingDrawable$a;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->J:Landroid/util/FloatProperty;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 3
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->r:Landroid/graphics/Paint;

    .line 4
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->s:Landroid/graphics/RectF;

    .line 5
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->t:Landroid/graphics/Rect;

    .line 6
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->u:Landroid/graphics/Path;

    .line 7
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->v:Landroid/graphics/Path;

    .line 8
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Landroid/graphics/Matrix;

    .line 9
    invoke-static {}, LY2/n;->m()LY2/n;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->x:LY2/n;

    const/high16 v1, -0x40800000    # -1.0f

    .line 10
    iput v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->z:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    iput v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->B:F

    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->D:Z

    .line 13
    iput-boolean v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->E:Z

    .line 14
    new-instance v1, Lcom/google/android/material/focus/FocusRingDrawable$c;

    invoke-direct {v1, v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;-><init>(Lcom/google/android/material/focus/FocusRingDrawable$c;)V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 15
    invoke-direct {p0, p2}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 16
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->r:Landroid/graphics/Paint;

    .line 17
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->s:Landroid/graphics/RectF;

    .line 18
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->t:Landroid/graphics/Rect;

    .line 19
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->u:Landroid/graphics/Path;

    .line 20
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->v:Landroid/graphics/Path;

    .line 21
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Landroid/graphics/Matrix;

    .line 22
    invoke-static {}, LY2/n;->m()LY2/n;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->x:LY2/n;

    const/high16 v0, -0x40800000    # -1.0f

    .line 23
    iput v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->z:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    iput v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->B:F

    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->D:Z

    .line 26
    iput-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->E:Z

    .line 27
    new-instance v0, Lcom/google/android/material/focus/FocusRingDrawable$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/material/focus/FocusRingDrawable$c;-><init>(Lcom/google/android/material/focus/FocusRingDrawable$c;)V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    if-eqz p2, :cond_0

    .line 28
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p2

    iput-object p2, v0, Lcom/google/android/material/focus/FocusRingDrawable$c;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/material/focus/FocusRingDrawable;->t(Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/material/focus/FocusRingDrawable$c;Landroid/content/res/Resources;)V
    .locals 2

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, v0}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 31
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->r:Landroid/graphics/Paint;

    .line 32
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->s:Landroid/graphics/RectF;

    .line 33
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->t:Landroid/graphics/Rect;

    .line 34
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->u:Landroid/graphics/Path;

    .line 35
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->v:Landroid/graphics/Path;

    .line 36
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Landroid/graphics/Matrix;

    .line 37
    invoke-static {}, LY2/n;->m()LY2/n;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->x:LY2/n;

    const/high16 v0, -0x40800000    # -1.0f

    .line 38
    iput v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->z:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    iput v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->B:F

    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->D:Z

    .line 41
    iput-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->E:Z

    .line 42
    new-instance v0, Lcom/google/android/material/focus/FocusRingDrawable$c;

    invoke-direct {v0, p1}, Lcom/google/android/material/focus/FocusRingDrawable$c;-><init>(Lcom/google/android/material/focus/FocusRingDrawable$c;)V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 43
    iget-object p1, v0, Lcom/google/android/material/focus/FocusRingDrawable$c;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 44
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 46
    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/focus/FocusRingDrawable;->H()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/material/focus/FocusRingDrawable$c;Landroid/content/res/Resources;Lcom/google/android/material/focus/FocusRingDrawable$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/focus/FocusRingDrawable;-><init>(Lcom/google/android/material/focus/FocusRingDrawable$c;Landroid/content/res/Resources;)V

    return-void
.end method

.method private static C(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget v0, LG2/a;->n:I

    .line 13
    .line 14
    invoke-static {p0, v0, v2}, LV2/b;->d(Landroid/content/res/Resources$Theme;IZ)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    return v2
.end method

.method private D(Landroid/graphics/drawable/Drawable;)LY2/l;
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/graphics/drawable/ShapeDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/graphics/drawable/ShapeDrawable;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/material/focus/FocusRingDrawable;->F(Landroid/graphics/drawable/ShapeDrawable;)LY2/l;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/google/android/material/focus/FocusRingDrawable;->E(Landroid/graphics/drawable/GradientDrawable;)LY2/l;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method private E(Landroid/graphics/drawable/GradientDrawable;)LY2/l;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/material/focus/FocusRingDrawable;->n(Landroid/graphics/drawable/GradientDrawable;)[F

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, LY2/m;->f()LY2/m$b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x0

    .line 20
    aget v1, v0, v1

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    aget v2, v0, v2

    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1, v1}, LY2/m$b;->C(F)LY2/m$b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v1, 0x2

    .line 34
    aget v1, v0, v1

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    aget v2, v0, v2

    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p1, v1}, LY2/m$b;->G(F)LY2/m$b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v1, 0x4

    .line 48
    aget v1, v0, v1

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    aget v2, v0, v2

    .line 52
    .line 53
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p1, v1}, LY2/m$b;->y(F)LY2/m$b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v1, 0x6

    .line 62
    aget v1, v0, v1

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    aget v0, v0, v2

    .line 66
    .line 67
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1, v0}, LY2/m$b;->u(F)LY2/m$b;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, LY2/m$b;->m()LY2/m;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_1
    invoke-direct {p0, p1}, Lcom/google/android/material/focus/FocusRingDrawable;->o(Landroid/graphics/drawable/GradientDrawable;)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/4 v0, 0x0

    .line 85
    cmpl-float v0, p1, v0

    .line 86
    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    invoke-static {}, LY2/m;->f()LY2/m$b;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, p1}, LY2/m$b;->o(F)LY2/m$b;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, LY2/m$b;->m()LY2/m;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :cond_2
    return-object v2
.end method

.method private F(Landroid/graphics/drawable/ShapeDrawable;)LY2/l;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    new-instance v0, Landroid/graphics/Outline;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Outline;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/ShapeDrawable;->getOutline(Landroid/graphics/Outline;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/android/material/focus/c;->a(Landroid/graphics/Outline;)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v1, 0x0

    .line 22
    cmpl-float p1, p1, v1

    .line 23
    .line 24
    if-lez p1, :cond_1

    .line 25
    .line 26
    invoke-static {}, LY2/m;->f()LY2/m$b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0}, Lcom/google/android/material/focus/c;->a(Landroid/graphics/Outline;)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, LY2/m$b;->o(F)LY2/m$b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, LY2/m$b;->m()LY2/m;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_1
    return-object v2
.end method

.method private H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->r:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->P(Lcom/google/android/material/focus/FocusRingDrawable$c;)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->r:Landroid/graphics/Paint;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->P(Lcom/google/android/material/focus/FocusRingDrawable$c;)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private I(LY2/l;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->s:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/material/focus/FocusRingDrawable;->d(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->H:[I

    .line 7
    .line 8
    invoke-interface {p1, v0}, LY2/l;->c([I)LY2/m;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->s:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {v2, p1}, LY2/m;->D(Landroid/graphics/RectF;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/google/android/material/focus/FocusRingDrawable;->g()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->s:Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p1}, Landroid/graphics/RectF;->inset(FF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, LY2/m;->z()LY2/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->s:Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-interface {p1, v0}, LY2/d;->a(Landroid/graphics/RectF;)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->z:F

    .line 40
    .line 41
    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->v:Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->x:LY2/n;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/google/android/material/focus/FocusRingDrawable;->s:Landroid/graphics/RectF;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    iget-object v7, p0, Lcom/google/android/material/focus/FocusRingDrawable;->v:Landroid/graphics/Path;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/high16 v4, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-virtual/range {v1 .. v7}, LY2/n;->f(LY2/m;[FFLandroid/graphics/RectF;LY2/n$b;Landroid/graphics/Path;)V

    .line 58
    .line 59
    .line 60
    const/high16 p1, -0x40800000    # -1.0f

    .line 61
    .line 62
    iput p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->z:F

    .line 63
    .line 64
    return-void
.end method

.method private J(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->a(Lcom/google/android/material/focus/FocusRingDrawable$c;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, -0x80000000

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->a(Lcom/google/android/material/focus/FocusRingDrawable$c;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {p2, v0}, LV2/b;->b(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 24
    .line 25
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-static {v2, v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->z(Lcom/google/android/material/focus/FocusRingDrawable$c;Z)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 37
    .line 38
    invoke-static {v0, v3}, Lcom/google/android/material/focus/FocusRingDrawable$c;->E(Lcom/google/android/material/focus/FocusRingDrawable$c;Z)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->D(Lcom/google/android/material/focus/FocusRingDrawable$c;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 50
    .line 51
    sget v2, LG2/a;->n:I

    .line 52
    .line 53
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->w(Lcom/google/android/material/focus/FocusRingDrawable$c;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {p2, v2, v3}, LV2/b;->d(Landroid/content/res/Resources$Theme;IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v0, v2}, Lcom/google/android/material/focus/FocusRingDrawable$c;->z(Lcom/google/android/material/focus/FocusRingDrawable$c;Z)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->w(Lcom/google/android/material/focus/FocusRingDrawable$c;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    move-object v2, p0

    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_3
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->H(Lcom/google/android/material/focus/FocusRingDrawable$c;)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/google/android/material/focus/FocusRingDrawable$c;->F(Lcom/google/android/material/focus/FocusRingDrawable$c;)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    sget v7, LG2/k;->Q1:I

    .line 88
    .line 89
    const/high16 v8, -0x1000000

    .line 90
    .line 91
    move-object v2, p0

    .line 92
    move-object v6, p1

    .line 93
    move-object v4, p2

    .line 94
    invoke-direct/range {v2 .. v8}, Lcom/google/android/material/focus/FocusRingDrawable;->x(ILandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-static {v0, p1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->I(Lcom/google/android/material/focus/FocusRingDrawable$c;I)I

    .line 99
    .line 100
    .line 101
    iget-object p1, v2, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->L(Lcom/google/android/material/focus/FocusRingDrawable$c;)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iget-object p2, v2, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 108
    .line 109
    invoke-static {p2}, Lcom/google/android/material/focus/FocusRingDrawable$c;->J(Lcom/google/android/material/focus/FocusRingDrawable$c;)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    sget v7, LG2/k;->M1:I

    .line 114
    .line 115
    const/4 v8, -0x1

    .line 116
    invoke-direct/range {v2 .. v8}, Lcom/google/android/material/focus/FocusRingDrawable;->x(ILandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-static {p1, p2}, Lcom/google/android/material/focus/FocusRingDrawable$c;->M(Lcom/google/android/material/focus/FocusRingDrawable$c;I)I

    .line 121
    .line 122
    .line 123
    iget-object p1, v2, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->P(Lcom/google/android/material/focus/FocusRingDrawable$c;)F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    iget-object p2, v2, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 130
    .line 131
    invoke-static {p2}, Lcom/google/android/material/focus/FocusRingDrawable$c;->N(Lcom/google/android/material/focus/FocusRingDrawable$c;)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    sget v7, LG2/k;->R1:I

    .line 136
    .line 137
    sget v8, LG2/c;->g0:I

    .line 138
    .line 139
    invoke-direct/range {v2 .. v8}, Lcom/google/android/material/focus/FocusRingDrawable;->y(FLandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)F

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-static {p1, p2}, Lcom/google/android/material/focus/FocusRingDrawable$c;->Q(Lcom/google/android/material/focus/FocusRingDrawable$c;F)F

    .line 144
    .line 145
    .line 146
    iget-object p1, v2, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->e(Lcom/google/android/material/focus/FocusRingDrawable$c;)F

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    iget-object p2, v2, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 153
    .line 154
    invoke-static {p2}, Lcom/google/android/material/focus/FocusRingDrawable$c;->b(Lcom/google/android/material/focus/FocusRingDrawable$c;)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    sget v7, LG2/k;->O1:I

    .line 159
    .line 160
    sget v8, LG2/c;->f0:I

    .line 161
    .line 162
    invoke-direct/range {v2 .. v8}, Lcom/google/android/material/focus/FocusRingDrawable;->y(FLandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)F

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    invoke-static {p1, p2}, Lcom/google/android/material/focus/FocusRingDrawable$c;->f(Lcom/google/android/material/focus/FocusRingDrawable$c;F)F

    .line 167
    .line 168
    .line 169
    iget-object p1, v2, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->i(Lcom/google/android/material/focus/FocusRingDrawable$c;)F

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    iget-object p2, v2, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 176
    .line 177
    invoke-static {p2}, Lcom/google/android/material/focus/FocusRingDrawable$c;->g(Lcom/google/android/material/focus/FocusRingDrawable$c;)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    sget v7, LG2/k;->S1:I

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    invoke-direct/range {v2 .. v8}, Lcom/google/android/material/focus/FocusRingDrawable;->y(FLandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)F

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    invoke-static {p1, p2}, Lcom/google/android/material/focus/FocusRingDrawable$c;->j(Lcom/google/android/material/focus/FocusRingDrawable$c;F)F

    .line 189
    .line 190
    .line 191
    iget-object p1, v2, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 192
    .line 193
    invoke-static {p1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->m(Lcom/google/android/material/focus/FocusRingDrawable$c;)F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    iget-object p2, v2, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 198
    .line 199
    invoke-static {p2}, Lcom/google/android/material/focus/FocusRingDrawable$c;->k(Lcom/google/android/material/focus/FocusRingDrawable$c;)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    sget v7, LG2/k;->P1:I

    .line 204
    .line 205
    invoke-direct/range {v2 .. v8}, Lcom/google/android/material/focus/FocusRingDrawable;->y(FLandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)F

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    invoke-static {p1, p2}, Lcom/google/android/material/focus/FocusRingDrawable$c;->n(Lcom/google/android/material/focus/FocusRingDrawable$c;F)F

    .line 210
    .line 211
    .line 212
    iget-object p1, v2, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 213
    .line 214
    invoke-static {p1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->m(Lcom/google/android/material/focus/FocusRingDrawable$c;)F

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_4

    .line 223
    .line 224
    iget-object p1, v2, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 225
    .line 226
    const/4 p2, 0x0

    .line 227
    invoke-static {p1, p2}, Lcom/google/android/material/focus/FocusRingDrawable$c;->n(Lcom/google/android/material/focus/FocusRingDrawable$c;F)F

    .line 228
    .line 229
    .line 230
    :cond_4
    iget-object p1, v2, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 231
    .line 232
    invoke-static {p1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->q(Lcom/google/android/material/focus/FocusRingDrawable$c;)F

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    iget-object p2, v2, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 237
    .line 238
    invoke-static {p2}, Lcom/google/android/material/focus/FocusRingDrawable$c;->o(Lcom/google/android/material/focus/FocusRingDrawable$c;)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    sget v7, LG2/k;->N1:I

    .line 243
    .line 244
    sget v8, LG2/c;->e0:I

    .line 245
    .line 246
    invoke-direct/range {v2 .. v8}, Lcom/google/android/material/focus/FocusRingDrawable;->y(FLandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)F

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    invoke-static {p1, p2}, Lcom/google/android/material/focus/FocusRingDrawable$c;->r(Lcom/google/android/material/focus/FocusRingDrawable$c;F)F

    .line 251
    .line 252
    .line 253
    iget-object p1, v2, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 254
    .line 255
    invoke-static {p1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->u(Lcom/google/android/material/focus/FocusRingDrawable$c;)I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eq p1, v1, :cond_5

    .line 260
    .line 261
    iget-object p1, v2, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 262
    .line 263
    invoke-static {p1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->u(Lcom/google/android/material/focus/FocusRingDrawable$c;)I

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    invoke-static {v4, p2}, LY2/m;->m(Landroid/content/res/Resources$Theme;I)LY2/m$b;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-virtual {p2}, LY2/m$b;->m()LY2/m;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-static {p1, p2}, Lcom/google/android/material/focus/FocusRingDrawable$c;->y(Lcom/google/android/material/focus/FocusRingDrawable$c;LY2/l;)LY2/l;

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_5
    iget-object p1, v2, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 280
    .line 281
    invoke-static {p1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->s(Lcom/google/android/material/focus/FocusRingDrawable$c;)I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-eq p1, v1, :cond_6

    .line 286
    .line 287
    iget-object p1, v2, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 288
    .line 289
    invoke-static {p1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->s(Lcom/google/android/material/focus/FocusRingDrawable$c;)I

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    goto :goto_1

    .line 294
    :cond_6
    sget p1, LG2/a;->o:I

    .line 295
    .line 296
    :goto_1
    invoke-static {v4, p1}, LV2/b;->b(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    if-eqz p1, :cond_7

    .line 301
    .line 302
    iget-object p2, v2, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 303
    .line 304
    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    .line 305
    .line 306
    invoke-static {v4, p1}, LY2/m;->m(Landroid/content/res/Resources$Theme;I)LY2/m$b;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p1}, LY2/m$b;->m()LY2/m;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {p2, p1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->y(Lcom/google/android/material/focus/FocusRingDrawable$c;LY2/l;)LY2/l;

    .line 315
    .line 316
    .line 317
    :cond_7
    :goto_2
    return-void
.end method

.method private K(Landroid/content/res/TypedArray;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 2
    .line 3
    sget v1, LG2/k;->L1:I

    .line 4
    .line 5
    invoke-direct {p0, p1, v1}, Lcom/google/android/material/focus/FocusRingDrawable;->r(Landroid/content/res/TypedArray;I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v0, v2}, Lcom/google/android/material/focus/FocusRingDrawable$c;->d(Lcom/google/android/material/focus/FocusRingDrawable$c;I)I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->a(Lcom/google/android/material/focus/FocusRingDrawable$c;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/high16 v2, -0x80000000

    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->w(Lcom/google/android/material/focus/FocusRingDrawable$c;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v0, v1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->z(Lcom/google/android/material/focus/FocusRingDrawable$c;Z)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->E(Lcom/google/android/material/focus/FocusRingDrawable$c;Z)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 48
    .line 49
    sget v1, LG2/k;->Q1:I

    .line 50
    .line 51
    invoke-direct {p0, p1, v1}, Lcom/google/android/material/focus/FocusRingDrawable;->r(Landroid/content/res/TypedArray;I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {v0, v3}, Lcom/google/android/material/focus/FocusRingDrawable$c;->G(Lcom/google/android/material/focus/FocusRingDrawable$c;I)I

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->F(Lcom/google/android/material/focus/FocusRingDrawable$c;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ne v0, v2, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 67
    .line 68
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v0, v1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->I(Lcom/google/android/material/focus/FocusRingDrawable$c;I)I

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 76
    .line 77
    sget v1, LG2/k;->M1:I

    .line 78
    .line 79
    invoke-direct {p0, p1, v1}, Lcom/google/android/material/focus/FocusRingDrawable;->r(Landroid/content/res/TypedArray;I)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v0, v3}, Lcom/google/android/material/focus/FocusRingDrawable$c;->K(Lcom/google/android/material/focus/FocusRingDrawable$c;I)I

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->J(Lcom/google/android/material/focus/FocusRingDrawable$c;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ne v0, v2, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 95
    .line 96
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v0, v1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->M(Lcom/google/android/material/focus/FocusRingDrawable$c;I)I

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 104
    .line 105
    sget v1, LG2/k;->R1:I

    .line 106
    .line 107
    invoke-direct {p0, p1, v1}, Lcom/google/android/material/focus/FocusRingDrawable;->r(Landroid/content/res/TypedArray;I)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-static {v0, v3}, Lcom/google/android/material/focus/FocusRingDrawable$c;->O(Lcom/google/android/material/focus/FocusRingDrawable$c;I)I

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->N(Lcom/google/android/material/focus/FocusRingDrawable$c;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 121
    .line 122
    if-ne v0, v2, :cond_3

    .line 123
    .line 124
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 125
    .line 126
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static {v0, v1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->Q(Lcom/google/android/material/focus/FocusRingDrawable$c;F)F

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 134
    .line 135
    sget v1, LG2/k;->O1:I

    .line 136
    .line 137
    invoke-direct {p0, p1, v1}, Lcom/google/android/material/focus/FocusRingDrawable;->r(Landroid/content/res/TypedArray;I)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-static {v0, v4}, Lcom/google/android/material/focus/FocusRingDrawable$c;->c(Lcom/google/android/material/focus/FocusRingDrawable$c;I)I

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->b(Lcom/google/android/material/focus/FocusRingDrawable$c;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-ne v0, v2, :cond_4

    .line 151
    .line 152
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 153
    .line 154
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-static {v0, v4}, Lcom/google/android/material/focus/FocusRingDrawable$c;->f(Lcom/google/android/material/focus/FocusRingDrawable$c;F)F

    .line 159
    .line 160
    .line 161
    :cond_4
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 162
    .line 163
    invoke-direct {p0, p1, v1}, Lcom/google/android/material/focus/FocusRingDrawable;->r(Landroid/content/res/TypedArray;I)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-static {v0, v4}, Lcom/google/android/material/focus/FocusRingDrawable$c;->c(Lcom/google/android/material/focus/FocusRingDrawable$c;I)I

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->b(Lcom/google/android/material/focus/FocusRingDrawable$c;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-ne v0, v2, :cond_5

    .line 177
    .line 178
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 179
    .line 180
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {v0, v1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->f(Lcom/google/android/material/focus/FocusRingDrawable$c;F)F

    .line 185
    .line 186
    .line 187
    :cond_5
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 188
    .line 189
    sget v1, LG2/k;->S1:I

    .line 190
    .line 191
    invoke-direct {p0, p1, v1}, Lcom/google/android/material/focus/FocusRingDrawable;->r(Landroid/content/res/TypedArray;I)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-static {v0, v4}, Lcom/google/android/material/focus/FocusRingDrawable$c;->h(Lcom/google/android/material/focus/FocusRingDrawable$c;I)I

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->g(Lcom/google/android/material/focus/FocusRingDrawable$c;)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-ne v0, v2, :cond_6

    .line 205
    .line 206
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 207
    .line 208
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-static {v0, v1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->j(Lcom/google/android/material/focus/FocusRingDrawable$c;F)F

    .line 213
    .line 214
    .line 215
    :cond_6
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 216
    .line 217
    sget v1, LG2/k;->P1:I

    .line 218
    .line 219
    invoke-direct {p0, p1, v1}, Lcom/google/android/material/focus/FocusRingDrawable;->r(Landroid/content/res/TypedArray;I)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-static {v0, v4}, Lcom/google/android/material/focus/FocusRingDrawable$c;->l(Lcom/google/android/material/focus/FocusRingDrawable$c;I)I

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 227
    .line 228
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->k(Lcom/google/android/material/focus/FocusRingDrawable$c;)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-ne v0, v2, :cond_7

    .line 233
    .line 234
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 235
    .line 236
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-static {v0, v1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->n(Lcom/google/android/material/focus/FocusRingDrawable$c;F)F

    .line 241
    .line 242
    .line 243
    :cond_7
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 244
    .line 245
    sget v1, LG2/k;->N1:I

    .line 246
    .line 247
    invoke-direct {p0, p1, v1}, Lcom/google/android/material/focus/FocusRingDrawable;->r(Landroid/content/res/TypedArray;I)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-static {v0, v4}, Lcom/google/android/material/focus/FocusRingDrawable$c;->p(Lcom/google/android/material/focus/FocusRingDrawable$c;I)I

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 255
    .line 256
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->o(Lcom/google/android/material/focus/FocusRingDrawable$c;)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-ne v0, v2, :cond_8

    .line 261
    .line 262
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 263
    .line 264
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-static {v0, v1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->r(Lcom/google/android/material/focus/FocusRingDrawable$c;F)F

    .line 269
    .line 270
    .line 271
    :cond_8
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 272
    .line 273
    sget v1, LG2/k;->T1:I

    .line 274
    .line 275
    invoke-direct {p0, p1, v1}, Lcom/google/android/material/focus/FocusRingDrawable;->r(Landroid/content/res/TypedArray;I)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-static {v0, v2}, Lcom/google/android/material/focus/FocusRingDrawable$c;->t(Lcom/google/android/material/focus/FocusRingDrawable$c;I)I

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 283
    .line 284
    invoke-direct {p0, p1, v1}, Lcom/google/android/material/focus/FocusRingDrawable;->q(Landroid/content/res/TypedArray;I)I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    invoke-static {v0, p1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->v(Lcom/google/android/material/focus/FocusRingDrawable$c;I)I

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method public static L(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/material/focus/FocusRingDrawable;->C(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v0, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/google/android/material/focus/FocusRingDrawable;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method static synthetic a(Lcom/google/android/material/focus/FocusRingDrawable;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->B:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/google/android/material/focus/FocusRingDrawable;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->B:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->H:[I

    .line 2
    .line 3
    return-object v0
.end method

.method private d(Landroid/graphics/RectF;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->C(Lcom/google/android/material/focus/FocusRingDrawable$c;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->C(Lcom/google/android/material/focus/FocusRingDrawable$c;)Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->y:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->y:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LY2/h;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->t:Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/RippleDrawable;->getHotspotBounds(Landroid/graphics/Rect;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/graphics/drawable/RippleDrawable;->getRadius()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-lez v0, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->t:Landroid/graphics/Rect;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    div-int/lit8 v1, v1, 0x2

    .line 77
    .line 78
    sub-int/2addr v1, v0

    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget-object v3, p0, Lcom/google/android/material/focus/FocusRingDrawable;->t:Landroid/graphics/Rect;

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    div-int/lit8 v3, v3, 0x2

    .line 91
    .line 92
    sub-int/2addr v3, v0

    .line 93
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->t:Landroid/graphics/Rect;

    .line 98
    .line 99
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->inset(II)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->t:Landroid/graphics/Rect;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private e()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->m(Lcom/google/android/material/focus/FocusRingDrawable$c;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->q(Lcom/google/android/material/focus/FocusRingDrawable$c;)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-float/2addr v0, v1

    .line 14
    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->e(Lcom/google/android/material/focus/FocusRingDrawable$c;)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/high16 v2, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr v1, v2

    .line 23
    iget v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->B:F

    .line 24
    .line 25
    mul-float/2addr v1, v2

    .line 26
    add-float/2addr v0, v1

    .line 27
    return v0
.end method

.method private f(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->P(Lcom/google/android/material/focus/FocusRingDrawable$c;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr v0, v1

    .line 10
    sub-float/2addr p1, v0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method private g()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->m(Lcom/google/android/material/focus/FocusRingDrawable$c;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->P(Lcom/google/android/material/focus/FocusRingDrawable$c;)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v1, v2

    .line 16
    iget v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->B:F

    .line 17
    .line 18
    mul-float/2addr v1, v2

    .line 19
    add-float/2addr v0, v1

    .line 20
    return v0
.end method

.method private h()F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->i(Lcom/google/android/material/focus/FocusRingDrawable$c;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->i(Lcom/google/android/material/focus/FocusRingDrawable$c;)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    iget v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->z:F

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    cmpl-float v2, v0, v1

    .line 24
    .line 25
    if-ltz v2, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->y:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->y:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, LY2/h;

    .line 45
    .line 46
    invoke-virtual {v0}, LY2/h;->m()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    cmpl-float v2, v0, v1

    .line 51
    .line 52
    if-ltz v2, :cond_2

    .line 53
    .line 54
    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/google/android/material/focus/FocusRingDrawable$c;->P(Lcom/google/android/material/focus/FocusRingDrawable$c;)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/high16 v3, 0x40000000    # 2.0f

    .line 61
    .line 62
    div-float/2addr v2, v3

    .line 63
    sub-float/2addr v0, v2

    .line 64
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    return v0

    .line 69
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    instance-of v2, v0, Landroid/graphics/drawable/RippleDrawable;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/graphics/drawable/RippleDrawable;->getRadius()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ltz v0, :cond_3

    .line 84
    .line 85
    int-to-float v0, v0

    .line 86
    return v0

    .line 87
    :cond_3
    return v1
.end method

.method private i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->x(Lcom/google/android/material/focus/FocusRingDrawable$c;)LY2/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->x(Lcom/google/android/material/focus/FocusRingDrawable$c;)LY2/l;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/google/android/material/focus/FocusRingDrawable;->I(LY2/l;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/focus/FocusRingDrawable;->G()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 27
    .line 28
    iput v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->z:F

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->v:Landroid/graphics/Path;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private j()Landroid/animation/ObjectAnimator;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->J:Landroid/util/FloatProperty;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [F

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/16 v1, 0x12c

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/google/android/material/focus/FocusRingDrawable;->I:Landroid/animation/TimeInterpolator;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/google/android/material/focus/FocusRingDrawable$b;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/google/android/material/focus/FocusRingDrawable$b;-><init>(Lcom/google/android/material/focus/FocusRingDrawable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private k(Landroid/graphics/Canvas;Landroid/graphics/Path;FFI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->s:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/material/focus/FocusRingDrawable;->d(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x40000000    # 2.0f

    .line 7
    .line 8
    mul-float/2addr p3, v0

    .line 9
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->s:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    div-float v0, p3, v0

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sub-float v0, v1, v0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->s:Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    div-float/2addr p3, v2

    .line 28
    sub-float/2addr v1, p3

    .line 29
    iget-object p3, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Landroid/graphics/Matrix;

    .line 30
    .line 31
    invoke-virtual {p3}, Landroid/graphics/Matrix;->reset()V

    .line 32
    .line 33
    .line 34
    iget-object p3, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Landroid/graphics/Matrix;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->s:Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lcom/google/android/material/focus/FocusRingDrawable;->s:Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {p3, v0, v1, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Lcom/google/android/material/focus/FocusRingDrawable;->w:Landroid/graphics/Matrix;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->u:Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-virtual {p2, p3, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->r:Landroid/graphics/Paint;

    .line 59
    .line 60
    iget p3, p0, Lcom/google/android/material/focus/FocusRingDrawable;->B:F

    .line 61
    .line 62
    mul-float/2addr p4, p3

    .line 63
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->r:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->u:Landroid/graphics/Path;

    .line 72
    .line 73
    iget-object p3, p0, Lcom/google/android/material/focus/FocusRingDrawable;->r:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private l(Landroid/graphics/Canvas;FFFI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->s:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/material/focus/FocusRingDrawable;->d(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->s:Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-virtual {v0, p3, p3}, Landroid/graphics/RectF;->inset(FF)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/google/android/material/focus/FocusRingDrawable;->r:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->B:F

    .line 14
    .line 15
    mul-float/2addr p4, v0

    .line 16
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17
    .line 18
    .line 19
    iget-object p3, p0, Lcom/google/android/material/focus/FocusRingDrawable;->r:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object p3, p0, Lcom/google/android/material/focus/FocusRingDrawable;->s:Landroid/graphics/RectF;

    .line 25
    .line 26
    iget-object p4, p0, Lcom/google/android/material/focus/FocusRingDrawable;->r:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {p1, p3, p2, p2, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static m(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/focus/FocusRingDrawable;
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/DrawableWrapper;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Landroid/graphics/drawable/DrawableWrapper;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    instance-of v0, p0, Landroid/graphics/drawable/LayerDrawable;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ge v0, v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    instance-of v2, v1, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    check-cast v1, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method private n(Landroid/graphics/drawable/GradientDrawable;)[F
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/google/android/material/focus/d;->a(Landroid/graphics/drawable/GradientDrawable;)[F

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method private o(Landroid/graphics/drawable/GradientDrawable;)F
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/google/android/material/focus/b;->a(Landroid/graphics/drawable/GradientDrawable;)F

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p1

    .line 6
    :catch_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 7
    .line 8
    return p1
.end method

.method private p()Landroid/graphics/Path;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->v:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->v:Landroid/graphics/Path;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->y:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->y:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LY2/h;

    .line 29
    .line 30
    invoke-virtual {v0}, LY2/h;->F()Landroid/graphics/Path;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    return-object v0
.end method

.method private q(Landroid/content/res/TypedArray;I)I
    .locals 3

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/high16 v2, -0x80000000

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    return v2
.end method

.method private r(Landroid/content/res/TypedArray;I)I
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/util/TypedValue;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget p1, v0, Landroid/util/TypedValue;->data:I

    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    const/high16 p1, -0x80000000

    .line 23
    .line 24
    return p1
.end method

.method private s(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 4

    .line 1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v2, v3, :cond_2

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-le v3, v0, :cond_2

    .line 21
    .line 22
    :cond_1
    const/4 v3, 0x2

    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    invoke-static {p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->createFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/DrawableWrapper;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p1, Lcom/google/android/material/focus/FocusRingDrawable$c;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    sget-object p1, Lcom/google/android/material/focus/FocusRingDrawable;->G:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p2, Lcom/google/android/material/focus/FocusRingDrawable$c;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 56
    .line 57
    return-void
.end method

.method private t(Landroid/content/res/Resources$Theme;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, LG2/k;->K1:[I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, v0, p1}, Lcom/google/android/material/focus/FocusRingDrawable;->J(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/google/android/material/focus/FocusRingDrawable;->H()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static u(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;)Lcom/google/android/material/focus/FocusRingDrawable;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/google/android/material/focus/FocusRingDrawable;->v(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;LY2/h;)Lcom/google/android/material/focus/FocusRingDrawable;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static v(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;LY2/h;)Lcom/google/android/material/focus/FocusRingDrawable;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/material/focus/FocusRingDrawable;->C(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 10
    .line 11
    sget-object v1, Lcom/google/android/material/focus/FocusRingDrawable;->G:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lcom/google/android/material/focus/FocusRingDrawable;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lcom/google/android/material/focus/FocusRingDrawable;->z(LY2/h;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->addLayer(Landroid/graphics/drawable/Drawable;)I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method private w(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->A:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->A:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v0, 0x18

    .line 16
    .line 17
    if-lt p1, v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/google/android/material/focus/FocusRingDrawable;->j()Landroid/animation/ObjectAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->A:Landroid/animation/ObjectAnimator;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iput p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->B:F

    .line 32
    .line 33
    return-void
.end method

.method private x(ILandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)I
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    if-eq p3, v0, :cond_1

    .line 7
    .line 8
    new-instance p1, Landroid/util/TypedValue;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p2, p3, p1, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 21
    .line 22
    return p1

    .line 23
    :cond_1
    invoke-virtual {p4, p5, p6}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method private y(FLandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)F
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p2}, Landroid/content/res/Resources$Theme;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    int-to-float v0, p3

    .line 13
    const/4 v1, 0x1

    .line 14
    cmpl-float v0, v0, v1

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Landroid/util/TypedValue;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p2, p3, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_1
    const/high16 p2, 0x7fc00000    # Float.NaN

    .line 40
    .line 41
    invoke-virtual {p4, p5, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    if-nez p4, :cond_2

    .line 50
    .line 51
    return p3

    .line 52
    :cond_2
    if-nez p6, :cond_3

    .line 53
    .line 54
    return p2

    .line 55
    :cond_3
    invoke-virtual {p1, p6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1
.end method


# virtual methods
.method public A(LY2/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->y(Lcom/google/android/material/focus/FocusRingDrawable$c;LY2/l;)LY2/l;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public B([I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->B(Lcom/google/android/material/focus/FocusRingDrawable$c;[I)[I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public G()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/material/focus/FocusRingDrawable;->D(Landroid/graphics/drawable/Drawable;)LY2/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/google/android/material/focus/FocusRingDrawable;->I(LY2/l;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->applyTheme(Landroid/content/res/Resources$Theme;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/material/focus/FocusRingDrawable;->t(Landroid/content/res/Resources$Theme;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public canApplyTheme()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->w(Lcom/google/android/material/focus/FocusRingDrawable$c;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->D:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/focus/FocusRingDrawable;->g()F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-direct {p0}, Lcom/google/android/material/focus/FocusRingDrawable;->e()F

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    invoke-direct {p0}, Lcom/google/android/material/focus/FocusRingDrawable;->p()Landroid/graphics/Path;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->e(Lcom/google/android/material/focus/FocusRingDrawable$c;)F

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->L(Lcom/google/android/material/focus/FocusRingDrawable$c;)I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    move-object v5, p0

    .line 44
    move-object v6, p1

    .line 45
    move-object v7, v3

    .line 46
    invoke-direct/range {v5 .. v10}, Lcom/google/android/material/focus/FocusRingDrawable;->k(Landroid/graphics/Canvas;Landroid/graphics/Path;FFI)V

    .line 47
    .line 48
    .line 49
    move-object v1, v5

    .line 50
    move-object v2, v6

    .line 51
    iget-object p1, v1, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->P(Lcom/google/android/material/focus/FocusRingDrawable$c;)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iget-object p1, v1, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->H(Lcom/google/android/material/focus/FocusRingDrawable$c;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-direct/range {v1 .. v6}, Lcom/google/android/material/focus/FocusRingDrawable;->k(Landroid/graphics/Canvas;Landroid/graphics/Path;FFI)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    move-object v1, p0

    .line 68
    move-object v2, p1

    .line 69
    invoke-direct {p0}, Lcom/google/android/material/focus/FocusRingDrawable;->h()F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-direct {p0, v3}, Lcom/google/android/material/focus/FocusRingDrawable;->f(F)F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    iget-object p1, v1, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->e(Lcom/google/android/material/focus/FocusRingDrawable$c;)F

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    iget-object p1, v1, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->L(Lcom/google/android/material/focus/FocusRingDrawable$c;)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    move-object v5, v1

    .line 90
    move-object v6, v2

    .line 91
    invoke-direct/range {v5 .. v10}, Lcom/google/android/material/focus/FocusRingDrawable;->l(Landroid/graphics/Canvas;FFFI)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v1, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->P(Lcom/google/android/material/focus/FocusRingDrawable$c;)F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iget-object p1, v1, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->H(Lcom/google/android/material/focus/FocusRingDrawable$c;)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-direct/range {v1 .. v6}, Lcom/google/android/material/focus/FocusRingDrawable;->l(Landroid/graphics/Canvas;FFFI)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_0
    return-void
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->R()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lcom/google/android/material/focus/FocusRingDrawable$c;->b:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public hasFocusStateSpecified()Z
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/graphics/drawable/DrawableWrapper;->hasFocusStateSpecified()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->w(Lcom/google/android/material/focus/FocusRingDrawable$c;)Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :catch_0
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->w(Lcom/google/android/material/focus/FocusRingDrawable$c;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/material/focus/FocusRingDrawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 2

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/DrawableWrapper;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    if-eqz p4, :cond_0

    .line 3
    sget-object v0, LG2/k;->K1:[I

    const/4 v1, 0x0

    invoke-virtual {p4, p3, v0, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, LG2/k;->K1:[I

    invoke-virtual {p1, p3, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 5
    :goto_0
    invoke-direct {p0, v0}, Lcom/google/android/material/focus/FocusRingDrawable;->K(Landroid/content/res/TypedArray;)V

    .line 6
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/material/focus/FocusRingDrawable;->s(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public isProjected()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/android/material/focus/a;->a(Landroid/graphics/drawable/Drawable;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public isStateful()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/DrawableWrapper;->isStateful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->w(Lcom/google/android/material/focus/FocusRingDrawable$c;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public jumpToCurrentState()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/DrawableWrapper;->jumpToCurrentState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->A:Landroid/animation/ObjectAnimator;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->A:Landroid/animation/ObjectAnimator;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-super {p0}, Landroid/graphics/drawable/DrawableWrapper;->mutate()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/google/android/material/focus/FocusRingDrawable$c;-><init>(Lcom/google/android/material/focus/FocusRingDrawable$c;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, v1, Lcom/google/android/material/focus/FocusRingDrawable$c;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->E:Z

    .line 36
    .line 37
    :cond_1
    return-object p0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/material/focus/FocusRingDrawable$c;->w(Lcom/google/android/material/focus/FocusRingDrawable$c;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/focus/FocusRingDrawable;->i()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected onStateChange([I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->w(Lcom/google/android/material/focus/FocusRingDrawable$c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->D:Z

    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->onStateChange([I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->F:Lcom/google/android/material/focus/FocusRingDrawable$c;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/android/material/focus/FocusRingDrawable$c;->A(Lcom/google/android/material/focus/FocusRingDrawable$c;)[I

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-boolean v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->D:Z

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eq v2, v0, :cond_1

    .line 31
    .line 32
    move v2, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v2, v1

    .line 35
    :goto_0
    iput-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->D:Z

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    array-length v4, p1

    .line 40
    if-lez v4, :cond_2

    .line 41
    .line 42
    iget-boolean v4, p0, Lcom/google/android/material/focus/FocusRingDrawable;->C:Z

    .line 43
    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/google/android/material/focus/FocusRingDrawable;->w(Z)V

    .line 47
    .line 48
    .line 49
    :cond_2
    array-length v0, p1

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    move v0, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v0, v1

    .line 55
    :goto_1
    iput-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->C:Z

    .line 56
    .line 57
    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->onStateChange([I)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_5

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    return v1

    .line 67
    :cond_5
    :goto_2
    return v3
.end method

.method public z(LY2/h;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->y:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method
