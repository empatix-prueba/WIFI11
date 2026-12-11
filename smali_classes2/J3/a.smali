.class public LJ3/a;
.super LJ3/f;
.source "SourceFile"


# static fields
.field private static final e:[I

.field private static final f:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, LJ3/a;->e:[I

    .line 9
    .line 10
    const-string v17, "Web Device"

    .line 11
    .line 12
    const-string v18, "Web Device"

    .line 13
    .line 14
    const-string v1, "Printer"

    .line 15
    .line 16
    const-string v2, "Printer"

    .line 17
    .line 18
    const-string v3, "Chromecast"

    .line 19
    .line 20
    const-string v4, "Plex Server"

    .line 21
    .line 22
    const-string v5, "Home Assistant"

    .line 23
    .line 24
    const-string v6, "IP Camera"

    .line 25
    .line 26
    const-string v7, "IP Camera"

    .line 27
    .line 28
    const-string v8, "IP Camera"

    .line 29
    .line 30
    const-string v9, "IP Camera"

    .line 31
    .line 32
    const-string v10, "Android Device"

    .line 33
    .line 34
    const-string v11, "Windows PC / NAS"

    .line 35
    .line 36
    const-string v12, "Windows PC / NAS"

    .line 37
    .line 38
    const-string v13, "NAS"

    .line 39
    .line 40
    const-string v14, "NAS"

    .line 41
    .line 42
    const-string v15, "Smart-Home Hub"

    .line 43
    .line 44
    const-string v16, "Linux / Server"

    .line 45
    .line 46
    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, LJ3/a;->f:[Ljava/lang/String;

    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 4
        0x238c
        0x277
        0x1f49
        0x7e90
        0x1fbb
        0x22a
        0x216a
        0x9391
        0x8707
        0x15b3
        0x1bd
        0x8b
        0x224
        0x1389
        0x75b
        0x16
        0x50
        0x1bb
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, LJ3/f;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LJ3/a;->e:[I

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    aget v3, v0, v2

    .line 11
    .line 12
    iget-object v4, p0, LJ3/f;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, LJ3/a;->e:[I

    .line 25
    .line 26
    array-length v0, v0

    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, LJ3/f;->c:Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    return-void
.end method

.method static synthetic i(LJ3/a;Lcom/olgor/ipscannerlib/model/Device;[ZLY3/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, LJ3/a;->j(Lcom/olgor/ipscannerlib/model/Device;[ZLY3/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(Lcom/olgor/ipscannerlib/model/Device;[ZLY3/j;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p2

    .line 3
    if-ge v0, v1, :cond_2

    .line 4
    .line 5
    aget-boolean v1, p2, v0

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    sget-object p2, LJ3/a;->f:[Ljava/lang/String;

    .line 10
    .line 11
    aget-object v1, p2, v0

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lcom/olgor/ipscannerlib/model/Device;->setTitle(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    aget-object p2, p2, v0

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/olgor/ipscannerlib/model/Device;->setType(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, LJ3/f;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Lcom/olgor/ipscannerlib/model/Device;->addOpenPortNumber(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p3}, LY3/j;->b()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {p3, p1}, LY3/f;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p3}, LY3/f;->a()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p0, p3}, LJ3/f;->d(LY3/j;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public g(Lcom/olgor/ipscannerlib/model/Device;)LY3/i;
    .locals 1

    .line 1
    new-instance v0, LJ3/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LJ3/a$a;-><init>(LJ3/a;Lcom/olgor/ipscannerlib/model/Device;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LY3/i;->b(LY3/k;)LY3/i;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, LJ3/f;->d:LY3/i;

    .line 11
    .line 12
    return-object p1
.end method
