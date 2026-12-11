.class final Labdelrahman/wifianalyzerpro/AiAnalysisActivity$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/AiAnalysisActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "q"
.end annotation


# instance fields
.field private final r:I

.field private final s:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$q;->r:I

    .line 5
    .line 6
    iput p2, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$q;->s:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 0

    .line 1
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 2
    .line 3
    iget p2, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$q;->r:I

    .line 4
    .line 5
    sub-int/2addr p1, p2

    .line 6
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 7
    .line 8
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 9
    .line 10
    sub-int/2addr p1, p2

    .line 11
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 12
    .line 13
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 14
    .line 15
    iget p2, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$q;->s:I

    .line 16
    .line 17
    add-int/2addr p1, p2

    .line 18
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 19
    .line 20
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 21
    .line 22
    add-int/2addr p1, p2

    .line 23
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 24
    .line 25
    return-void
.end method
