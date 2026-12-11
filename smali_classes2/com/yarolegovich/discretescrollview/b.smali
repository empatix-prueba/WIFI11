.class public abstract enum Lcom/yarolegovich/discretescrollview/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum r:Lcom/yarolegovich/discretescrollview/b;

.field public static final enum s:Lcom/yarolegovich/discretescrollview/b;

.field public static final enum t:Lcom/yarolegovich/discretescrollview/b;

.field public static final enum u:Lcom/yarolegovich/discretescrollview/b;

.field private static final synthetic v:[Lcom/yarolegovich/discretescrollview/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yarolegovich/discretescrollview/b$a;

    .line 2
    .line 3
    const-string v1, "ENABLED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yarolegovich/discretescrollview/b$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yarolegovich/discretescrollview/b;->r:Lcom/yarolegovich/discretescrollview/b;

    .line 10
    .line 11
    new-instance v0, Lcom/yarolegovich/discretescrollview/b$b;

    .line 12
    .line 13
    const-string v1, "FORWARD_ONLY"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yarolegovich/discretescrollview/b$b;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yarolegovich/discretescrollview/b;->s:Lcom/yarolegovich/discretescrollview/b;

    .line 20
    .line 21
    new-instance v0, Lcom/yarolegovich/discretescrollview/b$c;

    .line 22
    .line 23
    const-string v1, "BACKWARD_ONLY"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/yarolegovich/discretescrollview/b$c;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yarolegovich/discretescrollview/b;->t:Lcom/yarolegovich/discretescrollview/b;

    .line 30
    .line 31
    new-instance v0, Lcom/yarolegovich/discretescrollview/b$d;

    .line 32
    .line 33
    const-string v1, "DISABLED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/yarolegovich/discretescrollview/b$d;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yarolegovich/discretescrollview/b;->u:Lcom/yarolegovich/discretescrollview/b;

    .line 40
    .line 41
    invoke-static {}, Lcom/yarolegovich/discretescrollview/b;->b()[Lcom/yarolegovich/discretescrollview/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/yarolegovich/discretescrollview/b;->v:[Lcom/yarolegovich/discretescrollview/b;

    .line 46
    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILcom/yarolegovich/discretescrollview/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/yarolegovich/discretescrollview/b;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic b()[Lcom/yarolegovich/discretescrollview/b;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/yarolegovich/discretescrollview/b;

    .line 3
    .line 4
    sget-object v1, Lcom/yarolegovich/discretescrollview/b;->r:Lcom/yarolegovich/discretescrollview/b;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/yarolegovich/discretescrollview/b;->s:Lcom/yarolegovich/discretescrollview/b;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/yarolegovich/discretescrollview/b;->t:Lcom/yarolegovich/discretescrollview/b;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/yarolegovich/discretescrollview/b;->u:Lcom/yarolegovich/discretescrollview/b;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yarolegovich/discretescrollview/b;
    .locals 1

    .line 1
    const-class v0, Lcom/yarolegovich/discretescrollview/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yarolegovich/discretescrollview/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yarolegovich/discretescrollview/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/yarolegovich/discretescrollview/b;->v:[Lcom/yarolegovich/discretescrollview/b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yarolegovich/discretescrollview/b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yarolegovich/discretescrollview/b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method abstract d(Lcom/yarolegovich/discretescrollview/c;)Z
.end method
