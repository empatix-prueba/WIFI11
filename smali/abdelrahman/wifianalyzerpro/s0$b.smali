.class final Labdelrahman/wifianalyzerpro/s0$b;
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
    name = "b"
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
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/s0$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V
    .locals 14

    .line 1
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 2
    .line 3
    move-object/from16 v8, p5

    .line 4
    .line 5
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x3f59999a    # 0.85f

    .line 9
    .line 10
    .line 11
    mul-float v0, v0, p4

    .line 12
    .line 13
    const v1, 0x3e19999a    # 0.15f

    .line 14
    .line 15
    .line 16
    mul-float v9, p4, v1

    .line 17
    .line 18
    sub-float v1, p4, v0

    .line 19
    .line 20
    const/high16 v10, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr v1, v10

    .line 23
    add-float v11, p2, v1

    .line 24
    .line 25
    const v1, 0x3eb33333    # 0.35f

    .line 26
    .line 27
    .line 28
    mul-float v1, v1, p4

    .line 29
    .line 30
    sub-float v12, p3, v1

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    move v13, v1

    .line 34
    :goto_0
    const/4 v1, 0x3

    .line 35
    if-ge v13, v1, :cond_0

    .line 36
    .line 37
    int-to-float v1, v13

    .line 38
    const/high16 v2, 0x3f000000    # 0.5f

    .line 39
    .line 40
    mul-float/2addr v2, v9

    .line 41
    add-float/2addr v2, v9

    .line 42
    mul-float/2addr v2, v1

    .line 43
    add-float v3, v12, v2

    .line 44
    .line 45
    mul-float/2addr v1, v9

    .line 46
    const v2, 0x3ecccccd    # 0.4f

    .line 47
    .line 48
    .line 49
    mul-float/2addr v1, v2

    .line 50
    add-float v2, v11, v1

    .line 51
    .line 52
    add-float v4, v11, v0

    .line 53
    .line 54
    sub-float/2addr v4, v1

    .line 55
    add-float v5, v3, v9

    .line 56
    .line 57
    div-float v6, v9, v10

    .line 58
    .line 59
    move v7, v6

    .line 60
    move-object v1, p1

    .line 61
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v13, v13, 0x1

    .line 65
    .line 66
    move-object/from16 v8, p5

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return-void
.end method
