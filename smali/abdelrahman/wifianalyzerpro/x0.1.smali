.class public Labdelrahman/wifianalyzerpro/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:F


# direct methods
.method public constructor <init>(Landroid/view/View;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Labdelrahman/wifianalyzerpro/x0;->a:F

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    mul-float/2addr p3, p1

    .line 17
    iput p3, p0, Labdelrahman/wifianalyzerpro/x0;->b:F

    .line 18
    .line 19
    iput p4, p0, Labdelrahman/wifianalyzerpro/x0;->c:F

    .line 20
    .line 21
    iput p5, p0, Labdelrahman/wifianalyzerpro/x0;->d:F

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 4

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/high16 v0, -0x40000000    # -2.0f

    .line 8
    .line 9
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    const/high16 v3, 0x3f000000    # 0.5f

    .line 29
    .line 30
    mul-float/2addr v2, v3

    .line 31
    invoke-virtual {p1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    invoke-virtual {p1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 40
    .line 41
    .line 42
    iget v2, p0, Labdelrahman/wifianalyzerpro/x0;->a:F

    .line 43
    .line 44
    mul-float/2addr v2, p2

    .line 45
    invoke-virtual {p1, v2}, Landroid/view/View;->setRotation(F)V

    .line 46
    .line 47
    .line 48
    iget v2, p0, Labdelrahman/wifianalyzerpro/x0;->b:F

    .line 49
    .line 50
    mul-float/2addr v2, p2

    .line 51
    mul-float/2addr v2, p2

    .line 52
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 53
    .line 54
    .line 55
    iget p2, p0, Labdelrahman/wifianalyzerpro/x0;->c:F

    .line 56
    .line 57
    sub-float p2, v1, p2

    .line 58
    .line 59
    mul-float/2addr p2, v0

    .line 60
    sub-float p2, v1, p2

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 66
    .line 67
    .line 68
    iget p2, p0, Labdelrahman/wifianalyzerpro/x0;->d:F

    .line 69
    .line 70
    sub-float p2, v1, p2

    .line 71
    .line 72
    mul-float/2addr p2, v0

    .line 73
    sub-float/2addr v1, p2

    .line 74
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
