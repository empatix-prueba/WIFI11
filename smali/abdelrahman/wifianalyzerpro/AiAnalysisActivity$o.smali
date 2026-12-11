.class final Labdelrahman/wifianalyzerpro/AiAnalysisActivity$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/AiAnalysisActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "o"
.end annotation


# instance fields
.field private final r:Landroid/graphics/drawable/Drawable;

.field private final s:I

.field private final t:I


# direct methods
.method constructor <init>(Landroid/graphics/drawable/Drawable;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$o;->r:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    iput p2, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$o;->s:I

    .line 7
    .line 8
    iput p3, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$o;->t:I

    .line 9
    .line 10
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
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$o;->r:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object p6, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$o;->r:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    invoke-virtual {p6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 13
    .line 14
    .line 15
    move-result p6

    .line 16
    if-lez p4, :cond_1

    .line 17
    .line 18
    iget p2, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$o;->s:I

    .line 19
    .line 20
    add-int/2addr p3, p2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget p4, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$o;->s:I

    .line 23
    .line 24
    sub-int/2addr p3, p4

    .line 25
    sub-int/2addr p3, p2

    .line 26
    :goto_0
    add-int/2addr p5, p7

    .line 27
    sub-int/2addr p5, p6

    .line 28
    div-int/lit8 p5, p5, 0x2

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    int-to-float p3, p3

    .line 35
    int-to-float p4, p5

    .line 36
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 37
    .line 38
    .line 39
    iget-object p3, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$o;->r:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public getLeadingMargin(Z)I
    .locals 1

    .line 1
    iget p1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$o;->s:I

    .line 2
    .line 3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$o;->r:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/2addr p1, v0

    .line 10
    iget v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$o;->t:I

    .line 11
    .line 12
    add-int/2addr p1, v0

    .line 13
    return p1
.end method
