.class final Labdelrahman/wifianalyzerpro/O3$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/O3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "g"
.end annotation


# instance fields
.field private final r:I

.field private final s:I

.field private final t:I

.field private final u:Landroid/graphics/Paint;

.field private final v:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(III)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Labdelrahman/wifianalyzerpro/O3$g;->r:I

    .line 5
    .line 6
    iput p2, p0, Labdelrahman/wifianalyzerpro/O3$g;->s:I

    .line 7
    .line 8
    iput p3, p0, Labdelrahman/wifianalyzerpro/O3$g;->t:I

    .line 9
    .line 10
    new-instance p1, Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/O3$g;->u:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/16 v0, -0x37e5

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/O3$g;->v:Landroid/graphics/Paint;

    .line 29
    .line 30
    const v0, -0xe4e2de

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 42
    .line 43
    .line 44
    int-to-float p2, p2

    .line 45
    const p3, 0x3f19999a    # 0.6f

    .line 46
    .line 47
    .line 48
    mul-float/2addr p2, p3

    .line 49
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 0

    .line 1
    if-nez p11, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget p5, p0, Labdelrahman/wifianalyzerpro/O3$g;->s:I

    .line 5
    .line 6
    int-to-float p5, p5

    .line 7
    const/high16 p7, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr p5, p7

    .line 10
    int-to-float p3, p3

    .line 11
    int-to-float p4, p4

    .line 12
    mul-float/2addr p4, p5

    .line 13
    add-float/2addr p3, p4

    .line 14
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    int-to-float p4, p6

    .line 19
    iget p6, p2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 20
    .line 21
    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 22
    .line 23
    add-float/2addr p6, p2

    .line 24
    div-float/2addr p6, p7

    .line 25
    add-float/2addr p4, p6

    .line 26
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/O3$g;->u:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/O3$g;->v:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget p5, p2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 38
    .line 39
    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 40
    .line 41
    add-float/2addr p5, p2

    .line 42
    div-float/2addr p5, p7

    .line 43
    sub-float/2addr p4, p5

    .line 44
    iget p2, p0, Labdelrahman/wifianalyzerpro/O3$g;->r:I

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object p5, p0, Labdelrahman/wifianalyzerpro/O3$g;->v:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public getLeadingMargin(Z)I
    .locals 1

    .line 1
    iget p1, p0, Labdelrahman/wifianalyzerpro/O3$g;->s:I

    .line 2
    .line 3
    iget v0, p0, Labdelrahman/wifianalyzerpro/O3$g;->t:I

    .line 4
    .line 5
    add-int/2addr p1, v0

    .line 6
    return p1
.end method
