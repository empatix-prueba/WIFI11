.class public LW4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:LX4/d;


# direct methods
.method private constructor <init>(LX4/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LW4/d;->a:LX4/d;

    .line 5
    .line 6
    return-void
.end method

.method public static b(LX4/d;)LW4/d;
    .locals 1

    .line 1
    new-instance v0, LW4/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LW4/d;-><init>(LX4/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)LW4/a;
    .locals 2

    .line 1
    iget-object v0, p0, LW4/d;->a:LX4/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LX4/d;->d(Ljava/lang/String;)LX4/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, LW4/a;

    .line 10
    .line 11
    iget-object v1, p0, LW4/d;->a:LX4/d;

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, LW4/a;-><init>(LX4/d;LX4/a;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method
