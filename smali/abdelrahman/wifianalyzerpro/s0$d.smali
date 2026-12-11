.class final Labdelrahman/wifianalyzerpro/s0$d;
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
    name = "d"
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
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/s0$d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V
    .locals 10

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float v1, p4, v0

    .line 4
    .line 5
    add-float v8, p2, v1

    .line 6
    .line 7
    const v1, 0x3f333333    # 0.7f

    .line 8
    .line 9
    .line 10
    mul-float/2addr v1, p4

    .line 11
    const/high16 v2, 0x3f000000    # 0.5f

    .line 12
    .line 13
    mul-float/2addr v2, p4

    .line 14
    const v3, 0x3e6147ae    # 0.22f

    .line 15
    .line 16
    .line 17
    mul-float v9, p4, v3

    .line 18
    .line 19
    const v3, 0x3da3d70a    # 0.08f

    .line 20
    .line 21
    .line 22
    mul-float/2addr v3, p4

    .line 23
    sub-float v3, p3, v3

    .line 24
    .line 25
    add-float v4, v3, v2

    .line 26
    .line 27
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 28
    .line 29
    invoke-virtual {p5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    .line 31
    .line 32
    div-float/2addr v1, v0

    .line 33
    move v0, v1

    .line 34
    sub-float v1, v8, v0

    .line 35
    .line 36
    add-float/2addr v0, v8

    .line 37
    const v2, 0x3dcccccd    # 0.1f

    .line 38
    .line 39
    .line 40
    mul-float v5, p4, v2

    .line 41
    .line 42
    move v6, v5

    .line 43
    move-object v7, p5

    .line 44
    move v2, v3

    .line 45
    move v3, v0

    .line 46
    move-object v0, p1

    .line 47
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 51
    .line 52
    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 53
    .line 54
    .line 55
    const v0, 0x3de147ae    # 0.11f

    .line 56
    .line 57
    .line 58
    mul-float/2addr v0, p4

    .line 59
    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 63
    .line 64
    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 65
    .line 66
    .line 67
    sub-float v1, v8, v9

    .line 68
    .line 69
    const v0, 0x3fb33333    # 1.4f

    .line 70
    .line 71
    .line 72
    mul-float/2addr v0, v9

    .line 73
    sub-float v3, v2, v0

    .line 74
    .line 75
    add-float/2addr v8, v9

    .line 76
    const v0, 0x3f19999a    # 0.6f

    .line 77
    .line 78
    .line 79
    mul-float/2addr v9, v0

    .line 80
    add-float v4, v2, v9

    .line 81
    .line 82
    const/high16 v6, 0x43340000    # 180.0f

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/high16 v5, 0x43340000    # 180.0f

    .line 86
    .line 87
    move-object v0, p1

    .line 88
    move v2, v3

    .line 89
    move v3, v8

    .line 90
    move-object v8, p5

    .line 91
    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
