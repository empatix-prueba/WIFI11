.class final Labdelrahman/wifianalyzerpro/s0$e;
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
    name = "e"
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
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/s0$e;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V
    .locals 15

    .line 1
    move-object/from16 v8, p5

    .line 2
    .line 3
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x3df5c28f    # 0.12f

    .line 9
    .line 10
    .line 11
    mul-float v0, v0, p4

    .line 12
    .line 13
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 17
    .line 18
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 19
    .line 20
    .line 21
    const/high16 v0, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float v0, p4, v0

    .line 24
    .line 25
    add-float v9, p2, v0

    .line 26
    .line 27
    const v0, 0x3e99999a    # 0.3f

    .line 28
    .line 29
    .line 30
    mul-float v0, v0, p4

    .line 31
    .line 32
    add-float v10, p3, v0

    .line 33
    .line 34
    const v0, 0x3e6147ae    # 0.22f

    .line 35
    .line 36
    .line 37
    mul-float v0, v0, p4

    .line 38
    .line 39
    const v1, 0x3ee147ae    # 0.44f

    .line 40
    .line 41
    .line 42
    mul-float v1, v1, p4

    .line 43
    .line 44
    const v2, 0x3f28f5c3    # 0.66f

    .line 45
    .line 46
    .line 47
    mul-float v2, v2, p4

    .line 48
    .line 49
    const/4 v11, 0x3

    .line 50
    new-array v12, v11, [F

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    aput v0, v12, v3

    .line 54
    .line 55
    const/4 v13, 0x1

    .line 56
    aput v1, v12, v13

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    aput v2, v12, v0

    .line 60
    .line 61
    move v14, v3

    .line 62
    :goto_0
    if-ge v14, v11, :cond_0

    .line 63
    .line 64
    aget v0, v12, v14

    .line 65
    .line 66
    sub-float v1, v9, v0

    .line 67
    .line 68
    sub-float v2, v10, v0

    .line 69
    .line 70
    add-float v3, v9, v0

    .line 71
    .line 72
    add-float v4, v10, v0

    .line 73
    .line 74
    const/high16 v6, 0x42b40000    # 90.0f

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/high16 v5, -0x3cf90000    # -135.0f

    .line 78
    .line 79
    move-object/from16 v0, p1

    .line 80
    .line 81
    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    add-int/2addr v14, v13

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 87
    .line 88
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 89
    .line 90
    .line 91
    const v0, 0x3da3d70a    # 0.08f

    .line 92
    .line 93
    .line 94
    mul-float v0, v0, p4

    .line 95
    .line 96
    move-object/from16 v1, p1

    .line 97
    .line 98
    invoke-virtual {v1, v9, v10, v0, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
