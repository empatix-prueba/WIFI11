.class Lk3/l;
.super Lk3/s;
.source "SourceFile"


# static fields
.field static final u:Lk3/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk3/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lk3/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk3/l;->u:Lk3/l;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-static {}, Lk3/p;->f()Lk3/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0, v0, v1, v2}, Lk3/s;-><init>(Lk3/p;ILjava/util/Comparator;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk3/l;->c()Lk3/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Lk3/p;
    .locals 1

    .line 1
    invoke-super {p0}, Lk3/q;->c()Lk3/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
