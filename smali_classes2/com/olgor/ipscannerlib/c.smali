.class public Lcom/olgor/ipscannerlib/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static m:Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/util/ArrayList;

.field private volatile c:Ljava/util/ArrayList;

.field private d:Ljava/util/ArrayList;

.field private e:Lcom/olgor/ipscannerlib/d;

.field private f:LI3/d;

.field private g:LJ3/g;

.field private h:LY3/i;

.field private i:Lcom/olgor/ipscannerlib/a;

.field private j:LY3/i;

.field private k:LG3/a;

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/olgor/ipscannerlib/c;->m:Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/olgor/ipscannerlib/c;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/olgor/ipscannerlib/c;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/olgor/ipscannerlib/c;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/olgor/ipscannerlib/c;->l:I

    .line 27
    .line 28
    iput-object p1, p0, Lcom/olgor/ipscannerlib/c;->a:Landroid/content/Context;

    .line 29
    .line 30
    return-void
.end method

.method private A(Ljava/lang/String;I)Ljava/lang/Boolean;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "ping -c 3 -W "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    div-int/lit16 p2, p2, 0x3e8

    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p2, " "

    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p1

    .line 50
    :catch_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    return-object p1
.end method

.method private F()LY3/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/olgor/ipscannerlib/c$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/olgor/ipscannerlib/c$b;-><init>(Lcom/olgor/ipscannerlib/c;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LY3/a;->b(LY3/d;)LY3/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method private G(II)V
    .locals 2

    .line 1
    new-instance v0, Lcom/olgor/ipscannerlib/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/olgor/ipscannerlib/c;->u()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lcom/olgor/ipscannerlib/a;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/olgor/ipscannerlib/c;->i:Lcom/olgor/ipscannerlib/a;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/olgor/ipscannerlib/a;->m(I)LY3/i;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/olgor/ipscannerlib/c;->j:LY3/i;

    .line 17
    .line 18
    sget-object p1, Lcom/olgor/ipscannerlib/c;->m:Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->startScanIpTimer()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private H(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/olgor/ipscannerlib/c;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/olgor/ipscannerlib/c;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, LI3/c;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, LI3/c;->i(I)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, LI3/d;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/olgor/ipscannerlib/c;->t()[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/olgor/ipscannerlib/c;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1, v0, v1}, LI3/d;-><init>([BLjava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/olgor/ipscannerlib/c;->f:LI3/d;

    .line 36
    .line 37
    sget-object p1, Lcom/olgor/ipscannerlib/c;->m:Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->startDiscoveryServiceTimer()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/olgor/ipscannerlib/c;->f:LI3/d;

    .line 43
    .line 44
    invoke-virtual {p1}, LI3/d;->n()LY3/i;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/olgor/ipscannerlib/c;->h:LY3/i;

    .line 49
    .line 50
    return-void
.end method

.method private I(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/olgor/ipscannerlib/c;->j:LY3/i;

    .line 2
    .line 3
    new-instance v1, Lcom/olgor/ipscannerlib/c$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/olgor/ipscannerlib/c$a;-><init>(Lcom/olgor/ipscannerlib/c;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, LY3/i;->a(LY3/m;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private J(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/olgor/ipscannerlib/c;->r()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/olgor/ipscannerlib/c;->e:Lcom/olgor/ipscannerlib/d;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/olgor/ipscannerlib/c;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/olgor/ipscannerlib/d;->a(Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/olgor/ipscannerlib/c;->v()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/olgor/ipscannerlib/c;->g:LJ3/g;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, LJ3/g;->j(Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/olgor/ipscannerlib/c;->m:Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;->startPortScannerTimer()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/olgor/ipscannerlib/c;->g:LJ3/g;

    .line 26
    .line 27
    invoke-virtual {p1}, LJ3/g;->m()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private K(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/olgor/ipscannerlib/c;->e:Lcom/olgor/ipscannerlib/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/olgor/ipscannerlib/c;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/olgor/ipscannerlib/d;->b(Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/olgor/ipscannerlib/c;->z()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/olgor/ipscannerlib/c;->F()LY3/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-wide/16 v0, 0x2

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, LY3/a;->d(J)LY3/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/olgor/ipscannerlib/c$c;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/olgor/ipscannerlib/c$c;-><init>(Lcom/olgor/ipscannerlib/c;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, LY3/a;->a(LY3/c;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/olgor/ipscannerlib/c;->h:LY3/i;

    .line 34
    .line 35
    new-instance v1, Lcom/olgor/ipscannerlib/c$d;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1}, Lcom/olgor/ipscannerlib/c$d;-><init>(Lcom/olgor/ipscannerlib/c;Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, LY3/i;->a(LY3/m;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    instance-of v0, p0, La4/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1, v0, p0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method static synthetic b(Lcom/olgor/ipscannerlib/c;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/olgor/ipscannerlib/c;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/olgor/ipscannerlib/c;)Lcom/olgor/ipscannerlib/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/olgor/ipscannerlib/c;->e:Lcom/olgor/ipscannerlib/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/olgor/ipscannerlib/c;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/olgor/ipscannerlib/c;->J(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/olgor/ipscannerlib/c;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/olgor/ipscannerlib/c;->K(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lcom/olgor/ipscannerlib/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/olgor/ipscannerlib/c;->l:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/olgor/ipscannerlib/c;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/olgor/ipscannerlib/c;->l:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic h(Lcom/olgor/ipscannerlib/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/olgor/ipscannerlib/c;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lcom/olgor/ipscannerlib/c;Ljava/lang/String;I)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/olgor/ipscannerlib/c;->A(Ljava/lang/String;I)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic j(Lcom/olgor/ipscannerlib/c;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/olgor/ipscannerlib/c;->s()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic k(Lcom/olgor/ipscannerlib/c;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/olgor/ipscannerlib/c;->q(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Lcom/olgor/ipscannerlib/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/olgor/ipscannerlib/c;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m(Lcom/olgor/ipscannerlib/c;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/olgor/ipscannerlib/c;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p1
.end method

.method private o()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/olgor/ipscannerlib/c;->k:LG3/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, LG3/a;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/olgor/ipscannerlib/c;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v0, v2}, LG3/a;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/olgor/ipscannerlib/c;->k:LG3/a;

    .line 14
    .line 15
    :try_start_0
    iget-object v2, p0, Lcom/olgor/ipscannerlib/c;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, LG3/a;->c(Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, "Exception From MacAddressVendorLoopUp.class : "

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Ljava/lang/Exception;

    .line 44
    .line 45
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/olgor/ipscannerlib/c;->e:Lcom/olgor/ipscannerlib/d;

    .line 49
    .line 50
    invoke-interface {v0, v2}, Lcom/olgor/ipscannerlib/d;->onError(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 54
    move v2, v0

    .line 55
    :goto_1
    iget-object v3, p0, Lcom/olgor/ipscannerlib/c;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-ge v2, v3, :cond_4

    .line 62
    .line 63
    iget-object v3, p0, Lcom/olgor/ipscannerlib/c;->c:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/olgor/ipscannerlib/model/Device;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/olgor/ipscannerlib/model/Device;->getMac()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/olgor/ipscannerlib/model/Device;->getTitle()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    iget-object v4, p0, Lcom/olgor/ipscannerlib/c;->k:LG3/a;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/olgor/ipscannerlib/model/Device;->getMac()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v4, v5}, LG3/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_3

    .line 108
    .line 109
    const-string v5, " "

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    array-length v6, v4

    .line 116
    if-le v6, v1, :cond_1

    .line 117
    .line 118
    new-instance v6, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    aget-object v7, v4, v0

    .line 124
    .line 125
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    aget-object v4, v4, v1

    .line 132
    .line 133
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_2

    .line 141
    :cond_1
    array-length v5, v4

    .line 142
    if-ne v5, v1, :cond_2

    .line 143
    .line 144
    aget-object v4, v4, v0

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    const-string v4, ""

    .line 148
    .line 149
    :goto_2
    invoke-virtual {v3, v4}, Lcom/olgor/ipscannerlib/model/Device;->setTitle(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    return-void
.end method

.method private q(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_2

    .line 8
    .line 9
    move v2, v0

    .line 10
    :goto_1
    iget-object v3, p0, Lcom/olgor/ipscannerlib/c;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/olgor/ipscannerlib/model/Device;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, p0, Lcom/olgor/ipscannerlib/c;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lcom/olgor/ipscannerlib/model/Device;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    iget-object v3, p0, Lcom/olgor/ipscannerlib/c;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/olgor/ipscannerlib/model/Device;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/olgor/ipscannerlib/model/Device;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/olgor/ipscannerlib/model/Device;->getMac()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Lcom/olgor/ipscannerlib/model/Device;->setMac(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-void
.end method

.method private r()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/olgor/ipscannerlib/c;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_3

    .line 10
    .line 11
    move v2, v0

    .line 12
    :goto_1
    iget-object v3, p0, Lcom/olgor/ipscannerlib/c;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_2

    .line 19
    .line 20
    iget-object v3, p0, Lcom/olgor/ipscannerlib/c;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/olgor/ipscannerlib/model/Device;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, p0, Lcom/olgor/ipscannerlib/c;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/olgor/ipscannerlib/model/Device;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget-object v3, p0, Lcom/olgor/ipscannerlib/c;->c:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/olgor/ipscannerlib/model/Device;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/olgor/ipscannerlib/model/Device;->getMac()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    iget-object v3, p0, Lcom/olgor/ipscannerlib/c;->d:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/olgor/ipscannerlib/model/Device;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/olgor/ipscannerlib/model/Device;->getMac()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Lcom/olgor/ipscannerlib/model/Device;->setMac(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {v2}, Lcom/olgor/ipscannerlib/model/Device;->getTitle()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    iget-object v3, p0, Lcom/olgor/ipscannerlib/c;->d:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lcom/olgor/ipscannerlib/model/Device;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/olgor/ipscannerlib/model/Device;->getTitle()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v2, v3}, Lcom/olgor/ipscannerlib/model/Device;->setTitle(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    return-void
.end method

.method private s()Ljava/util/ArrayList;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/olgor/ipscannerlib/arp/ARP;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/olgor/ipscannerlib/arp/ARP;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/arp/ARP;->d()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object v0

    .line 11
    :catch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private t()[B
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/olgor/ipscannerlib/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "wifi"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    and-int/lit16 v1, v0, 0xff

    .line 20
    .line 21
    int-to-byte v1, v1

    .line 22
    shr-int/lit8 v2, v0, 0x8

    .line 23
    .line 24
    and-int/lit16 v2, v2, 0xff

    .line 25
    .line 26
    int-to-byte v2, v2

    .line 27
    shr-int/lit8 v3, v0, 0x10

    .line 28
    .line 29
    and-int/lit16 v3, v3, 0xff

    .line 30
    .line 31
    int-to-byte v3, v3

    .line 32
    shr-int/lit8 v0, v0, 0x18

    .line 33
    .line 34
    and-int/lit16 v0, v0, 0xff

    .line 35
    .line 36
    int-to-byte v0, v0

    .line 37
    const/4 v4, 0x4

    .line 38
    new-array v4, v4, [B

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    aput-byte v1, v4, v5

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    aput-byte v2, v4, v1

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    aput-byte v3, v4, v1

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    aput-byte v0, v4, v1

    .line 51
    .line 52
    return-object v4
.end method

.method private u()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/olgor/ipscannerlib/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "wifi"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Landroid/text/format/Formatter;->formatIpAddress(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    const-string v0, "192.168.1.1"

    .line 27
    .line 28
    return-object v0
.end method

.method private v()Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/olgor/ipscannerlib/c;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/olgor/ipscannerlib/c;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/olgor/ipscannerlib/model/Device;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/olgor/ipscannerlib/model/Device;->getTitle()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v0
.end method

.method private declared-synchronized w()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/olgor/ipscannerlib/c;->l:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lcom/olgor/ipscannerlib/c;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method private x(Ljava/util/ArrayList;I)V
    .locals 2

    .line 1
    new-instance v0, LJ3/g;

    .line 2
    .line 3
    invoke-direct {v0}, LJ3/g;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/olgor/ipscannerlib/c;->g:LJ3/g;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LJ3/f;

    .line 20
    .line 21
    invoke-virtual {v1, p2}, LJ3/f;->h(I)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p2, p0, Lcom/olgor/ipscannerlib/c;->g:LJ3/g;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, LJ3/g;->l(Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/olgor/ipscannerlib/c;->g:LJ3/g;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/olgor/ipscannerlib/c;->e:Lcom/olgor/ipscannerlib/d;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, LJ3/g;->k(Lcom/olgor/ipscannerlib/d;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/olgor/ipscannerlib/c;->g:LJ3/g;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/olgor/ipscannerlib/c;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, LJ3/g;->i(Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static y()V
    .locals 1

    .line 1
    new-instance v0, Lcom/olgor/ipscannerlib/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/olgor/ipscannerlib/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lm4/a;->r(Lb4/b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private z()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method


# virtual methods
.method public B()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/olgor/ipscannerlib/c;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/olgor/ipscannerlib/c;->C()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/olgor/ipscannerlib/c;->E()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/olgor/ipscannerlib/c;->f:LI3/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LI3/d;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/olgor/ipscannerlib/c;->i:Lcom/olgor/ipscannerlib/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/olgor/ipscannerlib/a;->l()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/olgor/ipscannerlib/c;->g:LJ3/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LJ3/g;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public n(LI3/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/olgor/ipscannerlib/c;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(Lcom/olgor/ipscannerlib/d;IIIILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/olgor/ipscannerlib/c;->e:Lcom/olgor/ipscannerlib/d;

    .line 2
    .line 3
    invoke-direct {p0, p6, p5}, Lcom/olgor/ipscannerlib/c;->x(Ljava/util/ArrayList;I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p4}, Lcom/olgor/ipscannerlib/c;->H(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2, p3}, Lcom/olgor/ipscannerlib/c;->G(II)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p6}, Lcom/olgor/ipscannerlib/c;->I(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
