.class abstract enum Lcom/yarolegovich/discretescrollview/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum r:Lcom/yarolegovich/discretescrollview/c;

.field public static final enum s:Lcom/yarolegovich/discretescrollview/c;

.field private static final synthetic t:[Lcom/yarolegovich/discretescrollview/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yarolegovich/discretescrollview/c$a;

    .line 2
    .line 3
    const-string v1, "START"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yarolegovich/discretescrollview/c$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yarolegovich/discretescrollview/c;->r:Lcom/yarolegovich/discretescrollview/c;

    .line 10
    .line 11
    new-instance v0, Lcom/yarolegovich/discretescrollview/c$b;

    .line 12
    .line 13
    const-string v1, "END"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yarolegovich/discretescrollview/c$b;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yarolegovich/discretescrollview/c;->s:Lcom/yarolegovich/discretescrollview/c;

    .line 20
    .line 21
    invoke-static {}, Lcom/yarolegovich/discretescrollview/c;->b()[Lcom/yarolegovich/discretescrollview/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/yarolegovich/discretescrollview/c;->t:[Lcom/yarolegovich/discretescrollview/c;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILcom/yarolegovich/discretescrollview/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/yarolegovich/discretescrollview/c;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic b()[Lcom/yarolegovich/discretescrollview/c;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/yarolegovich/discretescrollview/c;

    .line 3
    .line 4
    sget-object v1, Lcom/yarolegovich/discretescrollview/c;->r:Lcom/yarolegovich/discretescrollview/c;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/yarolegovich/discretescrollview/c;->s:Lcom/yarolegovich/discretescrollview/c;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method public static e(I)Lcom/yarolegovich/discretescrollview/c;
    .locals 0

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/yarolegovich/discretescrollview/c;->s:Lcom/yarolegovich/discretescrollview/c;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Lcom/yarolegovich/discretescrollview/c;->r:Lcom/yarolegovich/discretescrollview/c;

    .line 7
    .line 8
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yarolegovich/discretescrollview/c;
    .locals 1

    .line 1
    const-class v0, Lcom/yarolegovich/discretescrollview/c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yarolegovich/discretescrollview/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yarolegovich/discretescrollview/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/yarolegovich/discretescrollview/c;->t:[Lcom/yarolegovich/discretescrollview/c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yarolegovich/discretescrollview/c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yarolegovich/discretescrollview/c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract d(I)I
.end method

.method public abstract f()Lcom/yarolegovich/discretescrollview/c;
.end method

.method public abstract g(I)Z
.end method
