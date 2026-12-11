.class public Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private a:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;

.field private b:J

.field private c:Landroid/view/animation/Interpolator;

.field private d:F

.field private e:I

.field private f:I

.field private g:Landroid/animation/Animator$AnimatorListener;

.field final synthetic h:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;


# direct methods
.method private constructor <init>(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->h:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->a:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;

    const-wide/16 v0, 0x7d0

    .line 4
    iput-wide v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->b:J

    .line 5
    new-instance p1, Landroid/view/animation/BounceInterpolator;

    invoke-direct {p1}, Landroid/view/animation/BounceInterpolator;-><init>()V

    iput-object p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->c:Landroid/view/animation/Interpolator;

    .line 6
    invoke-virtual {p2}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->getNumberOfStars()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->d:F

    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->e:I

    const/4 p1, 0x2

    .line 8
    iput p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->f:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;-><init>(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;)V

    return-void
.end method

.method static synthetic a(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->d:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->d:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic d(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;)Landroid/view/animation/Interpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->c:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;)Landroid/animation/Animator$AnimatorListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->g:Landroid/animation/Animator$AnimatorListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public h(Landroid/animation/Animator$AnimatorListener;)Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->g:Landroid/animation/Animator$AnimatorListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(J)Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->b:J

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Landroid/view/animation/Interpolator;)Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->c:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(F)Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;
    .locals 0

    .line 1
    iput p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->d:F

    .line 2
    .line 3
    return-object p0
.end method

.method public l(I)Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;
    .locals 0

    .line 1
    iput p1, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->a:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->a(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
