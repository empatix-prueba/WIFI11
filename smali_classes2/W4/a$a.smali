.class LW4/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field final synthetic c:LW4/a;


# direct methods
.method private constructor <init>(LW4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LW4/a$a;->c:LW4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LW4/a;LW4/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LW4/a$a;-><init>(LW4/a;)V

    return-void
.end method

.method static synthetic a(LW4/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LW4/a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(LW4/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LW4/a$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(LW4/a$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LW4/a$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic d(LW4/a$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LW4/a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
