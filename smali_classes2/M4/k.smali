.class abstract synthetic LM4/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:LC4/l;

.field private static final b:LC4/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LM4/k$b;->r:LM4/k$b;

    .line 2
    .line 3
    sput-object v0, LM4/k;->a:LC4/l;

    .line 4
    .line 5
    sget-object v0, LM4/k$a;->r:LM4/k$a;

    .line 6
    .line 7
    sput-object v0, LM4/k;->b:LC4/p;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(LM4/e;)LM4/e;
    .locals 2

    .line 1
    instance-of v0, p0, LM4/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, LM4/k;->a:LC4/l;

    .line 7
    .line 8
    sget-object v1, LM4/k;->b:LC4/p;

    .line 9
    .line 10
    invoke-static {p0, v0, v1}, LM4/k;->b(LM4/e;LC4/l;LC4/p;)LM4/e;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final b(LM4/e;LC4/l;LC4/p;)LM4/e;
    .locals 2

    .line 1
    instance-of v0, p0, LM4/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, LM4/d;

    .line 7
    .line 8
    iget-object v1, v0, LM4/d;->s:LC4/l;

    .line 9
    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, LM4/d;->t:LC4/p;

    .line 13
    .line 14
    if-ne v0, p2, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, LM4/d;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p2}, LM4/d;-><init>(LM4/e;LC4/l;LC4/p;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
