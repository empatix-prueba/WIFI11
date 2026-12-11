.class public Labdelrahman/wifianalyzerpro/AuroraView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field private static final J:[I

.field private static final K:[F

.field private static final L:[I


# instance fields
.field private final A:[F

.field private final B:[F

.field private final C:[F

.field private final D:[F

.field private final E:[F

.field private final F:[I

.field private G:Landroid/animation/ValueAnimator;

.field private H:F

.field private I:Z

.field private final r:Landroid/graphics/Paint;

.field private final s:Landroid/graphics/Paint;

.field private final t:Ljava/util/Random;

.field private final u:Landroid/graphics/Path;

.field private final v:Landroid/graphics/Path;

.field private w:Landroid/graphics/LinearGradient;

.field private final x:[F

.field private final y:[F

.field private final z:[F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, -0xb07901

    .line 2
    .line 3
    .line 4
    const v1, -0x588601

    .line 5
    .line 6
    .line 7
    const v2, -0xca0d60

    .line 8
    .line 9
    .line 10
    const v3, -0xd9291a

    .line 11
    .line 12
    .line 13
    filled-new-array {v2, v3, v0, v1}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Labdelrahman/wifianalyzerpro/AuroraView;->J:[I

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    new-array v0, v0, [F

    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    .line 25
    sput-object v0, Labdelrahman/wifianalyzerpro/AuroraView;->K:[F

    .line 26
    .line 27
    const v0, -0x6c4701

    .line 28
    .line 29
    .line 30
    const v1, -0x485901

    .line 31
    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    const v3, -0x720d01

    .line 35
    .line 36
    .line 37
    const v4, -0x8b195a

    .line 38
    .line 39
    .line 40
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Labdelrahman/wifianalyzerpro/AuroraView;->L:[I

    .line 45
    .line 46
    return-void

    .line 47
    :array_0
    .array-data 4
        0x0
        0x3eae147b    # 0.34f
        0x3f2e147b    # 0.68f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AuroraView;->r:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AuroraView;->s:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance p1, Ljava/util/Random;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AuroraView;->t:Ljava/util/Random;

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AuroraView;->u:Landroid/graphics/Path;

    .line 32
    .line 33
    new-instance p1, Landroid/graphics/Path;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AuroraView;->v:Landroid/graphics/Path;

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    new-array p2, p1, [F

    .line 42
    .line 43
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/AuroraView;->x:[F

    .line 44
    .line 45
    new-array p2, p1, [F

    .line 46
    .line 47
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/AuroraView;->y:[F

    .line 48
    .line 49
    new-array p1, p1, [F

    .line 50
    .line 51
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AuroraView;->z:[F

    .line 52
    .line 53
    const/16 p1, 0xa

    .line 54
    .line 55
    new-array p2, p1, [F

    .line 56
    .line 57
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/AuroraView;->A:[F

    .line 58
    .line 59
    new-array p2, p1, [F

    .line 60
    .line 61
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/AuroraView;->B:[F

    .line 62
    .line 63
    new-array p2, p1, [F

    .line 64
    .line 65
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/AuroraView;->C:[F

    .line 66
    .line 67
    new-array p2, p1, [F

    .line 68
    .line 69
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/AuroraView;->D:[F

    .line 70
    .line 71
    new-array p2, p1, [F

    .line 72
    .line 73
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/AuroraView;->E:[F

    .line 74
    .line 75
    new-array p1, p1, [I

    .line 76
    .line 77
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AuroraView;->F:[I

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    iput p1, p0, Labdelrahman/wifianalyzerpro/AuroraView;->H:F

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/AuroraView;->I:Z

    .line 84
    .line 85
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/AuroraView;->g()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static synthetic a(Labdelrahman/wifianalyzerpro/AuroraView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Labdelrahman/wifianalyzerpro/AuroraView;->H:F

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static synthetic b(Labdelrahman/wifianalyzerpro/AuroraView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/AuroraView;->I:Z

    .line 2
    .line 3
    return p1
.end method

.method private c()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "animator_duration_scale"

    .line 11
    .line 12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    const/4 v2, 0x0

    .line 19
    cmpl-float v1, v1, v2

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    :catch_0
    :cond_0
    return v0
.end method

.method private d(Landroid/graphics/Canvas;II)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ge v0, v1, :cond_2

    .line 5
    .line 6
    iget v1, p0, Labdelrahman/wifianalyzerpro/AuroraView;->H:F

    .line 7
    .line 8
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/AuroraView;->D:[F

    .line 9
    .line 10
    aget v2, v2, v0

    .line 11
    .line 12
    sub-float/2addr v1, v2

    .line 13
    const v2, 0x3eae147b    # 0.34f

    .line 14
    .line 15
    .line 16
    div-float/2addr v1, v2

    .line 17
    const/4 v2, 0x0

    .line 18
    cmpg-float v2, v1, v2

    .line 19
    .line 20
    if-lez v2, :cond_1

    .line 21
    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    cmpl-float v2, v1, v2

    .line 25
    .line 26
    if-ltz v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    float-to-double v4, v1

    .line 35
    mul-double/2addr v4, v2

    .line 36
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    double-to-float v2, v2

    .line 41
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/AuroraView;->C:[F

    .line 42
    .line 43
    aget v3, v3, v0

    .line 44
    .line 45
    mul-float/2addr v3, v2

    .line 46
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/AuroraView;->s:Landroid/graphics/Paint;

    .line 47
    .line 48
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/AuroraView;->F:[I

    .line 49
    .line 50
    aget v5, v5, v0

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/AuroraView;->s:Landroid/graphics/Paint;

    .line 56
    .line 57
    const/high16 v5, 0x437f0000    # 255.0f

    .line 58
    .line 59
    mul-float/2addr v2, v5

    .line 60
    float-to-int v2, v2

    .line 61
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/AuroraView;->A:[F

    .line 68
    .line 69
    aget v2, v2, v0

    .line 70
    .line 71
    int-to-float v4, p2

    .line 72
    mul-float/2addr v2, v4

    .line 73
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/AuroraView;->B:[F

    .line 74
    .line 75
    aget v4, v4, v0

    .line 76
    .line 77
    int-to-float v5, p3

    .line 78
    mul-float/2addr v4, v5

    .line 79
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/AuroraView;->E:[F

    .line 83
    .line 84
    aget v2, v2, v0

    .line 85
    .line 86
    mul-float/2addr v2, v1

    .line 87
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/AuroraView;->u:Landroid/graphics/Path;

    .line 94
    .line 95
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/AuroraView;->s:Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    return-void
.end method

.method private e(Landroid/graphics/Canvas;II)V
    .locals 10

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AuroraView;->w:Landroid/graphics/LinearGradient;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Labdelrahman/wifianalyzerpro/AuroraView;->H:F

    .line 7
    .line 8
    const v1, 0x3f51eb85    # 0.82f

    .line 9
    .line 10
    .line 11
    div-float/2addr v0, v1

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float v2, v0, v1

    .line 15
    .line 16
    if-ltz v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const v2, 0x3df5c28f    # 0.12f

    .line 20
    .line 21
    .line 22
    div-float v2, v0, v2

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-float v3, v1, v0

    .line 29
    .line 30
    mul-float/2addr v2, v3

    .line 31
    const/4 v3, 0x0

    .line 32
    cmpg-float v3, v2, v3

    .line 33
    .line 34
    if-gtz v3, :cond_2

    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :cond_2
    int-to-float p2, p2

    .line 38
    const v3, -0x41b33333    # -0.2f

    .line 39
    .line 40
    .line 41
    mul-float/2addr v3, p2

    .line 42
    const v4, 0x3fb33333    # 1.4f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v4, p2

    .line 46
    mul-float/2addr v4, v0

    .line 47
    add-float/2addr v3, v4

    .line 48
    const v0, 0x3e0f5c29    # 0.14f

    .line 49
    .line 50
    .line 51
    mul-float/2addr v0, p2

    .line 52
    iget v4, p0, Labdelrahman/wifianalyzerpro/AuroraView;->H:F

    .line 53
    .line 54
    const v5, 0x3f333333    # 0.7f

    .line 55
    .line 56
    .line 57
    mul-float/2addr v4, v5

    .line 58
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/AuroraView;->v:Landroid/graphics/Path;

    .line 59
    .line 60
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    :goto_1
    const/16 v6, 0x28

    .line 65
    .line 66
    if-gt v5, v6, :cond_4

    .line 67
    .line 68
    int-to-float v7, v5

    .line 69
    int-to-float v6, v6

    .line 70
    div-float/2addr v7, v6

    .line 71
    int-to-float v6, p3

    .line 72
    const v8, -0x42333333    # -0.1f

    .line 73
    .line 74
    .line 75
    mul-float/2addr v8, v6

    .line 76
    const v9, 0x3f99999a    # 1.2f

    .line 77
    .line 78
    .line 79
    mul-float/2addr v6, v9

    .line 80
    mul-float/2addr v6, v7

    .line 81
    add-float/2addr v8, v6

    .line 82
    invoke-direct {p0, v7, v4}, Labdelrahman/wifianalyzerpro/AuroraView;->j(FF)F

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    mul-float/2addr v6, v0

    .line 87
    add-float/2addr v6, v3

    .line 88
    if-nez v5, :cond_3

    .line 89
    .line 90
    iget-object v7, p0, Labdelrahman/wifianalyzerpro/AuroraView;->v:Landroid/graphics/Path;

    .line 91
    .line 92
    invoke-virtual {v7, v6, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    iget-object v7, p0, Labdelrahman/wifianalyzerpro/AuroraView;->v:Landroid/graphics/Path;

    .line 97
    .line 98
    invoke-virtual {v7, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 99
    .line 100
    .line 101
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    iget-object p3, p0, Labdelrahman/wifianalyzerpro/AuroraView;->r:Landroid/graphics/Paint;

    .line 105
    .line 106
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AuroraView;->w:Landroid/graphics/LinearGradient;

    .line 107
    .line 108
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 109
    .line 110
    .line 111
    const p3, 0x3dae147b    # 0.085f

    .line 112
    .line 113
    .line 114
    mul-float/2addr p2, p3

    .line 115
    const p3, 0x40266666    # 2.6f

    .line 116
    .line 117
    .line 118
    mul-float/2addr p3, p2

    .line 119
    const v0, 0x3e6147ae    # 0.22f

    .line 120
    .line 121
    .line 122
    mul-float/2addr v0, v2

    .line 123
    invoke-direct {p0, p1, p3, v0}, Labdelrahman/wifianalyzerpro/AuroraView;->f(Landroid/graphics/Canvas;FF)V

    .line 124
    .line 125
    .line 126
    const/high16 p3, 0x3fc00000    # 1.5f

    .line 127
    .line 128
    mul-float/2addr p3, p2

    .line 129
    const v0, 0x3ee66666    # 0.45f

    .line 130
    .line 131
    .line 132
    mul-float/2addr v0, v2

    .line 133
    invoke-direct {p0, p1, p3, v0}, Labdelrahman/wifianalyzerpro/AuroraView;->f(Landroid/graphics/Canvas;FF)V

    .line 134
    .line 135
    .line 136
    mul-float/2addr p2, v1

    .line 137
    invoke-direct {p0, p1, p2, v2}, Labdelrahman/wifianalyzerpro/AuroraView;->f(Landroid/graphics/Canvas;FF)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private f(Landroid/graphics/Canvas;FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AuroraView;->r:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/AuroraView;->r:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const/high16 v0, 0x437f0000    # 255.0f

    .line 15
    .line 16
    mul-float/2addr p3, v0

    .line 17
    float-to-int p3, p3

    .line 18
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/AuroraView;->v:Landroid/graphics/Path;

    .line 22
    .line 23
    iget-object p3, p0, Labdelrahman/wifianalyzerpro/AuroraView;->r:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private g()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/AuroraView;->s:Landroid/graphics/Paint;

    .line 4
    .line 5
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/AuroraView;->r:Landroid/graphics/Paint;

    .line 11
    .line 12
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/AuroraView;->r:Landroid/graphics/Paint;

    .line 18
    .line 19
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/AuroraView;->r:Landroid/graphics/Paint;

    .line 25
    .line 26
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/AuroraView;->u:Landroid/graphics/Path;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/high16 v3, -0x40800000    # -1.0f

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/AuroraView;->u:Landroid/graphics/Path;

    .line 40
    .line 41
    const/high16 v9, 0x3f800000    # 1.0f

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const v5, 0x3dcccccd    # 0.1f

    .line 45
    .line 46
    .line 47
    const v6, -0x4151eb85    # -0.34f

    .line 48
    .line 49
    .line 50
    const v7, 0x3eae147b    # 0.34f

    .line 51
    .line 52
    .line 53
    const v8, -0x42333333    # -0.1f

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 57
    .line 58
    .line 59
    iget-object v11, v0, Labdelrahman/wifianalyzerpro/AuroraView;->u:Landroid/graphics/Path;

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/high16 v17, 0x3f800000    # 1.0f

    .line 64
    .line 65
    const v12, 0x3eae147b    # 0.34f

    .line 66
    .line 67
    .line 68
    const v13, 0x3dcccccd    # 0.1f

    .line 69
    .line 70
    .line 71
    const v14, 0x3dcccccd    # 0.1f

    .line 72
    .line 73
    .line 74
    const v15, 0x3eae147b    # 0.34f

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/AuroraView;->u:Landroid/graphics/Path;

    .line 81
    .line 82
    const/high16 v6, -0x40800000    # -1.0f

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const v2, -0x42333333    # -0.1f

    .line 86
    .line 87
    .line 88
    const v3, 0x3eae147b    # 0.34f

    .line 89
    .line 90
    .line 91
    const v4, -0x4151eb85    # -0.34f

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 95
    .line 96
    .line 97
    iget-object v8, v0, Labdelrahman/wifianalyzerpro/AuroraView;->u:Landroid/graphics/Path;

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const/high16 v14, -0x40800000    # -1.0f

    .line 101
    .line 102
    const v9, -0x4151eb85    # -0.34f

    .line 103
    .line 104
    .line 105
    const v10, -0x42333333    # -0.1f

    .line 106
    .line 107
    .line 108
    const v11, -0x42333333    # -0.1f

    .line 109
    .line 110
    .line 111
    const v12, -0x4151eb85    # -0.34f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/AuroraView;->u:Landroid/graphics/Path;

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private i()V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AuroraView;->G:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AuroraView;->G:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/AuroraView;->G:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private j(FF)F
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    const/4 v2, 0x3

    .line 4
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/AuroraView;->y:[F

    .line 7
    .line 8
    aget v2, v2, v1

    .line 9
    .line 10
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/AuroraView;->x:[F

    .line 11
    .line 12
    aget v3, v3, v1

    .line 13
    .line 14
    mul-float/2addr v3, p1

    .line 15
    add-float/2addr v3, p2

    .line 16
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/AuroraView;->z:[F

    .line 17
    .line 18
    aget v4, v4, v1

    .line 19
    .line 20
    add-float/2addr v3, v4

    .line 21
    const v4, 0x40c90fdb

    .line 22
    .line 23
    .line 24
    mul-float/2addr v3, v4

    .line 25
    float-to-double v3, v3

    .line 26
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    double-to-float v3, v3

    .line 31
    mul-float/2addr v2, v3

    .line 32
    add-float/2addr v0, v2

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return v0
.end method


# virtual methods
.method public h()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/AuroraView;->c()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_7

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_1
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v6, v1

    .line 35
    sget-object v7, Labdelrahman/wifianalyzerpro/AuroraView;->J:[I

    .line 36
    .line 37
    sget-object v8, Labdelrahman/wifianalyzerpro/AuroraView;->K:[F

    .line 38
    .line 39
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Labdelrahman/wifianalyzerpro/AuroraView;->w:Landroid/graphics/LinearGradient;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    move v4, v1

    .line 52
    move v3, v2

    .line 53
    :goto_0
    const v5, 0x3f333333    # 0.7f

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x3

    .line 57
    if-ge v3, v6, :cond_2

    .line 58
    .line 59
    iget-object v6, p0, Labdelrahman/wifianalyzerpro/AuroraView;->x:[F

    .line 60
    .line 61
    iget-object v7, p0, Labdelrahman/wifianalyzerpro/AuroraView;->t:Ljava/util/Random;

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/util/Random;->nextFloat()F

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const v8, 0x400ccccd    # 2.2f

    .line 68
    .line 69
    .line 70
    mul-float/2addr v7, v8

    .line 71
    const v8, 0x3f19999a    # 0.6f

    .line 72
    .line 73
    .line 74
    add-float/2addr v7, v8

    .line 75
    aput v7, v6, v3

    .line 76
    .line 77
    iget-object v6, p0, Labdelrahman/wifianalyzerpro/AuroraView;->y:[F

    .line 78
    .line 79
    iget-object v7, p0, Labdelrahman/wifianalyzerpro/AuroraView;->t:Ljava/util/Random;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/util/Random;->nextFloat()F

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    mul-float/2addr v7, v5

    .line 86
    const v5, 0x3e99999a    # 0.3f

    .line 87
    .line 88
    .line 89
    add-float/2addr v7, v5

    .line 90
    aput v7, v6, v3

    .line 91
    .line 92
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/AuroraView;->z:[F

    .line 93
    .line 94
    iget-object v6, p0, Labdelrahman/wifianalyzerpro/AuroraView;->t:Ljava/util/Random;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    aput v6, v5, v3

    .line 101
    .line 102
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/AuroraView;->y:[F

    .line 103
    .line 104
    aget v5, v5, v3

    .line 105
    .line 106
    add-float/2addr v4, v5

    .line 107
    add-int/2addr v3, v0

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move v3, v2

    .line 110
    :goto_1
    if-ge v3, v6, :cond_3

    .line 111
    .line 112
    iget-object v7, p0, Labdelrahman/wifianalyzerpro/AuroraView;->y:[F

    .line 113
    .line 114
    aget v8, v7, v3

    .line 115
    .line 116
    div-float/2addr v8, v4

    .line 117
    aput v8, v7, v3

    .line 118
    .line 119
    add-int/2addr v3, v0

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 130
    .line 131
    move v4, v2

    .line 132
    :goto_2
    const/16 v6, 0xa

    .line 133
    .line 134
    const/high16 v7, 0x3f800000    # 1.0f

    .line 135
    .line 136
    if-ge v4, v6, :cond_6

    .line 137
    .line 138
    iget-object v6, p0, Labdelrahman/wifianalyzerpro/AuroraView;->t:Ljava/util/Random;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    const v8, 0x3f0ccccd    # 0.55f

    .line 145
    .line 146
    .line 147
    mul-float/2addr v6, v8

    .line 148
    const v8, 0x3de147ae    # 0.11f

    .line 149
    .line 150
    .line 151
    add-float/2addr v6, v8

    .line 152
    iget-object v9, p0, Labdelrahman/wifianalyzerpro/AuroraView;->D:[F

    .line 153
    .line 154
    aput v6, v9, v4

    .line 155
    .line 156
    const v9, 0x3f51eb85    # 0.82f

    .line 157
    .line 158
    .line 159
    div-float v9, v6, v9

    .line 160
    .line 161
    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    const v9, 0x3fb33333    # 1.4f

    .line 166
    .line 167
    .line 168
    mul-float/2addr v7, v9

    .line 169
    const v9, -0x41b33333    # -0.2f

    .line 170
    .line 171
    .line 172
    add-float/2addr v7, v9

    .line 173
    iget-object v9, p0, Labdelrahman/wifianalyzerpro/AuroraView;->B:[F

    .line 174
    .line 175
    iget-object v10, p0, Labdelrahman/wifianalyzerpro/AuroraView;->t:Ljava/util/Random;

    .line 176
    .line 177
    invoke-virtual {v10}, Ljava/util/Random;->nextFloat()F

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    const v11, 0x3f570a3d    # 0.84f

    .line 182
    .line 183
    .line 184
    mul-float/2addr v10, v11

    .line 185
    const v11, 0x3da3d70a    # 0.08f

    .line 186
    .line 187
    .line 188
    add-float/2addr v10, v11

    .line 189
    aput v10, v9, v4

    .line 190
    .line 191
    iget-object v9, p0, Labdelrahman/wifianalyzerpro/AuroraView;->B:[F

    .line 192
    .line 193
    aget v9, v9, v4

    .line 194
    .line 195
    mul-float/2addr v6, v5

    .line 196
    invoke-direct {p0, v9, v6}, Labdelrahman/wifianalyzerpro/AuroraView;->j(FF)F

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    const v9, 0x3e0f5c29    # 0.14f

    .line 201
    .line 202
    .line 203
    mul-float/2addr v6, v9

    .line 204
    add-float/2addr v7, v6

    .line 205
    iget-object v6, p0, Labdelrahman/wifianalyzerpro/AuroraView;->A:[F

    .line 206
    .line 207
    iget-object v9, p0, Labdelrahman/wifianalyzerpro/AuroraView;->t:Ljava/util/Random;

    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/util/Random;->nextFloat()F

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    const v10, 0x3f3851ec    # 0.72f

    .line 214
    .line 215
    .line 216
    sub-float/2addr v9, v10

    .line 217
    mul-float/2addr v9, v8

    .line 218
    add-float/2addr v7, v9

    .line 219
    aput v7, v6, v4

    .line 220
    .line 221
    iget-object v6, p0, Labdelrahman/wifianalyzerpro/AuroraView;->A:[F

    .line 222
    .line 223
    aget v7, v6, v4

    .line 224
    .line 225
    const v8, 0x3cf5c28f    # 0.03f

    .line 226
    .line 227
    .line 228
    cmpg-float v9, v7, v8

    .line 229
    .line 230
    if-gez v9, :cond_4

    .line 231
    .line 232
    aput v8, v6, v4

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_4
    const v8, 0x3f7851ec    # 0.97f

    .line 236
    .line 237
    .line 238
    cmpl-float v7, v7, v8

    .line 239
    .line 240
    if-lez v7, :cond_5

    .line 241
    .line 242
    aput v8, v6, v4

    .line 243
    .line 244
    :cond_5
    :goto_3
    iget-object v6, p0, Labdelrahman/wifianalyzerpro/AuroraView;->C:[F

    .line 245
    .line 246
    iget-object v7, p0, Labdelrahman/wifianalyzerpro/AuroraView;->t:Ljava/util/Random;

    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/util/Random;->nextFloat()F

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    const/high16 v8, 0x41700000    # 15.0f

    .line 253
    .line 254
    mul-float/2addr v7, v8

    .line 255
    const/high16 v8, 0x40c00000    # 6.0f

    .line 256
    .line 257
    add-float/2addr v7, v8

    .line 258
    mul-float/2addr v7, v3

    .line 259
    aput v7, v6, v4

    .line 260
    .line 261
    iget-object v6, p0, Labdelrahman/wifianalyzerpro/AuroraView;->E:[F

    .line 262
    .line 263
    iget-object v7, p0, Labdelrahman/wifianalyzerpro/AuroraView;->t:Ljava/util/Random;

    .line 264
    .line 265
    invoke-virtual {v7}, Ljava/util/Random;->nextFloat()F

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    const/high16 v8, 0x3f000000    # 0.5f

    .line 270
    .line 271
    sub-float/2addr v7, v8

    .line 272
    const/high16 v8, 0x43200000    # 160.0f

    .line 273
    .line 274
    mul-float/2addr v7, v8

    .line 275
    aput v7, v6, v4

    .line 276
    .line 277
    iget-object v6, p0, Labdelrahman/wifianalyzerpro/AuroraView;->F:[I

    .line 278
    .line 279
    sget-object v7, Labdelrahman/wifianalyzerpro/AuroraView;->L:[I

    .line 280
    .line 281
    iget-object v8, p0, Labdelrahman/wifianalyzerpro/AuroraView;->t:Ljava/util/Random;

    .line 282
    .line 283
    array-length v9, v7

    .line 284
    invoke-virtual {v8, v9}, Ljava/util/Random;->nextInt(I)I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    aget v7, v7, v8

    .line 289
    .line 290
    aput v7, v6, v4

    .line 291
    .line 292
    add-int/2addr v4, v0

    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :cond_6
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/AuroraView;->i()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/AuroraView;->I:Z

    .line 302
    .line 303
    iput v1, p0, Labdelrahman/wifianalyzerpro/AuroraView;->H:F

    .line 304
    .line 305
    const/4 v0, 0x2

    .line 306
    new-array v0, v0, [F

    .line 307
    .line 308
    fill-array-data v0, :array_0

    .line 309
    .line 310
    .line 311
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/AuroraView;->G:Landroid/animation/ValueAnimator;

    .line 316
    .line 317
    const-wide/16 v1, 0x578

    .line 318
    .line 319
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 320
    .line 321
    .line 322
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AuroraView;->G:Landroid/animation/ValueAnimator;

    .line 323
    .line 324
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 325
    .line 326
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AuroraView;->G:Landroid/animation/ValueAnimator;

    .line 333
    .line 334
    new-instance v1, Labdelrahman/wifianalyzerpro/B0;

    .line 335
    .line 336
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/B0;-><init>(Labdelrahman/wifianalyzerpro/AuroraView;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AuroraView;->G:Landroid/animation/ValueAnimator;

    .line 343
    .line 344
    new-instance v1, Labdelrahman/wifianalyzerpro/AuroraView$a;

    .line 345
    .line 346
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/AuroraView$a;-><init>(Labdelrahman/wifianalyzerpro/AuroraView;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AuroraView;->G:Landroid/animation/ValueAnimator;

    .line 353
    .line 354
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_7
    :goto_4
    new-instance v0, Labdelrahman/wifianalyzerpro/A0;

    .line 359
    .line 360
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/A0;-><init>(Labdelrahman/wifianalyzerpro/AuroraView;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/AuroraView;->I:Z

    .line 6
    .line 7
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/AuroraView;->i()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/AuroraView;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {p0, p1, v0, v1}, Labdelrahman/wifianalyzerpro/AuroraView;->e(Landroid/graphics/Canvas;II)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, v0, v1}, Labdelrahman/wifianalyzerpro/AuroraView;->d(Landroid/graphics/Canvas;II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
