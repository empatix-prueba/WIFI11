.class Labdelrahman/wifianalyzerpro/AiAnalysisActivity$a;
.super LP3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->O0()LP3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic b:F

.field final synthetic c:[Landroid/graphics/drawable/Drawable;

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Ljava/util/concurrent/atomic/AtomicInteger;F[Landroid/graphics/drawable/Drawable;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$a;->g:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    iput p3, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$a;->b:F

    .line 6
    .line 7
    iput-object p4, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$a;->c:[Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iput p5, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$a;->d:I

    .line 10
    .line 11
    iput p6, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$a;->e:I

    .line 12
    .line 13
    iput p7, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$a;->f:I

    .line 14
    .line 15
    invoke-direct {p0}, LP3/a;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic l(Ljava/util/concurrent/atomic/AtomicInteger;[Landroid/graphics/drawable/Drawable;IIILP3/g;LP3/q;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p5, LQ3/b;->d:LP3/o;

    .line 2
    .line 3
    invoke-virtual {p5, p6}, LP3/o;->c(LP3/q;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    check-cast p5, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p5

    .line 13
    const/4 p6, 0x2

    .line 14
    if-ne p5, p6, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-ltz p0, :cond_0

    .line 21
    .line 22
    array-length p6, p1

    .line 23
    if-ge p0, p6, :cond_0

    .line 24
    .line 25
    aget-object p0, p1, p0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    invoke-static {p5, p2, p3, p0, p4}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->s0(IIILandroid/graphics/drawable/Drawable;I)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method


# virtual methods
.method public e(LP3/j$a;)V
    .locals 6

    .line 1
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$a;->c:[Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iget v3, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$a;->d:I

    .line 6
    .line 7
    iget v4, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$a;->e:I

    .line 8
    .line 9
    iget v5, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$a;->f:I

    .line 10
    .line 11
    new-instance v0, Labdelrahman/wifianalyzerpro/r0;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Labdelrahman/wifianalyzerpro/r0;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;[Landroid/graphics/drawable/Drawable;III)V

    .line 14
    .line 15
    .line 16
    const-class v1, Lo5/i;

    .line 17
    .line 18
    invoke-interface {p1, v1, v0}, LP3/j$a;->a(Ljava/lang/Class;LP3/s;)LP3/j$a;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public f(LQ3/c$a;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, LQ3/c$a;->I(I)LQ3/c$a;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const v0, -0xd9d9d0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, LQ3/c$a;->D(I)LQ3/c$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/16 v1, -0x2a80

    .line 14
    .line 15
    invoke-virtual {p1, v1}, LQ3/c$a;->H(I)LQ3/c$a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v0}, LQ3/c$a;->E(I)LQ3/c$a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v0, -0x1f1f20

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, LQ3/c$a;->G(I)LQ3/c$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const v0, -0xa47211

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, LQ3/c$a;->y(I)LQ3/c$a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v0}, LQ3/c$a;->J(I)LQ3/c$a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/high16 v0, 0x41000000    # 8.0f

    .line 42
    .line 43
    iget v1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$a;->b:F

    .line 44
    .line 45
    mul-float/2addr v1, v0

    .line 46
    float-to-int v0, v1

    .line 47
    invoke-virtual {p1, v0}, LQ3/c$a;->C(I)LQ3/c$a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const v0, -0x702801

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, LQ3/c$a;->K(I)LQ3/c$a;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public k(Lo5/r;)V
    .locals 1

    .line 1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
