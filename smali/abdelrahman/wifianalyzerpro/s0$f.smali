.class final Labdelrahman/wifianalyzerpro/s0$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labdelrahman/wifianalyzerpro/s0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Labdelrahman/wifianalyzerpro/s0$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/s0$f;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V
    .locals 12

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x3de147ae    # 0.11f

    .line 9
    .line 10
    .line 11
    mul-float v0, v0, p4

    .line 12
    .line 13
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 17
    .line 18
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 19
    .line 20
    .line 21
    const/high16 v0, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float v0, p4, v0

    .line 24
    .line 25
    add-float/2addr p2, v0

    .line 26
    const v0, 0x3e3851ec    # 0.18f

    .line 27
    .line 28
    .line 29
    mul-float v0, v0, p4

    .line 30
    .line 31
    add-float v9, p3, v0

    .line 32
    .line 33
    const v0, 0x3ecccccd    # 0.4f

    .line 34
    .line 35
    .line 36
    mul-float v10, p4, v0

    .line 37
    .line 38
    sub-float v1, p2, v10

    .line 39
    .line 40
    sub-float v2, v9, v10

    .line 41
    .line 42
    add-float v3, p2, v10

    .line 43
    .line 44
    add-float v4, v9, v10

    .line 45
    .line 46
    const/high16 v6, 0x43340000    # 180.0f

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/high16 v5, 0x43340000    # 180.0f

    .line 50
    .line 51
    move-object v0, p1

    .line 52
    move-object/from16 v8, p5

    .line 53
    .line 54
    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    const-wide v0, 0x406c200000000000L    # 225.0

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    float-to-double v2, p2

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    float-to-double v6, v10

    .line 72
    mul-double/2addr v4, v6

    .line 73
    const-wide/high16 v10, 0x3fe8000000000000L    # 0.75

    .line 74
    .line 75
    mul-double/2addr v4, v10

    .line 76
    add-double/2addr v2, v4

    .line 77
    double-to-float v3, v2

    .line 78
    float-to-double v4, v9

    .line 79
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    mul-double/2addr v0, v6

    .line 84
    mul-double/2addr v0, v10

    .line 85
    add-double/2addr v4, v0

    .line 86
    double-to-float v4, v4

    .line 87
    move-object v0, p1

    .line 88
    move v1, p2

    .line 89
    move-object/from16 v5, p5

    .line 90
    .line 91
    move v2, v9

    .line 92
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 96
    .line 97
    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 98
    .line 99
    .line 100
    const p2, 0x3da3d70a    # 0.08f

    .line 101
    .line 102
    .line 103
    mul-float p2, p2, p4

    .line 104
    .line 105
    invoke-virtual {p1, v1, v2, p2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
