.class public LV3/a;
.super LP3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV3/a$b;,
        LV3/a$c;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Z


# direct methods
.method constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, LP3/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LV3/a;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, LV3/a;->b:Z

    .line 7
    .line 8
    return-void
.end method

.method static synthetic l(LV3/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LV3/a;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m(LV3/a;)I
    .locals 0

    .line 1
    iget p0, p0, LV3/a;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public static n()LV3/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, LV3/a;->p(Z)LV3/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public static o(IZ)LV3/a;
    .locals 1

    .line 1
    new-instance v0, LV3/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LV3/a;-><init>(IZ)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static p(Z)LV3/a;
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-static {v0, p0}, LV3/a;->o(IZ)LV3/a;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method


# virtual methods
.method public c(LP3/i$b;)V
    .locals 2

    .line 1
    new-instance v0, LV3/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LV3/a$a;-><init>(LV3/a;)V

    .line 4
    .line 5
    .line 6
    const-class v1, LQ3/a;

    .line 7
    .line 8
    invoke-interface {p1, v1, v0}, LP3/i$b;->a(Ljava/lang/Class;LP3/i$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
