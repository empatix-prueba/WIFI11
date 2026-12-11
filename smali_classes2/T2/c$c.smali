.class LT2/c$c;
.super LT2/c$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, LT2/c$b;-><init>(LT2/c$a;)V

    return-void
.end method

.method synthetic constructor <init>(LT2/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, LT2/c$c;-><init>()V

    return-void
.end method


# virtual methods
.method c(LT2/b;)Landroid/window/OnBackInvokedCallback;
    .locals 1

    .line 1
    new-instance v0, LT2/c$c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LT2/c$c$a;-><init>(LT2/c$c;LT2/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
