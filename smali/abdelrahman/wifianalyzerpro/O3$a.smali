.class Labdelrahman/wifianalyzerpro/O3$a;
.super LP3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/O3;->x2()LP3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:Labdelrahman/wifianalyzerpro/O3;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/O3;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/O3$a;->b:Labdelrahman/wifianalyzerpro/O3;

    .line 2
    .line 3
    iput p2, p0, Labdelrahman/wifianalyzerpro/O3$a;->a:F

    .line 4
    .line 5
    invoke-direct {p0}, LP3/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic l(Labdelrahman/wifianalyzerpro/O3$a;IIILP3/g;LP3/q;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 p4, 0x3

    .line 2
    const/4 p5, 0x1

    .line 3
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/O3$a;->b:Labdelrahman/wifianalyzerpro/O3;

    .line 4
    .line 5
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/O3;->p2(Labdelrahman/wifianalyzerpro/O3;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p0, p5

    .line 14
    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    .line 15
    .line 16
    const v1, 0x3f91eb85    # 1.14f

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/text/style/StyleSpan;

    .line 23
    .line 24
    invoke-direct {v1, p5}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Labdelrahman/wifianalyzerpro/O3$f;

    .line 34
    .line 35
    const v4, 0x9333ea

    .line 36
    .line 37
    .line 38
    const v5, -0x92d727

    .line 39
    .line 40
    .line 41
    const v6, -0x6ccc16

    .line 42
    .line 43
    .line 44
    filled-new-array {v5, v6, v4}, [I

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-array v5, p4, [F

    .line 49
    .line 50
    fill-array-data v5, :array_0

    .line 51
    .line 52
    .line 53
    invoke-direct {v3, v4, v5, p1}, Labdelrahman/wifianalyzerpro/O3$f;-><init>([I[FI)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Labdelrahman/wifianalyzerpro/O3$g;

    .line 57
    .line 58
    invoke-direct {p1, p0, p2, p3}, Labdelrahman/wifianalyzerpro/O3$g;-><init>(III)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x5

    .line 62
    new-array p0, p0, [Ljava/lang/Object;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    aput-object v0, p0, p2

    .line 66
    .line 67
    aput-object v1, p0, p5

    .line 68
    .line 69
    const/4 p2, 0x2

    .line 70
    aput-object v2, p0, p2

    .line 71
    .line 72
    aput-object v3, p0, p4

    .line 73
    .line 74
    const/4 p2, 0x4

    .line 75
    aput-object p1, p0, p2

    .line 76
    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :array_0
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public e(LP3/j$a;)V
    .locals 4

    .line 1
    iget v0, p0, Labdelrahman/wifianalyzerpro/O3$a;->a:F

    .line 2
    .line 3
    const/high16 v1, 0x41b00000    # 22.0f

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    float-to-int v1, v1

    .line 7
    const/high16 v2, 0x41200000    # 10.0f

    .line 8
    .line 9
    mul-float/2addr v2, v0

    .line 10
    float-to-int v2, v2

    .line 11
    const/high16 v3, 0x41000000    # 8.0f

    .line 12
    .line 13
    mul-float/2addr v0, v3

    .line 14
    float-to-int v0, v0

    .line 15
    new-instance v3, Labdelrahman/wifianalyzerpro/N3;

    .line 16
    .line 17
    invoke-direct {v3, p0, v0, v1, v2}, Labdelrahman/wifianalyzerpro/N3;-><init>(Labdelrahman/wifianalyzerpro/O3$a;III)V

    .line 18
    .line 19
    .line 20
    const-class v0, Lo5/i;

    .line 21
    .line 22
    invoke-interface {p1, v0, v3}, LP3/j$a;->a(Ljava/lang/Class;LP3/s;)LP3/j$a;

    .line 23
    .line 24
    .line 25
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
    const/16 v0, -0x2a80

    .line 14
    .line 15
    invoke-virtual {p1, v0}, LQ3/c$a;->H(I)LQ3/c$a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, -0xa47211

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, LQ3/c$a;->y(I)LQ3/c$a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v0}, LQ3/c$a;->J(I)LQ3/c$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/high16 v0, 0x41000000    # 8.0f

    .line 31
    .line 32
    iget v1, p0, Labdelrahman/wifianalyzerpro/O3$a;->a:F

    .line 33
    .line 34
    mul-float/2addr v1, v0

    .line 35
    float-to-int v0, v1

    .line 36
    invoke-virtual {p1, v0}, LQ3/c$a;->C(I)LQ3/c$a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const v0, -0x702801

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, LQ3/c$a;->K(I)LQ3/c$a;

    .line 44
    .line 45
    .line 46
    return-void
.end method
