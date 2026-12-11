.class final LC3/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:Z

.field private c:Z

.field private d:F

.field private e:I

.field final synthetic f:LC3/d;


# direct methods
.method private constructor <init>(LC3/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, LC3/d$b;->f:LC3/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x5

    .line 2
    iput p1, p0, LC3/d$b;->a:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, LC3/d$b;->b:Z

    .line 4
    iput-boolean p1, p0, LC3/d$b;->c:Z

    const/high16 p1, 0x41200000    # 10.0f

    .line 5
    iput p1, p0, LC3/d$b;->d:F

    const/16 p1, 0xda

    const/16 v0, 0xff

    const/16 v1, 0x64

    const/16 v2, 0xac

    .line 6
    invoke-static {v1, v2, p1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    iput p1, p0, LC3/d$b;->e:I

    return-void
.end method

.method synthetic constructor <init>(LC3/d;LC3/d$a;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, LC3/d$b;-><init>(LC3/d;)V

    return-void
.end method

.method static synthetic a(LC3/d$b;)I
    .locals 0

    .line 1
    iget p0, p0, LC3/d$b;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(LC3/d$b;)I
    .locals 0

    .line 1
    iget p0, p0, LC3/d$b;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(LC3/d$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LC3/d$b;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(LC3/d$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LC3/d$b;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(LC3/d$b;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, LC3/d$b;->c:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic f(LC3/d$b;)F
    .locals 0

    .line 1
    iget p0, p0, LC3/d$b;->d:F

    .line 2
    .line 3
    return p0
.end method
